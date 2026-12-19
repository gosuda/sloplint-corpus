import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S03.K_45_18_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,8,5,7,28,2,11,9,17,5,23,20,7,10,9,7,7,12,13,5,23,1,17,1,11,6,23,5,7,22,9,0,11,0,0,6,1,7,6,0,19,21,36,1,21,7,10,10,6,0,5,1,14,4,4,31,1,6,4,19,38,32,5,5,0,27,9,6,11,21,2,7,7,3,4,15,16,1,9,15,9,14,7,8,0,7,7,20,7,17,3,3,8,32,25,16,4,5,8,16,4,1]
def images : List ℕ := [0,1,5,7,7,7,1,5,7,7,7,7,1,5,7,7,7,7,1,5,7,1,5,7,7,7,7,7,1,5,7,7,1,5,7,7,7,7,1,5,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,1,5,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,2,0,0,1,1,0,0,2,1,0,1,2,1,1,2,0,0,2,0,1,2,1,1,4,1,0,1,3,2,0,2,0,5,0,0,0,0,1,2,1,2,2,1,0,0,0,2,1,0,0,1,2,0,0,1,0,1,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [11,3,9,0,2,3,1,4,14]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [8]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [13,6,25]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [35]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,18]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [37]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0]
noncomputable def av007 := keep p007 av003
def p008 : List ℕ := [5,9,2,4,0,1,4,3,3,2]
noncomputable def av008 := keep p008 av003
def p009 : List ℕ := [3,4,4,0,0,6,5,0,2]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0,6]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [24]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [0,2,4,4,0,0,5,0,5,3]
noncomputable def av012 := keep p012 av008
def p013 : List ℕ := [5]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [0,3,3,3,16,3]
noncomputable def av014 := keep p014 av003
def p015 : List ℕ := [21,0,5,0,4]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [3,7,2,4,0,3,3,0,1]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [15,2,7,4,3,3]
noncomputable def av017 := keep p017 av003
def p018 : List ℕ := [5,16,10,2]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [8,6,7,5,2]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [0,6,3,4,4,9]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [19]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [18,0,4,1]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [3,4,4,0,0,4,1,0,1,3,0,1,0]
noncomputable def av023 := keep p023 av018
def p024 : List ℕ := [16]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [3,1,3,4,0,0,4,0,2,5,0,2]
noncomputable def av025 := keep p025 av017
def p026 : List ℕ := [0,7,3,10]
noncomputable def av026 := keep p026 av017
def p027 : List ℕ := [4,9]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [2,1,1,3,0,0,2,0,0,0,0,5,1,1,0]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [1,1,5,10,2,4]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [3]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [3,0,2,0,4,0,4,0,1,0]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [5,4]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [3,18,2,4]
noncomputable def av033 := keep p033 av026
def p034 : List ℕ := [3,0,1,3,0,4,0,0,5,1,0,0]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [1,7,13]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [2,1,18]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [2,20,1]
noncomputable def av037 := keep p037 av035
def p038 : List ℕ := [2,1,2,0,4,0,0,4,1]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [3]
noncomputable def av039 := keep p039 av037
def p040 : List ℕ := [3,1,3,4,0,0,4,0,1,6,1,1,0]
noncomputable def av040 := keep p040 av017
def p041 : List ℕ := [0,1,0,2,2,5,1,2,2]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [6,3,3]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [2]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [20]
noncomputable def av044 := keep p044 av002
def p045 : List ℕ := [0]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [13]
noncomputable def av046 := keep p046 av044
def p047 : List ℕ := [1,13,2,7,4,3,3]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [4]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [0,1,5,24]
noncomputable def av049 := keep p049 av046
def p050 : List ℕ := [1,11,6]
noncomputable def av050 := keep p050 av002
def p051 : List ℕ := [25,8,8]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [2,1,3,4,0,0,0,0,4,0,1,3,3,4]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [0,2,3,3]
noncomputable def av053 := keep p053 av051
def p054 : List ℕ := [0,22,3,5]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [1,7,13]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [19]
noncomputable def av056 := keep p056 av054
def p057 : List ℕ := [0,1,7,9,2,1,1,5]
noncomputable def av057 := keep p057 av053
def p058 : List ℕ := [17,7,8]
noncomputable def av058 := keep p058 av050
def p059 : List ℕ := [8,14]
noncomputable def av059 := keep p059 av000
def p060 : List ℕ := [0,1,1,3,33]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [6,2,8,9,4,4,5]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [41]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [4,1,0,2,7,0,12]
noncomputable def av063 := keep p063 av061
def p064 : List ℕ := [0,3,3,4,18]
noncomputable def av064 := keep p064 av059
def p065 : List ℕ := [49]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [7,2,9,2,3,5,14]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [16,0]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [1,3,4,14,3,0,5]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [7,10]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [11,5,5,3]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [2,5,10,3]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [3,9,4,1]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [1,7,11,3,3,6]
noncomputable def av073 := keep p073 av067
def p074 : List ℕ := [2,7,2,5,3,2,2,0]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [1,0,1,3,0,0,3,0,0,4,1,0]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [3,3]
noncomputable def av076 := keep p076 av074
def p077 : List ℕ := [18]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [7]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [12,4,1]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [7,5,4]
noncomputable def av080 := keep p080 av077
def p081 : List ℕ := [3,2,0,4,0,4,0,1,0]
noncomputable def av081 := keep p081 av076
def p082 : List ℕ := [4,3,5,0,9]
noncomputable def av082 := keep p082 av073
def p083 : List ℕ := [2,5,6,5]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [15,9]
noncomputable def av084 := keep p084 av082
def p085 : List ℕ := [2,8,8,2]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [2,4,0,7]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [2,11,1]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [2,2,3,4,1,0]
noncomputable def av088 := keep p088 av086
def p089 : List ℕ := [7,0,7]
noncomputable def av089 := keep p089 av085
def p090 : List ℕ := [15,1]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [6,12]
noncomputable def av091 := keep p091 av084
def p092 : List ℕ := [1,8,16,3,6]
noncomputable def av092 := keep p092 av066
def p093 : List ℕ := [4,9,13]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [7,5,5]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [2,5,2,5,5,3]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [17,3]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [15]
noncomputable def av097 := keep p097 av092
def p098 : List ℕ := [8,4,6,0,6,3]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [2,6,11,4]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [20]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [2,0,0,3,1,4,4,1,0]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [4]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [4,3,0]
noncomputable def av103 := keep p103 av101
def p104 : List ℕ := [4,3,6,4,1,0]
noncomputable def av104 := keep p104 av100
def p105 : List ℕ := [3,6]
noncomputable def av105 := keep p105 av100
def p106 : List ℕ := [2,1,2,0,4,0,0,0,3,0,1,0]
noncomputable def av106 := keep p106 av099
def p107 : List ℕ := [1,0,2,0,2,2]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [4,7,0,0,8]
noncomputable def av108 := keep p108 av098
def p109 : List ℕ := [2,5,12]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [2,4,7]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [2,2,2,0,4,1]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [4]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [14,1]
noncomputable def av113 := keep p113 av110
def p114 : List ℕ := [7,7]
noncomputable def av114 := keep p114 av109
def p115 : List ℕ := [4,9,0,0,10]
noncomputable def av115 := keep p115 av097
def p116 : List ℕ := [6,0,8,5]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [1,3,6,5,2,0,9,3,0,0,5]
noncomputable def av117 := keep p117 av065
def p118 : List ℕ := [1,10,19,4,6]
noncomputable def av118 := keep p118 av064
def p119 : List ℕ := [19,0]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [0,5,2,7,0,0,8,12]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [7,10,0,5,4]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [31]
noncomputable def av122 := keep p122 av119
end State
namespace L000
def region : Geom := ⟨80,8,360,361,144,152,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(28,507904),(1,1065353216),(1,5366611968),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16678912),(1,136433369088),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(80,2041605),(1,508),(1,24560),(1,32704),(1,262128),(1,131040),(1,524256),(1,262082),(1,8168),(1,8176),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27015338 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,32,722,724,288,296,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(28,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,16678912),(1,136433369088),(1,4429185024)]
noncomputable def ver := R19Ten.Physical.table [(80,1844741),(1,508),(1,32752),(1,65472),(1,262128),(1,131040),(1,524256),(1,262082),(1,8168),(1,16368),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27015338 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,722,724,288,296,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(28,1039360),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,16678912),(1,136433369088),(1,436207616)]
noncomputable def ver := R19Ten.Physical.table [(80,1976069),(1,508),(1,24560),(1,32706),(1,262128),(1,131040),(1,524256),(1,262082),(1,8168),(1,8176),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27015338 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,16,722,724,296,304,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(28,1039360),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16678912),(1,136970240000),(1,6878658560)]
noncomputable def ver := R19Ten.Physical.table [(80,1967621),(1,16380),(1,32752),(1,65472),(1,262128),(1,131040),(1,524256),(1,262082),(1,8168),(1,16368),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27015338 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,361,362,144,152,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(28,507904),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,16678912),(1,136433369088),(1,6878658560)]
noncomputable def ver := R19Ten.Physical.table [(80,1976069),(1,508),(1,24560),(1,65472),(1,262128),(1,131040),(1,524256),(1,262082),(1,8168),(1,16368),(1,1047575),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27015338 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,724,728,288,292,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(28,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16678912),(1,136433369088)]
noncomputable def ver := R19Ten.Physical.table [(80,1835525),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,524256),(1,262082),(1,8168),(1,8176),(1,1047575),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28822900 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,32,1448,1452,576,584,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(28,2064384),(1,6434062336),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,16678912),(1,136433369088)]
noncomputable def ver := R19Ten.Physical.table [(80,1844741),(1,508),(1,4080),(1,32738),(1,262128),(1,131040),(1,524256),(1,262082),(1,8168),(1,8176),(1,1047575),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29247200 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,32,2904,2912,1152,1160,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(28,2064384),(1,8581545984),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,16678912),(1,136433369088)]
noncomputable def ver := R19Ten.Physical.table [(80,1835525),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,524256),(1,262082),(1,8168),(1,8176),(1,1047575),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30754644 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,32,2904,2912,1160,1168,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(28,2064384),(1,8581545984),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16678912),(1,136433369088),(1,4731174912)]
noncomputable def ver := R19Ten.Physical.table [(80,1966597),(1,508),(1,4080),(1,32738),(1,262128),(1,131040),(1,524256),(1,262082),(1,8168),(1,16368),(1,1047575),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31666132 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,128,724,728,292,296,16,19⟩
noncomputable def hor := R19Ten.Physical.table [(28,2064384),(1,5360320512),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16678912),(1,136970240000),(1,6878658560)]
noncomputable def ver := R19Ten.Physical.table [(80,1835525),(1,508),(1,32752),(1,65472),(1,262128),(1,131040),(1,524256),(1,262082),(1,8168),(1,16368),(1,1047575),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28822900 := PieceTen.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,128,1448,1456,584,588,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(28,2080768),(1,5360320512),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16678912),(1,136970240000),(1,6878658560)]
noncomputable def ver := R19Ten.Physical.table [(80,1835525),(1,508),(1,4080),(1,65506),(1,262128),(1,131040),(1,524256),(1,262082),(1,8168),(1,16368),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28822900 := PieceTen.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,128,1448,1456,588,592,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(28,2071552),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16678912),(1,136970240000),(1,6878658560)]
noncomputable def ver := R19Ten.Physical.table [(80,1835525),(1,508),(1,32752),(1,65472),(1,262128),(1,131040),(1,524256),(1,262082),(1,8168),(1,16368),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29676266 := PieceTen.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,32,2896,2900,1168,1184,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(28,1039360),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,16678912),(1,136433369088),(1,436207616)]
noncomputable def ver := R19Ten.Physical.table [(80,1967621),(1,508),(1,4080),(1,32738),(1,262128),(1,131040),(1,524256),(1,262082),(1,8168),(1,8176),(1,1047575),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37300120 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1280,64,5800,5808,2336,2352,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(28,2064384),(1,6434062336),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16678912),(1,136970240000),(1,6878658560)]
noncomputable def ver := R19Ten.Physical.table [(80,1966597),(1,508),(1,4080),(1,65506),(1,262128),(1,131040),(1,524256),(1,262082),(1,8168),(1,16368),(1,1047575),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34048832 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,64,5800,5808,2352,2368,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(28,2064384),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,16678912),(1,136970240000),(1,7952400384)]
noncomputable def ver := R19Ten.Physical.table [(80,1835525),(1,508),(1,32752),(1,65472),(1,262128),(1,131040),(1,524256),(1,262082),(1,16360),(1,16368),(1,1047575),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34760752 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,64,5800,5808,2336,2352,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(28,2064384),(1,8581545984),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16678912),(1,136970240000),(1,6878658560)]
noncomputable def ver := R19Ten.Physical.table [(80,1844741),(1,508),(1,4080),(1,65506),(1,262128),(1,131040),(1,524256),(1,262082),(1,8168),(1,16368),(1,1047575),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37937298 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,64,5800,5808,2352,2368,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(28,1015808),(1,8581545984),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16678912),(1,136970240000),(1,6878658560)]
noncomputable def ver := R19Ten.Physical.table [(80,1843717),(1,508),(1,4080),(1,65506),(1,262128),(1,131040),(1,524256),(1,262082),(1,8168),(1,16368),(1,1047575),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38811158 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,64,1452,1456,584,592,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(28,2064384),(1,8581545984),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16678912),(1,136970240000),(1,7952400384)]
noncomputable def ver := R19Ten.Physical.table [(80,1835525),(1,508),(1,4080),(1,65472),(1,262128),(1,131040),(1,524256),(1,262082),(1,16360),(1,16368),(1,4193303),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33204950 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨2560,64,11616,11624,4672,4704,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(28,2064384),(1,8581545984),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,16678912),(1,136970240000),(1,6878658560)]
noncomputable def ver := R19Ten.Physical.table [(80,1966597),(1,508),(1,4080),(1,65506),(1,262128),(1,131040),(1,524256),(1,262082),(1,8168),(1,16368),(1,1047575),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39280368 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨2560,64,11616,11624,4704,4736,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(28,1015808),(1,8581545984),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16678912),(1,136970240000),(1,6878658560)]
noncomputable def ver := R19Ten.Physical.table [(80,1966597),(1,508),(1,4080),(1,65506),(1,262128),(1,131040),(1,524256),(1,262082),(1,8168),(1,16368),(1,1047575),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39280368 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,64,5812,5824,2336,2368,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(28,2064384),(1,8581545984),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16678912),(1,136970240000),(1,7952400384)]
noncomputable def ver := R19Ten.Physical.table [(80,1835525),(1,508),(1,4080),(1,65506),(1,262128),(1,131040),(1,524256),(1,262082),(1,16360),(1,16368),(1,4193303),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36443678 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,16,1448,1452,576,584,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(28,2064384),(1,8581545984),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,16678912),(1,136433369088),(1,6878658560)]
noncomputable def ver := R19Ten.Physical.table [(80,1976069),(1,508),(1,4080),(1,32738),(1,262128),(1,131040),(1,524256),(1,262082),(1,8168),(1,16368),(1,1047575),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32275990 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,32,2904,2908,1152,1168,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(28,2064384),(1,8581545984),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16678912),(1,136433369088),(1,6878658560)]
noncomputable def ver := R19Ten.Physical.table [(80,1844741),(1,508),(1,4080),(1,32738),(1,262128),(1,131040),(1,524256),(1,262082),(1,8168),(1,8176),(1,3144727),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35544210 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,64,2908,2912,1152,1168,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(28,2064384),(1,8581545984),(1,2145386496),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,16646144),(1,136433369088),(1,6610223104)]
noncomputable def ver := R19Ten.Physical.table [(80,1966597),(1,504),(1,4080),(1,32738),(1,65520),(1,131040),(1,524256),(1,262082),(1,8168),(1,8176),(1,1047575),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38079938 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,64,2908,2912,1152,1168,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(28,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,16678912),(1,136433369088),(1,6878658560)]
noncomputable def ver := R19Ten.Physical.table [(80,1836805),(1,504),(1,4080),(1,32738),(1,196592),(1,131040),(1,524256),(1,262082),(1,8168),(1,16368),(1,4193303),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40217192 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,256,2904,2908,1152,1168,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(28,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,16678912),(1,136433369088),(1,6878658560)]
noncomputable def ver := R19Ten.Physical.table [(80,1976069),(1,504),(1,4080),(1,32738),(1,262128),(1,131040),(1,524256),(1,262082),(1,8168),(1,16368),(1,1047575),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38189588 := PieceTen.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,256,2908,2912,1152,1168,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(28,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,16678912),(1,136433369088),(1,6878658560)]
noncomputable def ver := R19Ten.Physical.table [(80,1976069),(1,504),(1,4080),(1,32738),(1,262128),(1,131040),(1,524256),(1,262082),(1,8168),(1,16368),(1,4193303),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39153682 := PieceTen.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,256,1452,1456,576,584,57,64⟩
noncomputable def hor := R19Ten.Physical.table [(28,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,16678912),(1,136433369088),(1,6878658560)]
noncomputable def ver := R19Ten.Physical.table [(80,1976069),(1,504),(1,4080),(1,32738),(1,262128),(1,131040),(1,524256),(1,262082),(1,8168),(1,16368),(1,4193303),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38189588 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,16,1448,1452,584,592,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(28,1015808),(1,8581545984),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,16678912),(1,136433369088),(1,7952400384)]
noncomputable def ver := R19Ten.Physical.table [(80,1975813),(1,508),(1,4080),(1,65506),(1,262128),(1,131040),(1,524256),(1,262082),(1,8168),(1,16368),(1,1047575),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37149048 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,64,5808,5816,2336,2352,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(28,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16678912),(1,136433369088),(1,6878658560)]
noncomputable def ver := R19Ten.Physical.table [(80,1835781),(1,504),(1,4080),(1,32738),(1,262128),(1,131040),(1,524256),(1,262082),(1,8168),(1,16368),(1,1047575),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41473630 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,64,5808,5816,2336,2352,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(28,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16678912),(1,136433369088),(1,6878658560)]
noncomputable def ver := R19Ten.Physical.table [(80,1844741),(1,504),(1,4080),(1,32738),(1,262128),(1,131040),(1,524256),(1,262082),(1,8168),(1,16368),(1,4193303),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41473630 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,128,5816,5824,2336,2352,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(28,2064384),(1,8581545984),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16678912),(1,136433369088),(1,6878658560)]
noncomputable def ver := R19Ten.Physical.table [(80,1835525),(1,504),(1,4080),(1,32738),(1,262128),(1,131040),(1,524256),(1,262082),(1,8168),(1,16368),(1,4193303),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39394618 := PieceTen.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,128,5816,5824,2336,2352,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(28,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16678912),(1,136433369088),(1,6878658560)]
noncomputable def ver := R19Ten.Physical.table [(80,1835525),(1,504),(1,4080),(1,32738),(1,262128),(1,131040),(1,524256),(1,262082),(1,8168),(1,16368),(1,4193303),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40121240 := PieceTen.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,128,5816,5824,2336,2352,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(28,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16678912),(1,136433369088),(1,7952400384)]
noncomputable def ver := R19Ten.Physical.table [(80,1966597),(1,504),(1,4080),(1,32738),(1,262128),(1,131040),(1,524256),(1,262082),(1,16360),(1,16368),(1,1047575),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44246780 := PieceTen.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,128,5816,5824,2336,2352,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(28,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,16678912),(1,136433369088),(1,7952400384)]
noncomputable def ver := R19Ten.Physical.table [(80,1966597),(1,504),(1,4080),(1,32738),(1,262128),(1,131040),(1,524256),(1,262082),(1,16360),(1,16368),(1,1047575),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45648056 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,64,5808,5816,2352,2368,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(28,1015808),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16678912),(1,136433369088),(1,6878658560)]
noncomputable def ver := R19Ten.Physical.table [(80,1966597),(1,504),(1,4080),(1,32738),(1,262128),(1,131040),(1,524256),(1,262082),(1,8168),(1,16368),(1,1047575),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41533032 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,64,5808,5816,2352,2368,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(28,1015808),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16678912),(1,136433369088),(1,6878658560)]
noncomputable def ver := R19Ten.Physical.table [(80,1843717),(1,504),(1,4080),(1,32738),(1,262128),(1,131040),(1,524256),(1,262082),(1,8168),(1,16368),(1,3144727),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41533032 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,256,5816,5824,2352,2368,48,51⟩
noncomputable def hor := R19Ten.Physical.table [(28,1015808),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16678912),(1,136433369088),(1,6878658560)]
noncomputable def ver := R19Ten.Physical.table [(80,1835525),(1,504),(1,4080),(1,32738),(1,262128),(1,131040),(1,524256),(1,262082),(1,8168),(1,16368),(1,4193303),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38860274 := PieceTen.leaf _ _ _ _ 1000000000 981814455 189843029 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1280,256,5816,5824,2352,2368,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(28,1015808),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16678912),(1,136433369088),(1,6878658560)]
noncomputable def ver := R19Ten.Physical.table [(80,1835525),(1,504),(1,4080),(1,32738),(1,262128),(1,131040),(1,524256),(1,262082),(1,8168),(1,16368),(1,4193303),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40295222 := PieceTen.leaf _ _ _ _ 1000000000 980359119 197220682 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨5120,64,23264,23288,9408,9472,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(28,1015808),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,16678912),(1,136433369088),(1,7952400384)]
noncomputable def ver := R19Ten.Physical.table [(80,1966597),(1,504),(1,4080),(1,32738),(1,262128),(1,131040),(1,524256),(1,262082),(1,16360),(1,16368),(1,3144727),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43251750 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨5120,64,23288,23296,9408,9472,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(28,1015808),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16678912),(1,136433369088),(1,7952400384)]
noncomputable def ver := R19Ten.Physical.table [(80,1835525),(1,504),(1,4080),(1,32738),(1,262128),(1,131040),(1,524256),(1,262082),(1,16360),(1,16368),(1,4193303),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40446294 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,32,2904,2908,1168,1184,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(28,1015808),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,16678912),(1,136970240000),(1,7952400384)]
noncomputable def ver := R19Ten.Physical.table [(80,1976069),(1,504),(1,4080),(1,65506),(1,262128),(1,131040),(1,524256),(1,262082),(1,16360),(1,16368),(1,3144727),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36492808 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1280,64,5816,5824,2336,2352,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(28,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16678912),(1,136433369088),(1,7952400384)]
noncomputable def ver := R19Ten.Physical.table [(80,1844741),(1,504),(1,4080),(1,32738),(1,262128),(1,131040),(1,524256),(1,262082),(1,16360),(1,16368),(1,4193303),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45911574 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,64,5816,5824,2336,2352,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(28,1015808),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,16678912),(1,136433369088),(1,7952400384)]
noncomputable def ver := R19Ten.Physical.table [(80,1976069),(1,504),(1,4080),(1,32738),(1,262128),(1,131040),(1,524256),(1,262082),(1,16360),(1,16368),(1,4193303),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45184952 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,32,5816,5824,2352,2368,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(28,1015808),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16678912),(1,136433369088),(1,7952400384)]
noncomputable def ver := R19Ten.Physical.table [(80,1974789),(1,504),(1,4080),(1,32738),(1,262128),(1,131040),(1,524256),(1,262082),(1,16360),(1,16368),(1,4193303),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43243178 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨160,64,724,728,296,300,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(28,1032192),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16515072),(1,136970240000),(1,6878658560)]
noncomputable def ver := R19Ten.Physical.table [(80,1966597),(1,508),(1,32752),(1,65472),(1,262128),(1,131040),(1,524256),(1,262082),(1,8168),(1,8176),(1,2096151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29396642 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨160,64,724,728,296,300,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(28,1032192),(1,5360320512),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16678912),(1,136970240000),(1,6878658560)]
noncomputable def ver := R19Ten.Physical.table [(80,1835525),(1,508),(1,32752),(1,65472),(1,262128),(1,131040),(1,524256),(1,262082),(1,8168),(1,16368),(1,3144727),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29396642 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨320,64,1448,1452,592,600,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(28,1039360),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,16678912),(1,136970240000),(1,7952400384)]
noncomputable def ver := R19Ten.Physical.table [(80,1835525),(1,508),(1,32752),(1,65472),(1,262128),(1,131040),(1,524256),(1,262082),(1,16360),(1,16368),(1,1047575),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31094068 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨320,64,1448,1452,592,600,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(28,1015808),(1,8581545984),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16678912),(1,136970240000),(1,7952400384)]
noncomputable def ver := R19Ten.Physical.table [(80,1966597),(1,508),(1,4080),(1,65506),(1,262128),(1,131040),(1,524256),(1,262082),(1,16360),(1,16368),(1,1047575),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31575660 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨320,32,1452,1456,592,600,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(28,1015808),(1,8581545984),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16678912),(1,136970240000),(1,7952400384)]
noncomputable def ver := R19Ten.Physical.table [(80,1835525),(1,508),(1,4080),(1,65506),(1,262128),(1,131040),(1,524256),(1,262082),(1,16360),(1,16368),(1,1047575),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31872308 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨160,16,724,728,300,304,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(28,491520),(1,8581545984),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16515072),(1,137272229888),(1,8489271296)]
noncomputable def ver := R19Ten.Physical.table [(80,1835525),(1,16380),(1,32752),(1,65472),(1,262128),(1,131040),(1,524256),(1,524226),(1,16360),(1,16368),(1,7339031),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28543276 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨320,16,1448,1452,592,600,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(28,491520),(1,2139095040),(1,2145386496),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,16678912),(1,136970240000),(1,7952400384)]
noncomputable def ver := R19Ten.Physical.table [(80,1967621),(1,504),(1,4080),(1,65474),(1,262128),(1,131040),(1,524256),(1,262082),(1,16360),(1,16368),(1,1047575),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36021680 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨640,32,2904,2908,1184,1200,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(28,1015808),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,16678912),(1,136970240000),(1,7952400384)]
noncomputable def ver := R19Ten.Physical.table [(80,1966853),(1,504),(1,4080),(1,65506),(1,262128),(1,131040),(1,524256),(1,262082),(1,16360),(1,16368),(1,3144727),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37056080 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨640,32,2908,2912,1184,1200,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(28,1015808),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16678912),(1,136970240000),(1,7952400384)]
noncomputable def ver := R19Ten.Physical.table [(80,1836549),(1,504),(1,4080),(1,65506),(1,262128),(1,131040),(1,524256),(1,262082),(1,16360),(1,16368),(1,4193303),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36554640 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨320,32,1452,1456,592,600,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(28,1015808),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,16678912),(1,136970240000),(1,7952400384)]
noncomputable def ver := R19Ten.Physical.table [(80,1974789),(1,504),(1,4080),(1,65506),(1,262128),(1,131040),(1,524256),(1,524226),(1,16360),(1,16368),(1,4193303),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37893244 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨160,32,724,728,300,304,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(28,491520),(1,3212836864),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,16678912),(1,136970240000),(1,8489271296)]
noncomputable def ver := R19Ten.Physical.table [(80,1835525),(1,16376),(1,32752),(1,65472),(1,262128),(1,131040),(1,524256),(1,2097090),(1,16360),(1,16368),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28906114 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨160,32,724,728,300,304,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(28,491520),(1,5360320512),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16678912),(1,136970240000),(1,8489271296)]
noncomputable def ver := R19Ten.Physical.table [(80,1966597),(1,496),(1,32752),(1,65506),(1,262128),(1,131040),(1,524256),(1,2097090),(1,16360),(1,16368),(1,1047575),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30051114 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨80,32,364,366,144,148,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(28,2064384),(1,8581545984),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16646144),(1,136433369088),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(80,786945),(1,504),(1,20464),(1,65472),(1,262128),(1,131040),(1,524256),(1,262082),(1,8168),(1,8176),(1,8387607),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33298372 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨80,32,364,366,144,148,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(28,2064384),(1,8581545984),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16678912),(1,136433369088),(1,167772160)]
noncomputable def ver := R19Ten.Physical.table [(80,1835525),(1,504),(1,4080),(1,32738),(1,131056),(1,131040),(1,524256),(1,262082),(1,8168),(1,8176),(1,4193303),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33298372 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨80,16,366,368,144,148,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(28,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,136433369088)]
noncomputable def ver := R19Ten.Physical.table [(80,262144),(1,496),(1,4080),(1,65506),(1,262128),(1,131040),(1,524256),(1,262082),(1,16360),(1,16368),(1,8387607),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35622450 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨80,16,364,366,148,152,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(28,1015808),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,6878658560)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,496),(1,32752),(1,65472),(1,262128),(1,131040),(1,524256),(1,262082),(1,8168),(1,16368),(1,4193303),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27215540 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨80,16,366,368,148,152,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(28,1015808),(1,8581545984),(1,8587837440),(1,66584576),(1,100597760),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,4731174912)]
noncomputable def ver := R19Ten.Physical.table [(80,262144),(1,480),(1,20464),(1,65506),(1,262128),(1,131040),(1,524256),(1,262082),(1,8168),(1,16368),(1,16776215),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27215540 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨320,64,1456,1460,576,584,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(26,65536),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,16252928),(1,136433369088),(1,134217728)]
noncomputable def ver := R19Ten.Physical.table [(80,1835525),(1,504),(1,4080),(1,32738),(1,65520),(1,131040),(1,524256),(1,262082),(1,8168),(1,8176),(1,4193303),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38053020 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨640,128,2912,2916,1152,1168,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(26,65536),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,16252928),(1,136433369088),(1,167772160)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,504),(1,4080),(1,32738),(1,65520),(1,131040),(1,524256),(1,262082),(1,8168),(1,8176),(1,2096151),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40949300 := PieceTen.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨640,128,2912,2916,1152,1168,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(26,65536),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16384000),(1,136433369088),(1,6610223104)]
noncomputable def ver := R19Ten.Physical.table [(80,918021),(1,504),(1,4080),(1,32738),(1,65520),(1,131040),(1,524256),(1,262082),(1,8168),(1,16368),(1,1047575),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43221982 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨640,64,2916,2920,1152,1168,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(26,65536),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16252928),(1,136433369088),(1,4294967296)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,504),(1,4080),(1,32738),(1,65520),(1,131040),(1,524256),(1,262082),(1,8168),(1,8176),(1,4193303),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39383962 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨320,32,1460,1464,576,584,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(28,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16384000),(1,136433369088),(1,268435456)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,496),(1,4080),(1,32738),(1,65520),(1,131040),(1,524256),(1,262082),(1,8168),(1,8176),(1,4193303),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37147098 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨640,32,2912,2916,1152,1168,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(28,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,16646144),(1,136433369088),(1,6878658560)]
noncomputable def ver := R19Ten.Physical.table [(80,1836805),(1,504),(1,4080),(1,32738),(1,65520),(1,131040),(1,524256),(1,262082),(1,8168),(1,16368),(1,4193303),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44035102 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨1280,512,5832,5840,2304,2320,112,113⟩
noncomputable def hor := R19Ten.Physical.table [(26,65536),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16252928),(1,136433369088)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,504),(1,4080),(1,32738),(1,65520),(1,131040),(1,524256),(1,262082),(1,8168),(1,8176),(1,4193303),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41297946 := PieceTen.leaf _ _ _ _ 1000000000 976700475 214607038 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨1280,512,5832,5840,2304,2320,113,120⟩
noncomputable def hor := R19Ten.Physical.table [(26,32768),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,16252928),(1,136433369088),(1,4731174912)]
noncomputable def ver := R19Ten.Physical.table [(80,787973),(1,504),(1,4080),(1,32738),(1,65520),(1,131040),(1,524256),(1,262082),(1,8168),(1,8176),(1,4193303),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43023080 := PieceTen.leaf _ _ _ _ 1000000000 975076701 221868038 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨2560,64,11664,11672,4640,4672,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(28,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,16252928),(1,136433369088),(1,6878658560)]
noncomputable def ver := R19Ten.Physical.table [(80,918277),(1,504),(1,4080),(1,32738),(1,65520),(1,131040),(1,524256),(1,262082),(1,8168),(1,16368),(1,4193303),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42336624 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨2560,64,11672,11680,4640,4672,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(28,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16252928),(1,136433369088),(1,6878658560)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,504),(1,4080),(1,32738),(1,65520),(1,131040),(1,524256),(1,262082),(1,8168),(1,16368),(1,4193303),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40949300 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨640,64,2916,2920,1152,1168,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(26,65536),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,16252928),(1,136433369088),(1,6878658560)]
noncomputable def ver := R19Ten.Physical.table [(80,795397),(1,504),(1,4080),(1,32738),(1,65520),(1,131040),(1,524256),(1,262082),(1,8168),(1,16368),(1,4193303),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44397852 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨2560,64,11680,11684,4608,4672,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(26,98304),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16252928),(1,136433369088),(1,4731174912)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,504),(1,4080),(1,32738),(1,65520),(1,131040),(1,524256),(1,262082),(1,8168),(1,8176),(1,4193303),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40515284 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨2560,64,11684,11712,4608,4672,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(26,98304),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16252928),(1,136433369088),(1,4731174912)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,504),(1,4080),(1,32738),(1,65520),(1,131040),(1,524256),(1,262082),(1,8168),(1,8176),(1,4193303),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38756276 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨2560,128,11680,11688,4608,4640,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(26,98304),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,16252928),(1,136433369088),(1,4731174912)]
noncomputable def ver := R19Ten.Physical.table [(80,787973),(1,504),(1,4080),(1,32738),(1,65520),(1,131040),(1,524256),(1,262082),(1,8168),(1,8176),(1,4193303),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44005992 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨2560,128,11688,11696,4608,4640,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(26,98304),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16252928),(1,136433369088),(1,4731174912)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,504),(1,4080),(1,32738),(1,65520),(1,131040),(1,524256),(1,262082),(1,8168),(1,8176),(1,4193303),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42139048 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨1280,128,5840,5848,2304,2320,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(26,65536),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,16252928),(1,136433369088),(1,4731174912)]
noncomputable def ver := R19Ten.Physical.table [(80,787973),(1,120),(1,4080),(1,32738),(1,65520),(1,131040),(1,524256),(1,262082),(1,8168),(1,8176),(1,4193303),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44966604 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨1280,128,5840,5848,2320,2336,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(28,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16252928),(1,136433369088),(1,6878658560)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,504),(1,4080),(1,32738),(1,65520),(1,131040),(1,524256),(1,262082),(1,8168),(1,16368),(1,4193303),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40795544 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨1280,256,5840,5848,2320,2336,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(28,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16252928),(1,136433369088),(1,6878658560)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,504),(1,4080),(1,32738),(1,65520),(1,131040),(1,524256),(1,262082),(1,8168),(1,16368),(1,4193303),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42001202 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨1280,256,5840,5848,2320,2336,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(28,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16252928),(1,136433369088),(1,6878658560)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,496),(1,4080),(1,32738),(1,65520),(1,131040),(1,524256),(1,262082),(1,8168),(1,16368),(1,4193303),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43320598 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨640,128,2924,2928,1152,1168,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(26,98304),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16252928),(1,136433369088),(1,4731174912)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,496),(1,4080),(1,32738),(1,65520),(1,131040),(1,524256),(1,262082),(1,8168),(1,8176),(1,4193303),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40282424 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨640,128,2924,2928,1152,1168,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(26,98304),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16252928),(1,136433369088),(1,4731174912)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,112),(1,4080),(1,32738),(1,65520),(1,131040),(1,524256),(1,262082),(1,8168),(1,8176),(1,4193303),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40282424 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨640,128,2912,2916,1168,1184,24,27⟩
noncomputable def hor := R19Ten.Physical.table [(28,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16678912),(1,136970240000),(1,7952400384)]
noncomputable def ver := R19Ten.Physical.table [(80,1835525),(1,504),(1,4080),(1,32738),(1,262128),(1,131040),(1,524256),(1,262082),(1,8168),(1,16368),(1,4193303),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38053020 := PieceTen.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨640,256,2912,2916,1168,1184,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(28,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16678912),(1,136970240000),(1,7952400384)]
noncomputable def ver := R19Ten.Physical.table [(80,1835525),(1,504),(1,4080),(1,32738),(1,262128),(1,131040),(1,524256),(1,262082),(1,8168),(1,16368),(1,4193303),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40254220 := PieceTen.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨640,256,2912,2916,1168,1184,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(28,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16678912),(1,136970240000),(1,7952400384)]
noncomputable def ver := R19Ten.Physical.table [(80,1835525),(1,504),(1,4080),(1,32738),(1,262128),(1,131040),(1,524256),(1,262082),(1,8168),(1,16368),(1,4193303),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40949300 := PieceTen.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨640,32,2916,2928,1168,1184,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(28,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16678912),(1,136970240000),(1,7952400384)]
noncomputable def ver := R19Ten.Physical.table [(80,1835525),(1,504),(1,4080),(1,32738),(1,262128),(1,131040),(1,524256),(1,262082),(1,8168),(1,16368),(1,4193303),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36659576 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨2560,64,11648,11664,4672,4688,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(28,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,16678912),(1,136433369088),(1,7952400384)]
noncomputable def ver := R19Ten.Physical.table [(80,1974789),(1,504),(1,4080),(1,32738),(1,262128),(1,131040),(1,524256),(1,262082),(1,16360),(1,16368),(1,4193303),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44263348 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨5120,64,23296,23328,9376,9392,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(28,1015808),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,16678912),(1,136433369088),(1,7952400384)]
noncomputable def ver := R19Ten.Physical.table [(80,1836549),(1,504),(1,4080),(1,32738),(1,262128),(1,131040),(1,524256),(1,262082),(1,16360),(1,16368),(1,4193303),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44632450 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨5120,64,23296,23328,9392,9408,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(28,1015808),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,16678912),(1,136433369088),(1,7952400384)]
noncomputable def ver := R19Ten.Physical.table [(80,1836549),(1,504),(1,4080),(1,32738),(1,262128),(1,131040),(1,524256),(1,262082),(1,16360),(1,16368),(1,4193303),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43859546 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨2560,64,11648,11656,4704,4736,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(28,1015808),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,16678912),(1,136433369088),(1,7952400384)]
noncomputable def ver := R19Ten.Physical.table [(80,1836549),(1,504),(1,4080),(1,32738),(1,262128),(1,131040),(1,524256),(1,262082),(1,16360),(1,16368),(1,4193303),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42341000 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨2560,64,11656,11664,4704,4736,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(28,1015808),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16678912),(1,136433369088),(1,7952400384)]
noncomputable def ver := R19Ten.Physical.table [(80,1835525),(1,504),(1,4080),(1,32738),(1,262128),(1,131040),(1,524256),(1,262082),(1,16360),(1,16368),(1,4193303),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40949300 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨1280,64,5824,5832,2336,2352,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(28,1015808),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16678912),(1,136433369088),(1,6878658560)]
noncomputable def ver := R19Ten.Physical.table [(80,1974789),(1,504),(1,4080),(1,32738),(1,262128),(1,131040),(1,524256),(1,262082),(1,8168),(1,16368),(1,4193303),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47245222 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨1280,128,5824,5832,2352,2368,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(28,1015808),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,16678912),(1,136433369088),(1,7952400384)]
noncomputable def ver := R19Ten.Physical.table [(80,1836549),(1,504),(1,4080),(1,32738),(1,262128),(1,131040),(1,524256),(1,262082),(1,16360),(1,16368),(1,4193303),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43505400 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨1280,128,5824,5832,2352,2368,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(28,1015808),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16678912),(1,136433369088),(1,7952400384)]
noncomputable def ver := R19Ten.Physical.table [(80,1975045),(1,504),(1,4080),(1,32738),(1,262128),(1,131040),(1,524256),(1,262082),(1,16360),(1,16368),(1,4193303),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43505400 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨1280,64,5832,5840,2336,2352,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(28,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16678912),(1,136433369088),(1,7952400384)]
noncomputable def ver := R19Ten.Physical.table [(80,1835525),(1,504),(1,4080),(1,32738),(1,262128),(1,131040),(1,524256),(1,262082),(1,16360),(1,16368),(1,4193303),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40087218 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨1280,64,5832,5840,2352,2368,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(28,1015808),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16678912),(1,136433369088),(1,7952400384)]
noncomputable def ver := R19Ten.Physical.table [(80,1835525),(1,504),(1,4080),(1,32738),(1,262128),(1,131040),(1,524256),(1,262082),(1,16360),(1,16368),(1,4193303),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40087218 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨5120,64,23328,23344,9344,9376,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(28,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16678912),(1,136433369088),(1,7952400384)]
noncomputable def ver := R19Ten.Physical.table [(80,1967621),(1,496),(1,4080),(1,32738),(1,262128),(1,131040),(1,524256),(1,262082),(1,16360),(1,16368),(1,4193303),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45671300 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨5120,64,23328,23344,9376,9408,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(28,1015808),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,16678912),(1,136433369088),(1,7952400384)]
noncomputable def ver := R19Ten.Physical.table [(80,1836549),(1,504),(1,4080),(1,32738),(1,262128),(1,131040),(1,524256),(1,262082),(1,16360),(1,16368),(1,4193303),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45087882 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨2560,128,11672,11680,4672,4704,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(28,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16678912),(1,136433369088),(1,7952400384)]
noncomputable def ver := R19Ten.Physical.table [(80,1835525),(1,496),(1,4080),(1,32738),(1,262128),(1,131040),(1,524256),(1,262082),(1,16360),(1,16368),(1,4193303),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42139048 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨2560,128,11672,11680,4672,4704,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(28,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16678912),(1,136433369088),(1,7952400384)]
noncomputable def ver := R19Ten.Physical.table [(80,1835525),(1,496),(1,4080),(1,32738),(1,262128),(1,131040),(1,524256),(1,262082),(1,16360),(1,16368),(1,4193303),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43458444 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨1280,128,5832,5840,2352,2368,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(28,1015808),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16678912),(1,136433369088),(1,7952400384)]
noncomputable def ver := R19Ten.Physical.table [(80,1835525),(1,504),(1,4080),(1,32738),(1,262128),(1,131040),(1,524256),(1,262082),(1,16360),(1,16368),(1,4193303),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41184210 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨1280,128,5832,5840,2352,2368,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(28,1015808),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16678912),(1,136433369088),(1,7952400384)]
noncomputable def ver := R19Ten.Physical.table [(80,1835525),(1,496),(1,4080),(1,32738),(1,262128),(1,131040),(1,524256),(1,262082),(1,16360),(1,16368),(1,4193303),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42001202 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨640,64,2920,2928,1168,1176,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(28,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16678912),(1,136433369088),(1,7952400384)]
noncomputable def ver := R19Ten.Physical.table [(80,1835525),(1,496),(1,4080),(1,32738),(1,262128),(1,131040),(1,524256),(1,262082),(1,16360),(1,16368),(1,4193303),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37850354 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨640,64,2920,2928,1168,1176,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(28,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16515072),(1,136433369088),(1,7952400384)]
noncomputable def ver := R19Ten.Physical.table [(80,1835525),(1,496),(1,4080),(1,32738),(1,131056),(1,131040),(1,524256),(1,262082),(1,8168),(1,16368),(1,4193303),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39632032 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨640,32,2920,2928,1176,1184,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(28,1015808),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16678912),(1,136433369088),(1,7952400384)]
noncomputable def ver := R19Ten.Physical.table [(80,1835525),(1,496),(1,4080),(1,32738),(1,262128),(1,131040),(1,524256),(1,262082),(1,16360),(1,16368),(1,4193303),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37850354 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨80,32,366,368,144,148,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(28,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,136433369088),(1,4462739456)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,496),(1,4080),(1,32738),(1,131056),(1,131040),(1,524256),(1,262082),(1,8168),(1,8176),(1,8387607),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34542516 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨80,32,366,368,144,148,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(28,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,100597760),(1,1069416448),(1,561854738860055),(1,521142272),(1,16252928),(1,136433369088),(1,4731174912)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,496),(1,4080),(1,32738),(1,65520),(1,131040),(1,524256),(1,262082),(1,8168),(1,8176),(1,4193303),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34542516 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨40,32,182,184,74,76,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(28,1015808),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16678912),(1,136970240000),(1,7952400384)]
noncomputable def ver := R19Ten.Physical.table [(80,1835525),(1,504),(1,4080),(1,65506),(1,262128),(1,131040),(1,524256),(1,262082),(1,16360),(1,16368),(1,4193303),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31135908 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨2560,32,11648,11680,4736,4744,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(28,1015808),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,16678912),(1,136970240000),(1,7952400384)]
noncomputable def ver := R19Ten.Physical.table [(80,1836549),(1,504),(1,4080),(1,65506),(1,262128),(1,131040),(1,524256),(1,2097090),(1,16360),(1,16368),(1,4193303),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38034746 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨2560,32,11648,11680,4744,4864,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(28,491520),(1,8581545984),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,16678912),(1,136970240000),(1,8489271296)]
noncomputable def ver := R19Ten.Physical.table [(80,1966597),(1,504),(1,4080),(1,65506),(1,262128),(1,131040),(1,524256),(1,2097090),(1,16360),(1,16368),(1,4193303),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35877106 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨160,32,730,736,296,304,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(28,1015808),(1,6434062336),(1,8587837440),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16678912),(1,136433369088),(1,7952400384)]
noncomputable def ver := R19Ten.Physical.table [(80,1835525),(1,496),(1,4080),(1,32738),(1,262128),(1,131040),(1,524256),(1,262082),(1,16360),(1,16368),(1,4193303),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32551084 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L111
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,45,46,18,19,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 22359876 = true) ∧ (PieceTen.feeOK ⟨20,8,90,91,36,38,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 22359876 27015338 = true) ∧ (PieceTen.feeOK ⟨40,8,181,182,72,76,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 27015338 27889198 = true) ∧ (PieceTen.feeOK ⟨80,8,362,364,144,148,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 27889198 28822900 = true) ∧ (PieceTen.feeOK ⟨160,32,724,728,288,292,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p004 State.av003 28822900 29247200 = true) ∧ (PieceTen.feeOK ⟨320,32,1452,1456,576,584,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p005 State.av004 29247200 30754644 = true) ∧ (PieceTen.feeOK ⟨640,32,2904,2912,1160,1168,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p006 State.av005 30754644 31666132 = true) ∧ (PieceTen.feeOK ⟨320,128,1448,1456,588,592,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p007 State.av003 28822900 29676266 = true) ∧ (PieceTen.feeOK ⟨320,32,1448,1452,584,592,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p008 State.av003 28822900 32321606 = true) ∧ (PieceTen.feeOK ⟨640,32,2896,2900,1168,1184,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p009 State.av008 32321606 37300120 = true) ∧ (PieceTen.feeOK ⟨640,64,2900,2904,1168,1184,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p010 State.av008 32321606 34048832 = true) ∧ (PieceTen.feeOK ⟨1280,64,5800,5808,2352,2368,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p011 State.av010 34048832 34760752 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,45,46,18,19,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 22359876 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,90,91,36,38,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 22359876 27015338 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,8,181,182,72,76,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 27015338 27889198 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,8,362,364,144,148,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 27889198 28822900 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,32,724,728,288,292,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p004 State.av003 28822900 29247200 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨320,32,1452,1456,576,584,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p005 State.av004 29247200 30754644 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨640,32,2904,2912,1160,1168,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p006 State.av005 30754644 31666132 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨320,128,1448,1456,588,592,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p007 State.av003 28822900 29676266 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨320,32,1448,1452,584,592,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p008 State.av003 28822900 32321606 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨640,32,2896,2900,1168,1184,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p009 State.av008 32321606 37300120 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨640,64,2900,2904,1168,1184,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p010 State.av008 32321606 34048832 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨1280,64,5800,5808,2352,2368,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p011 State.av010 34048832 34760752 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F011
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,2900,2904,1168,1184,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p012 State.av008 32321606 37937298 = true) ∧ (PieceTen.feeOK ⟨1280,64,5800,5808,2352,2368,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p013 State.av012 37937298 38811158 = true) ∧ (PieceTen.feeOK ⟨320,32,1452,1456,584,592,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p014 State.av003 28822900 33204950 = true) ∧ (PieceTen.feeOK ⟨320,64,1452,1456,584,592,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p015 State.av014 33204950 36443678 = true) ∧ (PieceTen.feeOK ⟨1280,64,5808,5812,2336,2368,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p016 State.av015 36443678 39280368 = true) ∧ (PieceTen.feeOK ⟨80,16,362,364,144,148,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p017 State.av003 28822900 31010854 = true) ∧ (PieceTen.feeOK ⟨160,16,724,728,288,292,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p018 State.av017 31010854 32275990 = true) ∧ (PieceTen.feeOK ⟨640,32,2904,2908,1152,1168,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p019 State.av018 32275990 35544210 = true) ∧ (PieceTen.feeOK ⟨640,32,2908,2912,1152,1168,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p020 State.av018 32275990 37115844 = true) ∧ (PieceTen.feeOK ⟨640,64,2908,2912,1152,1168,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p021 State.av020 37115844 38079938 = true) ∧ (PieceTen.feeOK ⟨640,64,2908,2912,1152,1168,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p022 State.av020 37115844 40217192 = true) ∧ (PieceTen.feeOK ⟨320,32,1452,1456,576,584,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p023 State.av018 32275990 38189588 = true) ∧ (PieceTen.feeOK ⟨640,256,2908,2912,1152,1168,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p024 State.av023 38189588 39153682 = true) ∧ (PieceTen.feeOK ⟨320,16,1448,1452,584,592,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p025 State.av017 31010854 37149048 = true) ∧ (PieceTen.feeOK ⟨320,32,1452,1456,584,592,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p026 State.av017 31010854 34285142 = true) := by decide +kernel
end G001
namespace F012
theorem valid : PieceTen.feeOK ⟨640,64,2900,2904,1168,1184,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p012 State.av008 32321606 37937298 = true := And.left (G001.all)
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨1280,64,5800,5808,2352,2368,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p013 State.av012 37937298 38811158 = true := And.left (And.right (G001.all))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨320,32,1452,1456,584,592,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p014 State.av003 28822900 33204950 = true := And.left (And.right (And.right (G001.all)))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨320,64,1452,1456,584,592,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p015 State.av014 33204950 36443678 = true := And.left (And.right (And.right (And.right (G001.all))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨1280,64,5808,5812,2336,2368,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p016 State.av015 36443678 39280368 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨80,16,362,364,144,148,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p017 State.av003 28822900 31010854 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨160,16,724,728,288,292,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p018 State.av017 31010854 32275990 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨640,32,2904,2908,1152,1168,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p019 State.av018 32275990 35544210 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨640,32,2908,2912,1152,1168,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p020 State.av018 32275990 37115844 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨640,64,2908,2912,1152,1168,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p021 State.av020 37115844 38079938 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨640,64,2908,2912,1152,1168,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p022 State.av020 37115844 40217192 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨320,32,1452,1456,576,584,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p023 State.av018 32275990 38189588 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨640,256,2908,2912,1152,1168,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p024 State.av023 38189588 39153682 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨320,16,1448,1452,584,592,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p025 State.av017 31010854 37149048 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨320,32,1452,1456,584,592,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p026 State.av017 31010854 34285142 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F026
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,2904,2912,1168,1176,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p027 State.av026 34285142 35420812 = true) ∧ (PieceTen.feeOK ⟨1280,32,5808,5816,2336,2352,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p028 State.av027 35420812 41473630 = true) ∧ (PieceTen.feeOK ⟨1280,32,5816,5824,2336,2352,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p029 State.av027 35420812 39394618 = true) ∧ (PieceTen.feeOK ⟨1280,128,5816,5824,2336,2352,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p030 State.av029 39394618 40121240 = true) ∧ (PieceTen.feeOK ⟨1280,64,5816,5824,2336,2352,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p031 State.av029 39394618 44246780 = true) ∧ (PieceTen.feeOK ⟨1280,128,5816,5824,2336,2352,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p032 State.av031 44246780 45648056 = true) ∧ (PieceTen.feeOK ⟨640,32,2904,2912,1176,1184,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p033 State.av026 34285142 37141556 = true) ∧ (PieceTen.feeOK ⟨1280,32,5808,5816,2352,2368,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p034 State.av033 37141556 41533032 = true) ∧ (PieceTen.feeOK ⟨1280,32,5816,5824,2352,2368,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p035 State.av033 37141556 38860274 = true) ∧ (PieceTen.feeOK ⟨1280,256,5816,5824,2352,2368,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p036 State.av035 38860274 40295222 = true) ∧ (PieceTen.feeOK ⟨1280,64,5816,5824,2352,2368,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p037 State.av035 38860274 39719672 = true) ∧ (PieceTen.feeOK ⟨5120,64,23264,23288,9408,9472,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p038 State.av037 39719672 43251750 = true) ∧ (PieceTen.feeOK ⟨5120,64,23288,23296,9408,9472,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p039 State.av037 39719672 40446294 = true) ∧ (PieceTen.feeOK ⟨320,32,1452,1456,584,592,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p040 State.av017 31010854 36492808 = true) := by decide +kernel
end G002
namespace F027
theorem valid : PieceTen.feeOK ⟨640,32,2904,2912,1168,1176,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p027 State.av026 34285142 35420812 = true := And.left (G002.all)
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨1280,32,5808,5816,2336,2352,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p028 State.av027 35420812 41473630 = true := And.left (And.right (G002.all))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨1280,32,5816,5824,2336,2352,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p029 State.av027 35420812 39394618 = true := And.left (And.right (And.right (G002.all)))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨1280,128,5816,5824,2336,2352,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p030 State.av029 39394618 40121240 = true := And.left (And.right (And.right (And.right (G002.all))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨1280,64,5816,5824,2336,2352,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p031 State.av029 39394618 44246780 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨1280,128,5816,5824,2336,2352,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p032 State.av031 44246780 45648056 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨640,32,2904,2912,1176,1184,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p033 State.av026 34285142 37141556 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨1280,32,5808,5816,2352,2368,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p034 State.av033 37141556 41533032 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨1280,32,5816,5824,2352,2368,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p035 State.av033 37141556 38860274 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨1280,256,5816,5824,2352,2368,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p036 State.av035 38860274 40295222 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨1280,64,5816,5824,2352,2368,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p037 State.av035 38860274 39719672 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨5120,64,23264,23288,9408,9472,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p038 State.av037 39719672 43251750 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨5120,64,23288,23296,9408,9472,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p039 State.av037 39719672 40446294 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨320,32,1452,1456,584,592,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p040 State.av017 31010854 36492808 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F040
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,2908,2912,1168,1184,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p041 State.av040 36492808 43243178 = true) ∧ (PieceTen.feeOK ⟨1280,32,5816,5824,2336,2352,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p042 State.av041 43243178 45184952 = true) ∧ (PieceTen.feeOK ⟨1280,64,5816,5824,2336,2352,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p043 State.av042 45184952 45911574 = true) ∧ (PieceTen.feeOK ⟨80,16,362,364,148,152,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p044 State.av002 27889198 28543276 = true) ∧ (PieceTen.feeOK ⟨160,32,724,728,296,300,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p045 State.av044 28543276 29396642 = true) ∧ (PieceTen.feeOK ⟨160,32,724,728,296,300,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p046 State.av044 28543276 28813494 = true) ∧ (PieceTen.feeOK ⟨320,32,1448,1452,592,600,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p047 State.av046 28813494 31094068 = true) ∧ (PieceTen.feeOK ⟨320,64,1448,1452,592,600,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p048 State.av047 31094068 31575660 = true) ∧ (PieceTen.feeOK ⟨320,32,1452,1456,592,600,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p049 State.av046 28813494 31872308 = true) ∧ (PieceTen.feeOK ⟨80,16,362,364,148,152,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p050 State.av002 27889198 28906114 = true) ∧ (PieceTen.feeOK ⟨160,16,724,728,296,300,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p051 State.av050 28906114 29804270 = true) ∧ (PieceTen.feeOK ⟨320,16,1448,1452,592,600,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p052 State.av051 29804270 36021680 = true) ∧ (PieceTen.feeOK ⟨320,16,1452,1456,592,600,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p053 State.av051 29804270 32510306 = true) ∧ (PieceTen.feeOK ⟨320,32,1452,1456,592,600,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p054 State.av053 32510306 35717476 = true) ∧ (PieceTen.feeOK ⟨640,32,2904,2908,1184,1200,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p055 State.av054 35717476 37056080 = true) ∧ (PieceTen.feeOK ⟨640,32,2908,2912,1184,1200,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p056 State.av054 35717476 36554640 = true) := by decide +kernel
end G003
namespace F041
theorem valid : PieceTen.feeOK ⟨640,32,2908,2912,1168,1184,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p041 State.av040 36492808 43243178 = true := And.left (G003.all)
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨1280,32,5816,5824,2336,2352,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p042 State.av041 43243178 45184952 = true := And.left (And.right (G003.all))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨1280,64,5816,5824,2336,2352,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p043 State.av042 45184952 45911574 = true := And.left (And.right (And.right (G003.all)))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨80,16,362,364,148,152,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p044 State.av002 27889198 28543276 = true := And.left (And.right (And.right (And.right (G003.all))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨160,32,724,728,296,300,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p045 State.av044 28543276 29396642 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨160,32,724,728,296,300,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p046 State.av044 28543276 28813494 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨320,32,1448,1452,592,600,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p047 State.av046 28813494 31094068 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨320,64,1448,1452,592,600,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p048 State.av047 31094068 31575660 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨320,32,1452,1456,592,600,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p049 State.av046 28813494 31872308 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨80,16,362,364,148,152,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p050 State.av002 27889198 28906114 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨160,16,724,728,296,300,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p051 State.av050 28906114 29804270 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨320,16,1448,1452,592,600,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p052 State.av051 29804270 36021680 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨320,16,1452,1456,592,600,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p053 State.av051 29804270 32510306 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨320,32,1452,1456,592,600,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p054 State.av053 32510306 35717476 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨640,32,2904,2908,1184,1200,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p055 State.av054 35717476 37056080 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨640,32,2908,2912,1184,1200,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p056 State.av054 35717476 36554640 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F056
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,1452,1456,592,600,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p057 State.av053 32510306 37893244 = true) ∧ (PieceTen.feeOK ⟨160,32,724,728,300,304,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p058 State.av050 28906114 30051114 = true) ∧ (PieceTen.feeOK ⟨20,8,91,92,36,38,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p059 State.av000 22359876 23887814 = true) ∧ (PieceTen.feeOK ⟨20,16,91,92,36,38,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p060 State.av059 23887814 27215540 = true) ∧ (PieceTen.feeOK ⟨40,16,182,184,72,74,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p061 State.av060 27215540 32655256 = true) ∧ (PieceTen.feeOK ⟨80,16,364,366,144,148,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p062 State.av061 32655256 33298372 = true) ∧ (PieceTen.feeOK ⟨80,16,366,368,144,148,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p063 State.av061 32655256 35622450 = true) ∧ (PieceTen.feeOK ⟨20,16,91,92,36,38,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p064 State.av059 23887814 27431014 = true) ∧ (PieceTen.feeOK ⟨40,16,182,184,72,74,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p065 State.av064 27431014 27440420 = true) ∧ (PieceTen.feeOK ⟨80,16,364,366,144,148,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p066 State.av065 27440420 30972656 = true) ∧ (PieceTen.feeOK ⟨160,16,728,732,288,292,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p067 State.av066 30972656 32114256 = true) ∧ (PieceTen.feeOK ⟨160,32,728,732,288,292,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p068 State.av067 32114256 37147098 = true) ∧ (PieceTen.feeOK ⟨320,32,1456,1460,576,584,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p069 State.av068 37147098 38053020 = true) ∧ (PieceTen.feeOK ⟨320,64,1456,1460,576,584,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p070 State.av069 38053020 39383962 = true) ∧ (PieceTen.feeOK ⟨640,64,2912,2916,1152,1168,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p071 State.av070 39383962 40949300 = true) ∧ (PieceTen.feeOK ⟨640,128,2912,2916,1152,1168,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p072 State.av071 40949300 43221982 = true) := by decide +kernel
end G004
namespace F057
theorem valid : PieceTen.feeOK ⟨320,32,1452,1456,592,600,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p057 State.av053 32510306 37893244 = true := And.left (G004.all)
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨160,32,724,728,300,304,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p058 State.av050 28906114 30051114 = true := And.left (And.right (G004.all))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨20,8,91,92,36,38,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p059 State.av000 22359876 23887814 = true := And.left (And.right (And.right (G004.all)))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨20,16,91,92,36,38,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p060 State.av059 23887814 27215540 = true := And.left (And.right (And.right (And.right (G004.all))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨40,16,182,184,72,74,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p061 State.av060 27215540 32655256 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨80,16,364,366,144,148,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p062 State.av061 32655256 33298372 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨80,16,366,368,144,148,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p063 State.av061 32655256 35622450 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨20,16,91,92,36,38,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p064 State.av059 23887814 27431014 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨40,16,182,184,72,74,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p065 State.av064 27431014 27440420 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨80,16,364,366,144,148,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p066 State.av065 27440420 30972656 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨160,16,728,732,288,292,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p067 State.av066 30972656 32114256 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨160,32,728,732,288,292,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p068 State.av067 32114256 37147098 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨320,32,1456,1460,576,584,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p069 State.av068 37147098 38053020 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨320,64,1456,1460,576,584,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p070 State.av069 38053020 39383962 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨640,64,2912,2916,1152,1168,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p071 State.av070 39383962 40949300 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨640,128,2912,2916,1152,1168,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p072 State.av071 40949300 43221982 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F072
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,728,732,288,292,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p073 State.av067 32114256 36227348 = true) ∧ (PieceTen.feeOK ⟨320,32,1456,1460,576,584,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p074 State.av073 36227348 39123628 = true) ∧ (PieceTen.feeOK ⟨640,32,2912,2916,1152,1168,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p075 State.av074 39123628 44035102 = true) ∧ (PieceTen.feeOK ⟨640,32,2916,2920,1152,1168,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p076 State.av074 39123628 40347974 = true) ∧ (PieceTen.feeOK ⟨640,64,2916,2920,1152,1168,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p077 State.av076 40347974 40949300 = true) ∧ (PieceTen.feeOK ⟨1280,64,5832,5840,2304,2320,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p078 State.av077 40949300 41297946 = true) ∧ (PieceTen.feeOK ⟨1280,512,5832,5840,2304,2320,113,120⟩ (97361631/100000000) (976500169/1000000000) (122062521/125000000) State.p079 State.av078 41297946 43023080 = true) ∧ (PieceTen.feeOK ⟨2560,64,11664,11672,4640,4672,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p080 State.av077 40949300 42336624 = true) ∧ (PieceTen.feeOK ⟨640,64,2916,2920,1152,1168,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p081 State.av076 40347974 44397852 = true) ∧ (PieceTen.feeOK ⟨320,32,1460,1464,576,584,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p082 State.av073 36227348 38756276 = true) ∧ (PieceTen.feeOK ⟨2560,64,11680,11684,4608,4672,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p083 State.av082 38756276 40515284 = true) ∧ (PieceTen.feeOK ⟨320,64,1460,1464,576,584,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p084 State.av082 38756276 39406668 = true) ∧ (PieceTen.feeOK ⟨640,64,2920,2924,1152,1168,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p085 State.av084 39406668 40795544 = true) ∧ (PieceTen.feeOK ⟨1280,64,5840,5848,2304,2320,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p086 State.av085 40795544 42139048 = true) ∧ (PieceTen.feeOK ⟨2560,128,11680,11688,4608,4640,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p087 State.av086 42139048 44005992 = true) ∧ (PieceTen.feeOK ⟨1280,128,5840,5848,2304,2320,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p088 State.av086 42139048 44966604 = true) := by decide +kernel
end G005
namespace F073
theorem valid : PieceTen.feeOK ⟨160,32,728,732,288,292,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p073 State.av067 32114256 36227348 = true := And.left (G005.all)
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨320,32,1456,1460,576,584,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p074 State.av073 36227348 39123628 = true := And.left (And.right (G005.all))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨640,32,2912,2916,1152,1168,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p075 State.av074 39123628 44035102 = true := And.left (And.right (And.right (G005.all)))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨640,32,2916,2920,1152,1168,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p076 State.av074 39123628 40347974 = true := And.left (And.right (And.right (And.right (G005.all))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨640,64,2916,2920,1152,1168,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p077 State.av076 40347974 40949300 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨1280,64,5832,5840,2304,2320,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p078 State.av077 40949300 41297946 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨1280,512,5832,5840,2304,2320,113,120⟩ (97361631/100000000) (976500169/1000000000) (122062521/125000000) State.p079 State.av078 41297946 43023080 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨2560,64,11664,11672,4640,4672,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p080 State.av077 40949300 42336624 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨640,64,2916,2920,1152,1168,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p081 State.av076 40347974 44397852 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨320,32,1460,1464,576,584,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p082 State.av073 36227348 38756276 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨2560,64,11680,11684,4608,4672,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p083 State.av082 38756276 40515284 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨320,64,1460,1464,576,584,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p084 State.av082 38756276 39406668 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨640,64,2920,2924,1152,1168,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p085 State.av084 39406668 40795544 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨1280,64,5840,5848,2304,2320,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p086 State.av085 40795544 42139048 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨2560,128,11680,11688,4608,4640,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p087 State.av086 42139048 44005992 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨1280,128,5840,5848,2304,2320,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p088 State.av086 42139048 44966604 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F088
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,128,5840,5848,2320,2336,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p089 State.av085 40795544 42001202 = true) ∧ (PieceTen.feeOK ⟨1280,256,5840,5848,2320,2336,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p090 State.av089 42001202 43320598 = true) ∧ (PieceTen.feeOK ⟨640,64,2924,2928,1152,1168,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p091 State.av084 39406668 40282424 = true) ∧ (PieceTen.feeOK ⟨160,16,728,732,292,296,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p092 State.av066 30972656 34677550 = true) ∧ (PieceTen.feeOK ⟨160,32,728,732,292,296,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p093 State.av092 34677550 36659576 = true) ∧ (PieceTen.feeOK ⟨640,32,2912,2916,1168,1184,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p094 State.av093 36659576 38053020 = true) ∧ (PieceTen.feeOK ⟨640,128,2912,2916,1168,1184,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p095 State.av094 38053020 40254220 = true) ∧ (PieceTen.feeOK ⟨640,256,2912,2916,1168,1184,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p096 State.av095 40254220 40949300 = true) ∧ (PieceTen.feeOK ⟨160,32,728,732,292,296,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p097 State.av092 34677550 35165072 = true) ∧ (PieceTen.feeOK ⟨320,32,1456,1460,584,592,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p098 State.av097 35165072 37401936 = true) ∧ (PieceTen.feeOK ⟨640,32,2912,2916,1168,1184,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p099 State.av098 37401936 38967274 = true) ∧ (PieceTen.feeOK ⟨640,64,2912,2916,1168,1184,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p100 State.av099 38967274 39568600 = true) ∧ (PieceTen.feeOK ⟨1280,64,5824,5832,2336,2352,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p101 State.av100 39568600 43859546 = true) ∧ (PieceTen.feeOK ⟨2560,64,11648,11664,4672,4688,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p102 State.av101 43859546 44263348 = true) ∧ (PieceTen.feeOK ⟨5120,64,23296,23328,9376,9392,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p103 State.av101 43859546 44632450 = true) ∧ (PieceTen.feeOK ⟨2560,64,11648,11656,4704,4736,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p104 State.av100 39568600 42341000 = true) := by decide +kernel
end G006
namespace F089
theorem valid : PieceTen.feeOK ⟨1280,128,5840,5848,2320,2336,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p089 State.av085 40795544 42001202 = true := And.left (G006.all)
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨1280,256,5840,5848,2320,2336,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p090 State.av089 42001202 43320598 = true := And.left (And.right (G006.all))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨640,64,2924,2928,1152,1168,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p091 State.av084 39406668 40282424 = true := And.left (And.right (And.right (G006.all)))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨160,16,728,732,292,296,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p092 State.av066 30972656 34677550 = true := And.left (And.right (And.right (And.right (G006.all))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨160,32,728,732,292,296,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p093 State.av092 34677550 36659576 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨640,32,2912,2916,1168,1184,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p094 State.av093 36659576 38053020 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨640,128,2912,2916,1168,1184,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p095 State.av094 38053020 40254220 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨640,256,2912,2916,1168,1184,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p096 State.av095 40254220 40949300 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨160,32,728,732,292,296,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p097 State.av092 34677550 35165072 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨320,32,1456,1460,584,592,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p098 State.av097 35165072 37401936 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨640,32,2912,2916,1168,1184,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p099 State.av098 37401936 38967274 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨640,64,2912,2916,1168,1184,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p100 State.av099 38967274 39568600 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨1280,64,5824,5832,2336,2352,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p101 State.av100 39568600 43859546 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨2560,64,11648,11664,4672,4688,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p102 State.av101 43859546 44263348 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨5120,64,23296,23328,9376,9392,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p103 State.av101 43859546 44632450 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨2560,64,11648,11656,4704,4736,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p104 State.av100 39568600 42341000 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F104
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,11656,11664,4704,4736,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p105 State.av100 39568600 40949300 = true) ∧ (PieceTen.feeOK ⟨640,64,2912,2916,1168,1184,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p106 State.av099 38967274 43505400 = true) ∧ (PieceTen.feeOK ⟨1280,64,5824,5832,2336,2352,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p107 State.av106 43505400 47245222 = true) ∧ (PieceTen.feeOK ⟨640,32,2916,2920,1168,1184,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p108 State.av098 37401936 40087218 = true) ∧ (PieceTen.feeOK ⟨640,64,2916,2920,1168,1184,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p109 State.av108 40087218 41184210 = true) ∧ (PieceTen.feeOK ⟨1280,64,5832,5840,2336,2352,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p110 State.av109 41184210 42139048 = true) ∧ (PieceTen.feeOK ⟨2560,64,11664,11672,4672,4704,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p111 State.av110 42139048 45087882 = true) ∧ (PieceTen.feeOK ⟨5120,64,23328,23344,9344,9376,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p112 State.av111 45087882 45671300 = true) ∧ (PieceTen.feeOK ⟨2560,128,11672,11680,4672,4704,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p113 State.av110 42139048 43458444 = true) ∧ (PieceTen.feeOK ⟨1280,128,5832,5840,2352,2368,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p114 State.av109 41184210 42001202 = true) ∧ (PieceTen.feeOK ⟨320,32,1460,1464,584,592,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p115 State.av097 35165072 37850354 = true) ∧ (PieceTen.feeOK ⟨640,64,2920,2928,1168,1176,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p116 State.av115 37850354 39632032 = true) ∧ (PieceTen.feeOK ⟨80,16,366,368,144,148,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p117 State.av065 27440420 34542516 = true) ∧ (PieceTen.feeOK ⟨40,16,182,184,74,76,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p118 State.av064 27431014 31135908 = true) ∧ (PieceTen.feeOK ⟨40,32,182,184,74,76,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p119 State.av118 31135908 31839164 = true) ∧ (PieceTen.feeOK ⟨160,32,728,730,296,304,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p120 State.av119 31839164 35877106 = true) := by decide +kernel
end G007
namespace F105
theorem valid : PieceTen.feeOK ⟨2560,64,11656,11664,4704,4736,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p105 State.av100 39568600 40949300 = true := And.left (G007.all)
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨640,64,2912,2916,1168,1184,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p106 State.av099 38967274 43505400 = true := And.left (And.right (G007.all))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨1280,64,5824,5832,2336,2352,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p107 State.av106 43505400 47245222 = true := And.left (And.right (And.right (G007.all)))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨640,32,2916,2920,1168,1184,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p108 State.av098 37401936 40087218 = true := And.left (And.right (And.right (And.right (G007.all))))
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨640,64,2916,2920,1168,1184,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p109 State.av108 40087218 41184210 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨1280,64,5832,5840,2336,2352,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p110 State.av109 41184210 42139048 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨2560,64,11664,11672,4672,4704,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p111 State.av110 42139048 45087882 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F111
namespace F112
theorem valid : PieceTen.feeOK ⟨5120,64,23328,23344,9344,9376,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p112 State.av111 45087882 45671300 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨2560,128,11672,11680,4672,4704,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p113 State.av110 42139048 43458444 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨1280,128,5832,5840,2352,2368,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p114 State.av109 41184210 42001202 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨320,32,1460,1464,584,592,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p115 State.av097 35165072 37850354 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨640,64,2920,2928,1168,1176,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p116 State.av115 37850354 39632032 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨80,16,366,368,144,148,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p117 State.av065 27440420 34542516 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F117
namespace F118
theorem valid : PieceTen.feeOK ⟨40,16,182,184,74,76,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p118 State.av064 27431014 31135908 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨40,32,182,184,74,76,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p119 State.av118 31135908 31839164 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F119
namespace F120
theorem valid : PieceTen.feeOK ⟨160,32,728,730,296,304,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p120 State.av119 31839164 35877106 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F120
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,32,11648,11680,4736,4744,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p121 State.av120 35877106 38034746 = true) ∧ (PieceTen.feeOK ⟨160,32,730,736,296,304,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p122 State.av119 31839164 32551084 = true) := by decide +kernel
end G008
namespace F121
theorem valid : PieceTen.feeOK ⟨2560,32,11648,11680,4736,4744,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p121 State.av120 35877106 38034746 = true := And.left (G008.all)
end F121
namespace F122
theorem valid : PieceTen.feeOK ⟨160,32,730,736,296,304,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p122 State.av119 31839164 32551084 = true := And.right (G008.all)
end F122
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,8,360,361,144,152,1,2⟩ State.av001 27015338 := L000.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,32,722,724,288,296,4,5⟩ State.av001 27015338 := L001.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,32,722,724,288,296,5,6⟩ State.av001 27015338 := L002.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,16,722,724,288,296,2,3⟩ State.av001 27015338 := PieceTen.cutT 2 (by decide) 5 n0009 n0010
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,16,722,724,296,304,2,3⟩ State.av001 27015338 := L003.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,361,362,144,152,2,3⟩ State.av001 27015338 := PieceTen.cutY 2 (by decide) 296 n0008 n0011
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,361,362,144,152,3,4⟩ State.av001 27015338 := L004.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,8,361,362,144,152,1,2⟩ State.av001 27015338 := PieceTen.cutT 2 (by decide) 3 n0007 n0012
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,180,181,72,76,1,2⟩ State.av001 27015338 := PieceTen.cutX 2 (by decide) 361 n0005 n0006
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,32,724,728,288,292,4,5⟩ State.av003 28822900 := L005.paid State.av003
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,32,1448,1452,576,584,5,6⟩ State.av004 29247200 := L006.paid State.av004
theorem n0025 : PieceTen.Good Runs10.All.table ⟨640,32,2904,2912,1152,1160,5,6⟩ State.av005 30754644 := L007.paid State.av005
theorem n0027 : PieceTen.Good Runs10.All.table ⟨640,32,2904,2912,1160,1168,5,6⟩ State.av006 31666132 := L008.paid State.av006
theorem n0026 : PieceTen.Good Runs10.All.table ⟨640,32,2904,2912,1160,1168,5,6⟩ State.av005 30754644 := PieceTen.fee F006.valid n0027
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,32,1452,1456,576,584,5,6⟩ State.av005 30754644 := PieceTen.cutY 2 (by decide) 1160 n0025 n0026
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,32,1452,1456,576,584,5,6⟩ State.av004 29247200 := PieceTen.fee F005.valid n0024
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,32,724,728,288,292,5,6⟩ State.av004 29247200 := PieceTen.cutX 2 (by decide) 1452 n0022 n0023
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,32,724,728,288,292,5,6⟩ State.av003 28822900 := PieceTen.fee F004.valid n0021
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,16,724,728,288,292,2,3⟩ State.av003 28822900 := PieceTen.cutT 2 (by decide) 5 n0019 n0020
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,128,724,728,292,296,16,19⟩ State.av003 28822900 := L009.paid State.av003
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,128,1448,1456,584,588,19,20⟩ State.av003 28822900 := L010.paid State.av003
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,128,1448,1456,588,592,19,20⟩ State.av007 29676266 := L011.paid State.av007
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,128,1448,1456,588,592,19,20⟩ State.av003 28822900 := PieceTen.fee F007.valid n0034
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,128,724,728,292,296,19,20⟩ State.av003 28822900 := PieceTen.cutY 2 (by decide) 588 n0032 n0033
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,32,724,728,292,296,4,5⟩ State.av003 28822900 := PieceTen.cutT 4 (by decide) 19 n0030 n0031
theorem n0039 : PieceTen.Good Runs10.All.table ⟨640,32,2896,2900,1168,1184,5,6⟩ State.av009 37300120 := L012.paid State.av009
theorem n0038 : PieceTen.Good Runs10.All.table ⟨640,32,2896,2900,1168,1184,5,6⟩ State.av008 32321606 := PieceTen.fee F009.valid n0039
theorem n0043 : PieceTen.Good Runs10.All.table ⟨1280,64,5800,5808,2336,2352,10,11⟩ State.av010 34048832 := L013.paid State.av010
theorem n0045 : PieceTen.Good Runs10.All.table ⟨1280,64,5800,5808,2352,2368,10,11⟩ State.av011 34760752 := L014.paid State.av011
theorem n0044 : PieceTen.Good Runs10.All.table ⟨1280,64,5800,5808,2352,2368,10,11⟩ State.av010 34048832 := PieceTen.fee F011.valid n0045
theorem n0042 : PieceTen.Good Runs10.All.table ⟨640,64,2900,2904,1168,1184,10,11⟩ State.av010 34048832 := PieceTen.cutY 2 (by decide) 2352 n0043 n0044
theorem n0041 : PieceTen.Good Runs10.All.table ⟨640,64,2900,2904,1168,1184,10,11⟩ State.av008 32321606 := PieceTen.fee F010.valid n0042
theorem n0048 : PieceTen.Good Runs10.All.table ⟨1280,64,5800,5808,2336,2352,11,12⟩ State.av012 37937298 := L015.paid State.av012
theorem n0050 : PieceTen.Good Runs10.All.table ⟨1280,64,5800,5808,2352,2368,11,12⟩ State.av013 38811158 := L016.paid State.av013
theorem n0049 : PieceTen.Good Runs10.All.table ⟨1280,64,5800,5808,2352,2368,11,12⟩ State.av012 37937298 := PieceTen.fee F013.valid n0050
theorem n0047 : PieceTen.Good Runs10.All.table ⟨640,64,2900,2904,1168,1184,11,12⟩ State.av012 37937298 := PieceTen.cutY 2 (by decide) 2352 n0048 n0049
theorem n0046 : PieceTen.Good Runs10.All.table ⟨640,64,2900,2904,1168,1184,11,12⟩ State.av008 32321606 := PieceTen.fee F012.valid n0047
theorem n0040 : PieceTen.Good Runs10.All.table ⟨640,32,2900,2904,1168,1184,5,6⟩ State.av008 32321606 := PieceTen.cutT 2 (by decide) 11 n0041 n0046
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,32,1448,1452,584,592,5,6⟩ State.av008 32321606 := PieceTen.cutX 2 (by decide) 2900 n0038 n0040
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,32,1448,1452,584,592,5,6⟩ State.av003 28822900 := PieceTen.fee F008.valid n0037
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,64,1452,1456,584,592,10,11⟩ State.av014 33204950 := L017.paid State.av014
theorem n0058 : PieceTen.Good Runs10.All.table ⟨2560,64,11616,11624,4672,4704,11,12⟩ State.av016 39280368 := L018.paid State.av016
theorem n0059 : PieceTen.Good Runs10.All.table ⟨2560,64,11616,11624,4704,4736,11,12⟩ State.av016 39280368 := L019.paid State.av016
theorem n0057 : PieceTen.Good Runs10.All.table ⟨1280,64,5808,5812,2336,2368,11,12⟩ State.av016 39280368 := PieceTen.cutY 2 (by decide) 4704 n0058 n0059
theorem n0056 : PieceTen.Good Runs10.All.table ⟨1280,64,5808,5812,2336,2368,11,12⟩ State.av015 36443678 := PieceTen.fee F016.valid n0057
theorem n0060 : PieceTen.Good Runs10.All.table ⟨1280,64,5812,5824,2336,2368,11,12⟩ State.av015 36443678 := L020.paid State.av015
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,64,1452,1456,584,592,11,12⟩ State.av015 36443678 := PieceTen.cutX 4 (by decide) 5812 n0056 n0060
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,64,1452,1456,584,592,11,12⟩ State.av014 33204950 := PieceTen.fee F015.valid n0055
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,32,1452,1456,584,592,5,6⟩ State.av014 33204950 := PieceTen.cutT 2 (by decide) 11 n0053 n0054
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,32,1452,1456,584,592,5,6⟩ State.av003 28822900 := PieceTen.fee F014.valid n0052
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,32,724,728,292,296,5,6⟩ State.av003 28822900 := PieceTen.cutX 2 (by decide) 1452 n0036 n0051
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,16,724,728,292,296,2,3⟩ State.av003 28822900 := PieceTen.cutT 2 (by decide) 5 n0029 n0035
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,16,362,364,144,148,2,3⟩ State.av003 28822900 := PieceTen.cutY 2 (by decide) 292 n0018 n0028
theorem n0065 : PieceTen.Good Runs10.All.table ⟨320,16,1448,1452,576,584,3,4⟩ State.av018 32275990 := L021.paid State.av018
theorem n0069 : PieceTen.Good Runs10.All.table ⟨640,32,2904,2908,1152,1168,6,7⟩ State.av019 35544210 := L022.paid State.av019
theorem n0068 : PieceTen.Good Runs10.All.table ⟨640,32,2904,2908,1152,1168,6,7⟩ State.av018 32275990 := PieceTen.fee F019.valid n0069
theorem n0073 : PieceTen.Good Runs10.All.table ⟨640,64,2908,2912,1152,1168,12,13⟩ State.av021 38079938 := L023.paid State.av021
theorem n0072 : PieceTen.Good Runs10.All.table ⟨640,64,2908,2912,1152,1168,12,13⟩ State.av020 37115844 := PieceTen.fee F021.valid n0073
theorem n0075 : PieceTen.Good Runs10.All.table ⟨640,64,2908,2912,1152,1168,13,14⟩ State.av022 40217192 := L024.paid State.av022
theorem n0074 : PieceTen.Good Runs10.All.table ⟨640,64,2908,2912,1152,1168,13,14⟩ State.av020 37115844 := PieceTen.fee F022.valid n0075
theorem n0071 : PieceTen.Good Runs10.All.table ⟨640,32,2908,2912,1152,1168,6,7⟩ State.av020 37115844 := PieceTen.cutT 2 (by decide) 13 n0072 n0074
theorem n0070 : PieceTen.Good Runs10.All.table ⟨640,32,2908,2912,1152,1168,6,7⟩ State.av018 32275990 := PieceTen.fee F020.valid n0071
theorem n0067 : PieceTen.Good Runs10.All.table ⟨320,32,1452,1456,576,584,6,7⟩ State.av018 32275990 := PieceTen.cutX 2 (by decide) 2908 n0068 n0070
theorem n0079 : PieceTen.Good Runs10.All.table ⟨640,256,2904,2908,1152,1168,56,57⟩ State.av023 38189588 := L025.paid State.av023
theorem n0081 : PieceTen.Good Runs10.All.table ⟨640,256,2908,2912,1152,1168,56,57⟩ State.av024 39153682 := L026.paid State.av024
theorem n0080 : PieceTen.Good Runs10.All.table ⟨640,256,2908,2912,1152,1168,56,57⟩ State.av023 38189588 := PieceTen.fee F024.valid n0081
theorem n0078 : PieceTen.Good Runs10.All.table ⟨320,256,1452,1456,576,584,56,57⟩ State.av023 38189588 := PieceTen.cutX 2 (by decide) 2908 n0079 n0080
theorem n0082 : PieceTen.Good Runs10.All.table ⟨320,256,1452,1456,576,584,57,64⟩ State.av023 38189588 := L027.paid State.av023
theorem n0077 : PieceTen.Good Runs10.All.table ⟨320,32,1452,1456,576,584,7,8⟩ State.av023 38189588 := PieceTen.cutT 8 (by decide) 57 n0078 n0082
theorem n0076 : PieceTen.Good Runs10.All.table ⟨320,32,1452,1456,576,584,7,8⟩ State.av018 32275990 := PieceTen.fee F023.valid n0077
theorem n0066 : PieceTen.Good Runs10.All.table ⟨320,16,1452,1456,576,584,3,4⟩ State.av018 32275990 := PieceTen.cutT 2 (by decide) 7 n0067 n0076
theorem n0064 : PieceTen.Good Runs10.All.table ⟨160,16,724,728,288,292,3,4⟩ State.av018 32275990 := PieceTen.cutX 2 (by decide) 1452 n0065 n0066
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,16,724,728,288,292,3,4⟩ State.av017 31010854 := PieceTen.fee F018.valid n0064
theorem n0085 : PieceTen.Good Runs10.All.table ⟨320,16,1448,1452,584,592,3,4⟩ State.av025 37149048 := L028.paid State.av025
theorem n0084 : PieceTen.Good Runs10.All.table ⟨320,16,1448,1452,584,592,3,4⟩ State.av017 31010854 := PieceTen.fee F025.valid n0085
theorem n0093 : PieceTen.Good Runs10.All.table ⟨1280,64,5808,5816,2336,2352,12,13⟩ State.av028 41473630 := L029.paid State.av028
theorem n0094 : PieceTen.Good Runs10.All.table ⟨1280,64,5808,5816,2336,2352,13,14⟩ State.av028 41473630 := L030.paid State.av028
theorem n0092 : PieceTen.Good Runs10.All.table ⟨1280,32,5808,5816,2336,2352,6,7⟩ State.av028 41473630 := PieceTen.cutT 2 (by decide) 13 n0093 n0094
theorem n0091 : PieceTen.Good Runs10.All.table ⟨1280,32,5808,5816,2336,2352,6,7⟩ State.av027 35420812 := PieceTen.fee F028.valid n0092
theorem n0098 : PieceTen.Good Runs10.All.table ⟨1280,128,5816,5824,2336,2352,24,25⟩ State.av029 39394618 := L031.paid State.av029
theorem n0100 : PieceTen.Good Runs10.All.table ⟨1280,128,5816,5824,2336,2352,25,26⟩ State.av030 40121240 := L032.paid State.av030
theorem n0099 : PieceTen.Good Runs10.All.table ⟨1280,128,5816,5824,2336,2352,25,26⟩ State.av029 39394618 := PieceTen.fee F030.valid n0100
theorem n0097 : PieceTen.Good Runs10.All.table ⟨1280,64,5816,5824,2336,2352,12,13⟩ State.av029 39394618 := PieceTen.cutT 2 (by decide) 25 n0098 n0099
theorem n0103 : PieceTen.Good Runs10.All.table ⟨1280,128,5816,5824,2336,2352,26,27⟩ State.av031 44246780 := L033.paid State.av031
theorem n0105 : PieceTen.Good Runs10.All.table ⟨1280,128,5816,5824,2336,2352,27,28⟩ State.av032 45648056 := L034.paid State.av032
theorem n0104 : PieceTen.Good Runs10.All.table ⟨1280,128,5816,5824,2336,2352,27,28⟩ State.av031 44246780 := PieceTen.fee F032.valid n0105
theorem n0102 : PieceTen.Good Runs10.All.table ⟨1280,64,5816,5824,2336,2352,13,14⟩ State.av031 44246780 := PieceTen.cutT 2 (by decide) 27 n0103 n0104
theorem n0101 : PieceTen.Good Runs10.All.table ⟨1280,64,5816,5824,2336,2352,13,14⟩ State.av029 39394618 := PieceTen.fee F031.valid n0102
theorem n0096 : PieceTen.Good Runs10.All.table ⟨1280,32,5816,5824,2336,2352,6,7⟩ State.av029 39394618 := PieceTen.cutT 2 (by decide) 13 n0097 n0101
theorem n0095 : PieceTen.Good Runs10.All.table ⟨1280,32,5816,5824,2336,2352,6,7⟩ State.av027 35420812 := PieceTen.fee F029.valid n0096
theorem n0090 : PieceTen.Good Runs10.All.table ⟨640,32,2904,2912,1168,1176,6,7⟩ State.av027 35420812 := PieceTen.cutX 2 (by decide) 5816 n0091 n0095
theorem n0089 : PieceTen.Good Runs10.All.table ⟨640,32,2904,2912,1168,1176,6,7⟩ State.av026 34285142 := PieceTen.fee F027.valid n0090
theorem n0110 : PieceTen.Good Runs10.All.table ⟨1280,64,5808,5816,2352,2368,12,13⟩ State.av034 41533032 := L035.paid State.av034
theorem n0111 : PieceTen.Good Runs10.All.table ⟨1280,64,5808,5816,2352,2368,13,14⟩ State.av034 41533032 := L036.paid State.av034
theorem n0109 : PieceTen.Good Runs10.All.table ⟨1280,32,5808,5816,2352,2368,6,7⟩ State.av034 41533032 := PieceTen.cutT 2 (by decide) 13 n0110 n0111
theorem n0108 : PieceTen.Good Runs10.All.table ⟨1280,32,5808,5816,2352,2368,6,7⟩ State.av033 37141556 := PieceTen.fee F034.valid n0109
theorem n0115 : PieceTen.Good Runs10.All.table ⟨1280,256,5816,5824,2352,2368,48,51⟩ State.av035 38860274 := L037.paid State.av035
theorem n0117 : PieceTen.Good Runs10.All.table ⟨1280,256,5816,5824,2352,2368,51,52⟩ State.av036 40295222 := L038.paid State.av036
theorem n0116 : PieceTen.Good Runs10.All.table ⟨1280,256,5816,5824,2352,2368,51,52⟩ State.av035 38860274 := PieceTen.fee F036.valid n0117
theorem n0114 : PieceTen.Good Runs10.All.table ⟨1280,64,5816,5824,2352,2368,12,13⟩ State.av035 38860274 := PieceTen.cutT 4 (by decide) 51 n0115 n0116
theorem n0121 : PieceTen.Good Runs10.All.table ⟨5120,64,23264,23288,9408,9472,13,14⟩ State.av038 43251750 := L039.paid State.av038
theorem n0120 : PieceTen.Good Runs10.All.table ⟨5120,64,23264,23288,9408,9472,13,14⟩ State.av037 39719672 := PieceTen.fee F038.valid n0121
theorem n0123 : PieceTen.Good Runs10.All.table ⟨5120,64,23288,23296,9408,9472,13,14⟩ State.av039 40446294 := L040.paid State.av039
theorem n0122 : PieceTen.Good Runs10.All.table ⟨5120,64,23288,23296,9408,9472,13,14⟩ State.av037 39719672 := PieceTen.fee F039.valid n0123
theorem n0119 : PieceTen.Good Runs10.All.table ⟨1280,64,5816,5824,2352,2368,13,14⟩ State.av037 39719672 := PieceTen.cutX 4 (by decide) 23288 n0120 n0122
theorem n0118 : PieceTen.Good Runs10.All.table ⟨1280,64,5816,5824,2352,2368,13,14⟩ State.av035 38860274 := PieceTen.fee F037.valid n0119
theorem n0113 : PieceTen.Good Runs10.All.table ⟨1280,32,5816,5824,2352,2368,6,7⟩ State.av035 38860274 := PieceTen.cutT 2 (by decide) 13 n0114 n0118
theorem n0112 : PieceTen.Good Runs10.All.table ⟨1280,32,5816,5824,2352,2368,6,7⟩ State.av033 37141556 := PieceTen.fee F035.valid n0113
theorem n0107 : PieceTen.Good Runs10.All.table ⟨640,32,2904,2912,1176,1184,6,7⟩ State.av033 37141556 := PieceTen.cutX 2 (by decide) 5816 n0108 n0112
theorem n0106 : PieceTen.Good Runs10.All.table ⟨640,32,2904,2912,1176,1184,6,7⟩ State.av026 34285142 := PieceTen.fee F033.valid n0107
theorem n0088 : PieceTen.Good Runs10.All.table ⟨320,32,1452,1456,584,592,6,7⟩ State.av026 34285142 := PieceTen.cutY 2 (by decide) 1176 n0089 n0106
theorem n0087 : PieceTen.Good Runs10.All.table ⟨320,32,1452,1456,584,592,6,7⟩ State.av017 31010854 := PieceTen.fee F026.valid n0088
theorem n0126 : PieceTen.Good Runs10.All.table ⟨640,32,2904,2908,1168,1184,7,8⟩ State.av040 36492808 := L041.paid State.av040
theorem n0132 : PieceTen.Good Runs10.All.table ⟨1280,64,5816,5824,2336,2352,14,15⟩ State.av043 45911574 := L042.paid State.av043
theorem n0131 : PieceTen.Good Runs10.All.table ⟨1280,64,5816,5824,2336,2352,14,15⟩ State.av042 45184952 := PieceTen.fee F043.valid n0132
theorem n0133 : PieceTen.Good Runs10.All.table ⟨1280,64,5816,5824,2336,2352,15,16⟩ State.av042 45184952 := L043.paid State.av042
theorem n0130 : PieceTen.Good Runs10.All.table ⟨1280,32,5816,5824,2336,2352,7,8⟩ State.av042 45184952 := PieceTen.cutT 2 (by decide) 15 n0131 n0133
theorem n0129 : PieceTen.Good Runs10.All.table ⟨1280,32,5816,5824,2336,2352,7,8⟩ State.av041 43243178 := PieceTen.fee F042.valid n0130
theorem n0134 : PieceTen.Good Runs10.All.table ⟨1280,32,5816,5824,2352,2368,7,8⟩ State.av041 43243178 := L044.paid State.av041
theorem n0128 : PieceTen.Good Runs10.All.table ⟨640,32,2908,2912,1168,1184,7,8⟩ State.av041 43243178 := PieceTen.cutY 2 (by decide) 2352 n0129 n0134
theorem n0127 : PieceTen.Good Runs10.All.table ⟨640,32,2908,2912,1168,1184,7,8⟩ State.av040 36492808 := PieceTen.fee F041.valid n0128
theorem n0125 : PieceTen.Good Runs10.All.table ⟨320,32,1452,1456,584,592,7,8⟩ State.av040 36492808 := PieceTen.cutX 2 (by decide) 2908 n0126 n0127
theorem n0124 : PieceTen.Good Runs10.All.table ⟨320,32,1452,1456,584,592,7,8⟩ State.av017 31010854 := PieceTen.fee F040.valid n0125
theorem n0086 : PieceTen.Good Runs10.All.table ⟨320,16,1452,1456,584,592,3,4⟩ State.av017 31010854 := PieceTen.cutT 2 (by decide) 7 n0087 n0124
theorem n0083 : PieceTen.Good Runs10.All.table ⟨160,16,724,728,292,296,3,4⟩ State.av017 31010854 := PieceTen.cutX 2 (by decide) 1452 n0084 n0086
theorem n0062 : PieceTen.Good Runs10.All.table ⟨80,16,362,364,144,148,3,4⟩ State.av017 31010854 := PieceTen.cutY 2 (by decide) 292 n0063 n0083
theorem n0061 : PieceTen.Good Runs10.All.table ⟨80,16,362,364,144,148,3,4⟩ State.av003 28822900 := PieceTen.fee F017.valid n0062
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,8,362,364,144,148,1,2⟩ State.av003 28822900 := PieceTen.cutT 2 (by decide) 3 n0017 n0061
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,8,362,364,144,148,1,2⟩ State.av002 27889198 := PieceTen.fee F003.valid n0016
theorem n0141 : PieceTen.Good Runs10.All.table ⟨160,64,724,728,296,300,8,9⟩ State.av045 29396642 := L045.paid State.av045
theorem n0142 : PieceTen.Good Runs10.All.table ⟨160,64,724,728,296,300,9,10⟩ State.av045 29396642 := L046.paid State.av045
theorem n0140 : PieceTen.Good Runs10.All.table ⟨160,32,724,728,296,300,4,5⟩ State.av045 29396642 := PieceTen.cutT 2 (by decide) 9 n0141 n0142
theorem n0139 : PieceTen.Good Runs10.All.table ⟨160,32,724,728,296,300,4,5⟩ State.av044 28543276 := PieceTen.fee F045.valid n0140
theorem n0147 : PieceTen.Good Runs10.All.table ⟨320,64,1448,1452,592,600,10,11⟩ State.av047 31094068 := L047.paid State.av047
theorem n0149 : PieceTen.Good Runs10.All.table ⟨320,64,1448,1452,592,600,11,12⟩ State.av048 31575660 := L048.paid State.av048
theorem n0148 : PieceTen.Good Runs10.All.table ⟨320,64,1448,1452,592,600,11,12⟩ State.av047 31094068 := PieceTen.fee F048.valid n0149
theorem n0146 : PieceTen.Good Runs10.All.table ⟨320,32,1448,1452,592,600,5,6⟩ State.av047 31094068 := PieceTen.cutT 2 (by decide) 11 n0147 n0148
theorem n0145 : PieceTen.Good Runs10.All.table ⟨320,32,1448,1452,592,600,5,6⟩ State.av046 28813494 := PieceTen.fee F047.valid n0146
theorem n0151 : PieceTen.Good Runs10.All.table ⟨320,32,1452,1456,592,600,5,6⟩ State.av049 31872308 := L049.paid State.av049
theorem n0150 : PieceTen.Good Runs10.All.table ⟨320,32,1452,1456,592,600,5,6⟩ State.av046 28813494 := PieceTen.fee F049.valid n0151
theorem n0144 : PieceTen.Good Runs10.All.table ⟨160,32,724,728,296,300,5,6⟩ State.av046 28813494 := PieceTen.cutX 2 (by decide) 1452 n0145 n0150
theorem n0143 : PieceTen.Good Runs10.All.table ⟨160,32,724,728,296,300,5,6⟩ State.av044 28543276 := PieceTen.fee F046.valid n0144
theorem n0138 : PieceTen.Good Runs10.All.table ⟨160,16,724,728,296,300,2,3⟩ State.av044 28543276 := PieceTen.cutT 2 (by decide) 5 n0139 n0143
theorem n0152 : PieceTen.Good Runs10.All.table ⟨160,16,724,728,300,304,2,3⟩ State.av044 28543276 := L050.paid State.av044
theorem n0137 : PieceTen.Good Runs10.All.table ⟨80,16,362,364,148,152,2,3⟩ State.av044 28543276 := PieceTen.cutY 2 (by decide) 300 n0138 n0152
theorem n0136 : PieceTen.Good Runs10.All.table ⟨80,16,362,364,148,152,2,3⟩ State.av002 27889198 := PieceTen.fee F044.valid n0137
theorem n0158 : PieceTen.Good Runs10.All.table ⟨320,16,1448,1452,592,600,3,4⟩ State.av052 36021680 := L051.paid State.av052
theorem n0157 : PieceTen.Good Runs10.All.table ⟨320,16,1448,1452,592,600,3,4⟩ State.av051 29804270 := PieceTen.fee F052.valid n0158
theorem n0164 : PieceTen.Good Runs10.All.table ⟨640,32,2904,2908,1184,1200,6,7⟩ State.av055 37056080 := L052.paid State.av055
theorem n0163 : PieceTen.Good Runs10.All.table ⟨640,32,2904,2908,1184,1200,6,7⟩ State.av054 35717476 := PieceTen.fee F055.valid n0164
theorem n0166 : PieceTen.Good Runs10.All.table ⟨640,32,2908,2912,1184,1200,6,7⟩ State.av056 36554640 := L053.paid State.av056
theorem n0165 : PieceTen.Good Runs10.All.table ⟨640,32,2908,2912,1184,1200,6,7⟩ State.av054 35717476 := PieceTen.fee F056.valid n0166
theorem n0162 : PieceTen.Good Runs10.All.table ⟨320,32,1452,1456,592,600,6,7⟩ State.av054 35717476 := PieceTen.cutX 2 (by decide) 2908 n0163 n0165
theorem n0161 : PieceTen.Good Runs10.All.table ⟨320,32,1452,1456,592,600,6,7⟩ State.av053 32510306 := PieceTen.fee F054.valid n0162
theorem n0168 : PieceTen.Good Runs10.All.table ⟨320,32,1452,1456,592,600,7,8⟩ State.av057 37893244 := L054.paid State.av057
theorem n0167 : PieceTen.Good Runs10.All.table ⟨320,32,1452,1456,592,600,7,8⟩ State.av053 32510306 := PieceTen.fee F057.valid n0168
theorem n0160 : PieceTen.Good Runs10.All.table ⟨320,16,1452,1456,592,600,3,4⟩ State.av053 32510306 := PieceTen.cutT 2 (by decide) 7 n0161 n0167
theorem n0159 : PieceTen.Good Runs10.All.table ⟨320,16,1452,1456,592,600,3,4⟩ State.av051 29804270 := PieceTen.fee F053.valid n0160
theorem n0156 : PieceTen.Good Runs10.All.table ⟨160,16,724,728,296,300,3,4⟩ State.av051 29804270 := PieceTen.cutX 2 (by decide) 1452 n0157 n0159
theorem n0155 : PieceTen.Good Runs10.All.table ⟨160,16,724,728,296,300,3,4⟩ State.av050 28906114 := PieceTen.fee F051.valid n0156
theorem n0170 : PieceTen.Good Runs10.All.table ⟨160,32,724,728,300,304,6,7⟩ State.av050 28906114 := L055.paid State.av050
theorem n0172 : PieceTen.Good Runs10.All.table ⟨160,32,724,728,300,304,7,8⟩ State.av058 30051114 := L056.paid State.av058
theorem n0171 : PieceTen.Good Runs10.All.table ⟨160,32,724,728,300,304,7,8⟩ State.av050 28906114 := PieceTen.fee F058.valid n0172
theorem n0169 : PieceTen.Good Runs10.All.table ⟨160,16,724,728,300,304,3,4⟩ State.av050 28906114 := PieceTen.cutT 2 (by decide) 7 n0170 n0171
theorem n0154 : PieceTen.Good Runs10.All.table ⟨80,16,362,364,148,152,3,4⟩ State.av050 28906114 := PieceTen.cutY 2 (by decide) 300 n0155 n0169
theorem n0153 : PieceTen.Good Runs10.All.table ⟨80,16,362,364,148,152,3,4⟩ State.av002 27889198 := PieceTen.fee F050.valid n0154
theorem n0135 : PieceTen.Good Runs10.All.table ⟨80,8,362,364,148,152,1,2⟩ State.av002 27889198 := PieceTen.cutT 2 (by decide) 3 n0136 n0153
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,181,182,72,76,1,2⟩ State.av002 27889198 := PieceTen.cutY 2 (by decide) 148 n0015 n0135
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,181,182,72,76,1,2⟩ State.av001 27015338 := PieceTen.fee F002.valid n0014
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,90,91,36,38,1,2⟩ State.av001 27015338 := PieceTen.cutX 2 (by decide) 181 n0004 n0013
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,90,91,36,38,1,2⟩ State.av000 22359876 := PieceTen.fee F001.valid n0003
theorem n0181 : PieceTen.Good Runs10.All.table ⟨80,32,364,366,144,148,4,5⟩ State.av062 33298372 := L057.paid State.av062
theorem n0182 : PieceTen.Good Runs10.All.table ⟨80,32,364,366,144,148,5,6⟩ State.av062 33298372 := L058.paid State.av062
theorem n0180 : PieceTen.Good Runs10.All.table ⟨80,16,364,366,144,148,2,3⟩ State.av062 33298372 := PieceTen.cutT 2 (by decide) 5 n0181 n0182
theorem n0179 : PieceTen.Good Runs10.All.table ⟨80,16,364,366,144,148,2,3⟩ State.av061 32655256 := PieceTen.fee F062.valid n0180
theorem n0184 : PieceTen.Good Runs10.All.table ⟨80,16,366,368,144,148,2,3⟩ State.av063 35622450 := L059.paid State.av063
theorem n0183 : PieceTen.Good Runs10.All.table ⟨80,16,366,368,144,148,2,3⟩ State.av061 32655256 := PieceTen.fee F063.valid n0184
theorem n0178 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,72,74,2,3⟩ State.av061 32655256 := PieceTen.cutX 2 (by decide) 366 n0179 n0183
theorem n0177 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,72,74,2,3⟩ State.av060 27215540 := PieceTen.fee F061.valid n0178
theorem n0186 : PieceTen.Good Runs10.All.table ⟨80,16,364,366,148,152,2,3⟩ State.av060 27215540 := L060.paid State.av060
theorem n0187 : PieceTen.Good Runs10.All.table ⟨80,16,366,368,148,152,2,3⟩ State.av060 27215540 := L061.paid State.av060
theorem n0185 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,74,76,2,3⟩ State.av060 27215540 := PieceTen.cutX 2 (by decide) 366 n0186 n0187
theorem n0176 : PieceTen.Good Runs10.All.table ⟨20,16,91,92,36,38,2,3⟩ State.av060 27215540 := PieceTen.cutY 2 (by decide) 74 n0177 n0185
theorem n0175 : PieceTen.Good Runs10.All.table ⟨20,16,91,92,36,38,2,3⟩ State.av059 23887814 := PieceTen.fee F060.valid n0176
theorem n0200 : PieceTen.Good Runs10.All.table ⟨320,64,1456,1460,576,584,12,13⟩ State.av069 38053020 := L062.paid State.av069
theorem n0205 : PieceTen.Good Runs10.All.table ⟨640,128,2912,2916,1152,1168,26,27⟩ State.av071 40949300 := L063.paid State.av071
theorem n0207 : PieceTen.Good Runs10.All.table ⟨640,128,2912,2916,1152,1168,27,28⟩ State.av072 43221982 := L064.paid State.av072
theorem n0206 : PieceTen.Good Runs10.All.table ⟨640,128,2912,2916,1152,1168,27,28⟩ State.av071 40949300 := PieceTen.fee F072.valid n0207
theorem n0204 : PieceTen.Good Runs10.All.table ⟨640,64,2912,2916,1152,1168,13,14⟩ State.av071 40949300 := PieceTen.cutT 2 (by decide) 27 n0205 n0206
theorem n0203 : PieceTen.Good Runs10.All.table ⟨640,64,2912,2916,1152,1168,13,14⟩ State.av070 39383962 := PieceTen.fee F071.valid n0204
theorem n0208 : PieceTen.Good Runs10.All.table ⟨640,64,2916,2920,1152,1168,13,14⟩ State.av070 39383962 := L065.paid State.av070
theorem n0202 : PieceTen.Good Runs10.All.table ⟨320,64,1456,1460,576,584,13,14⟩ State.av070 39383962 := PieceTen.cutX 2 (by decide) 2916 n0203 n0208
theorem n0201 : PieceTen.Good Runs10.All.table ⟨320,64,1456,1460,576,584,13,14⟩ State.av069 38053020 := PieceTen.fee F070.valid n0202
theorem n0199 : PieceTen.Good Runs10.All.table ⟨320,32,1456,1460,576,584,6,7⟩ State.av069 38053020 := PieceTen.cutT 2 (by decide) 13 n0200 n0201
theorem n0198 : PieceTen.Good Runs10.All.table ⟨320,32,1456,1460,576,584,6,7⟩ State.av068 37147098 := PieceTen.fee F069.valid n0199
theorem n0209 : PieceTen.Good Runs10.All.table ⟨320,32,1460,1464,576,584,6,7⟩ State.av068 37147098 := L066.paid State.av068
theorem n0197 : PieceTen.Good Runs10.All.table ⟨160,32,728,732,288,292,6,7⟩ State.av068 37147098 := PieceTen.cutX 2 (by decide) 1460 n0198 n0209
theorem n0196 : PieceTen.Good Runs10.All.table ⟨160,32,728,732,288,292,6,7⟩ State.av067 32114256 := PieceTen.fee F068.valid n0197
theorem n0215 : PieceTen.Good Runs10.All.table ⟨640,32,2912,2916,1152,1168,7,8⟩ State.av075 44035102 := L067.paid State.av075
theorem n0214 : PieceTen.Good Runs10.All.table ⟨640,32,2912,2916,1152,1168,7,8⟩ State.av074 39123628 := PieceTen.fee F075.valid n0215
theorem n0222 : PieceTen.Good Runs10.All.table ⟨1280,512,5832,5840,2304,2320,112,113⟩ State.av078 41297946 := L068.paid State.av078
theorem n0224 : PieceTen.Good Runs10.All.table ⟨1280,512,5832,5840,2304,2320,113,120⟩ State.av079 43023080 := L069.paid State.av079
theorem n0223 : PieceTen.Good Runs10.All.table ⟨1280,512,5832,5840,2304,2320,113,120⟩ State.av078 41297946 := PieceTen.fee F079.valid n0224
theorem n0221 : PieceTen.Good Runs10.All.table ⟨1280,64,5832,5840,2304,2320,14,15⟩ State.av078 41297946 := PieceTen.cutT 8 (by decide) 113 n0222 n0223
theorem n0220 : PieceTen.Good Runs10.All.table ⟨1280,64,5832,5840,2304,2320,14,15⟩ State.av077 40949300 := PieceTen.fee F078.valid n0221
theorem n0227 : PieceTen.Good Runs10.All.table ⟨2560,64,11664,11672,4640,4672,14,15⟩ State.av080 42336624 := L070.paid State.av080
theorem n0226 : PieceTen.Good Runs10.All.table ⟨2560,64,11664,11672,4640,4672,14,15⟩ State.av077 40949300 := PieceTen.fee F080.valid n0227
theorem n0228 : PieceTen.Good Runs10.All.table ⟨2560,64,11672,11680,4640,4672,14,15⟩ State.av077 40949300 := L071.paid State.av077
theorem n0225 : PieceTen.Good Runs10.All.table ⟨1280,64,5832,5840,2320,2336,14,15⟩ State.av077 40949300 := PieceTen.cutX 2 (by decide) 11672 n0226 n0228
theorem n0219 : PieceTen.Good Runs10.All.table ⟨640,64,2916,2920,1152,1168,14,15⟩ State.av077 40949300 := PieceTen.cutY 2 (by decide) 2320 n0220 n0225
theorem n0218 : PieceTen.Good Runs10.All.table ⟨640,64,2916,2920,1152,1168,14,15⟩ State.av076 40347974 := PieceTen.fee F077.valid n0219
theorem n0230 : PieceTen.Good Runs10.All.table ⟨640,64,2916,2920,1152,1168,15,16⟩ State.av081 44397852 := L072.paid State.av081
theorem n0229 : PieceTen.Good Runs10.All.table ⟨640,64,2916,2920,1152,1168,15,16⟩ State.av076 40347974 := PieceTen.fee F081.valid n0230
theorem n0217 : PieceTen.Good Runs10.All.table ⟨640,32,2916,2920,1152,1168,7,8⟩ State.av076 40347974 := PieceTen.cutT 2 (by decide) 15 n0218 n0229
theorem n0216 : PieceTen.Good Runs10.All.table ⟨640,32,2916,2920,1152,1168,7,8⟩ State.av074 39123628 := PieceTen.fee F076.valid n0217
theorem n0213 : PieceTen.Good Runs10.All.table ⟨320,32,1456,1460,576,584,7,8⟩ State.av074 39123628 := PieceTen.cutX 2 (by decide) 2916 n0214 n0216
theorem n0212 : PieceTen.Good Runs10.All.table ⟨320,32,1456,1460,576,584,7,8⟩ State.av073 36227348 := PieceTen.fee F074.valid n0213
theorem n0235 : PieceTen.Good Runs10.All.table ⟨2560,64,11680,11684,4608,4672,14,15⟩ State.av083 40515284 := L073.paid State.av083
theorem n0234 : PieceTen.Good Runs10.All.table ⟨2560,64,11680,11684,4608,4672,14,15⟩ State.av082 38756276 := PieceTen.fee F083.valid n0235
theorem n0236 : PieceTen.Good Runs10.All.table ⟨2560,64,11684,11712,4608,4672,14,15⟩ State.av082 38756276 := L074.paid State.av082
theorem n0233 : PieceTen.Good Runs10.All.table ⟨320,64,1460,1464,576,584,14,15⟩ State.av082 38756276 := PieceTen.cutX 8 (by decide) 11684 n0234 n0236
theorem n0245 : PieceTen.Good Runs10.All.table ⟨2560,128,11680,11688,4608,4640,30,31⟩ State.av087 44005992 := L075.paid State.av087
theorem n0244 : PieceTen.Good Runs10.All.table ⟨2560,128,11680,11688,4608,4640,30,31⟩ State.av086 42139048 := PieceTen.fee F087.valid n0245
theorem n0246 : PieceTen.Good Runs10.All.table ⟨2560,128,11688,11696,4608,4640,30,31⟩ State.av086 42139048 := L076.paid State.av086
theorem n0243 : PieceTen.Good Runs10.All.table ⟨1280,128,5840,5848,2304,2320,30,31⟩ State.av086 42139048 := PieceTen.cutX 2 (by decide) 11688 n0244 n0246
theorem n0248 : PieceTen.Good Runs10.All.table ⟨1280,128,5840,5848,2304,2320,31,32⟩ State.av088 44966604 := L077.paid State.av088
theorem n0247 : PieceTen.Good Runs10.All.table ⟨1280,128,5840,5848,2304,2320,31,32⟩ State.av086 42139048 := PieceTen.fee F088.valid n0248
theorem n0242 : PieceTen.Good Runs10.All.table ⟨1280,64,5840,5848,2304,2320,15,16⟩ State.av086 42139048 := PieceTen.cutT 2 (by decide) 31 n0243 n0247
theorem n0241 : PieceTen.Good Runs10.All.table ⟨1280,64,5840,5848,2304,2320,15,16⟩ State.av085 40795544 := PieceTen.fee F086.valid n0242
theorem n0250 : PieceTen.Good Runs10.All.table ⟨1280,128,5840,5848,2320,2336,30,31⟩ State.av085 40795544 := L078.paid State.av085
theorem n0253 : PieceTen.Good Runs10.All.table ⟨1280,256,5840,5848,2320,2336,62,63⟩ State.av089 42001202 := L079.paid State.av089
theorem n0255 : PieceTen.Good Runs10.All.table ⟨1280,256,5840,5848,2320,2336,63,64⟩ State.av090 43320598 := L080.paid State.av090
theorem n0254 : PieceTen.Good Runs10.All.table ⟨1280,256,5840,5848,2320,2336,63,64⟩ State.av089 42001202 := PieceTen.fee F090.valid n0255
theorem n0252 : PieceTen.Good Runs10.All.table ⟨1280,128,5840,5848,2320,2336,31,32⟩ State.av089 42001202 := PieceTen.cutT 2 (by decide) 63 n0253 n0254
theorem n0251 : PieceTen.Good Runs10.All.table ⟨1280,128,5840,5848,2320,2336,31,32⟩ State.av085 40795544 := PieceTen.fee F089.valid n0252
theorem n0249 : PieceTen.Good Runs10.All.table ⟨1280,64,5840,5848,2320,2336,15,16⟩ State.av085 40795544 := PieceTen.cutT 2 (by decide) 31 n0250 n0251
theorem n0240 : PieceTen.Good Runs10.All.table ⟨640,64,2920,2924,1152,1168,15,16⟩ State.av085 40795544 := PieceTen.cutY 2 (by decide) 2320 n0241 n0249
theorem n0239 : PieceTen.Good Runs10.All.table ⟨640,64,2920,2924,1152,1168,15,16⟩ State.av084 39406668 := PieceTen.fee F085.valid n0240
theorem n0258 : PieceTen.Good Runs10.All.table ⟨640,128,2924,2928,1152,1168,30,31⟩ State.av091 40282424 := L081.paid State.av091
theorem n0259 : PieceTen.Good Runs10.All.table ⟨640,128,2924,2928,1152,1168,31,32⟩ State.av091 40282424 := L082.paid State.av091
theorem n0257 : PieceTen.Good Runs10.All.table ⟨640,64,2924,2928,1152,1168,15,16⟩ State.av091 40282424 := PieceTen.cutT 2 (by decide) 31 n0258 n0259
theorem n0256 : PieceTen.Good Runs10.All.table ⟨640,64,2924,2928,1152,1168,15,16⟩ State.av084 39406668 := PieceTen.fee F091.valid n0257
theorem n0238 : PieceTen.Good Runs10.All.table ⟨320,64,1460,1464,576,584,15,16⟩ State.av084 39406668 := PieceTen.cutX 2 (by decide) 2924 n0239 n0256
theorem n0237 : PieceTen.Good Runs10.All.table ⟨320,64,1460,1464,576,584,15,16⟩ State.av082 38756276 := PieceTen.fee F084.valid n0238
theorem n0232 : PieceTen.Good Runs10.All.table ⟨320,32,1460,1464,576,584,7,8⟩ State.av082 38756276 := PieceTen.cutT 2 (by decide) 15 n0233 n0237
theorem n0231 : PieceTen.Good Runs10.All.table ⟨320,32,1460,1464,576,584,7,8⟩ State.av073 36227348 := PieceTen.fee F082.valid n0232
theorem n0211 : PieceTen.Good Runs10.All.table ⟨160,32,728,732,288,292,7,8⟩ State.av073 36227348 := PieceTen.cutX 2 (by decide) 1460 n0212 n0231
theorem n0210 : PieceTen.Good Runs10.All.table ⟨160,32,728,732,288,292,7,8⟩ State.av067 32114256 := PieceTen.fee F073.valid n0211
theorem n0195 : PieceTen.Good Runs10.All.table ⟨160,16,728,732,288,292,3,4⟩ State.av067 32114256 := PieceTen.cutT 2 (by decide) 7 n0196 n0210
theorem n0194 : PieceTen.Good Runs10.All.table ⟨160,16,728,732,288,292,3,4⟩ State.av066 30972656 := PieceTen.fee F067.valid n0195
theorem n0266 : PieceTen.Good Runs10.All.table ⟨640,128,2912,2916,1168,1184,24,27⟩ State.av094 38053020 := L083.paid State.av094
theorem n0269 : PieceTen.Good Runs10.All.table ⟨640,256,2912,2916,1168,1184,54,55⟩ State.av095 40254220 := L084.paid State.av095
theorem n0271 : PieceTen.Good Runs10.All.table ⟨640,256,2912,2916,1168,1184,55,56⟩ State.av096 40949300 := L085.paid State.av096
theorem n0270 : PieceTen.Good Runs10.All.table ⟨640,256,2912,2916,1168,1184,55,56⟩ State.av095 40254220 := PieceTen.fee F096.valid n0271
theorem n0268 : PieceTen.Good Runs10.All.table ⟨640,128,2912,2916,1168,1184,27,28⟩ State.av095 40254220 := PieceTen.cutT 2 (by decide) 55 n0269 n0270
theorem n0267 : PieceTen.Good Runs10.All.table ⟨640,128,2912,2916,1168,1184,27,28⟩ State.av094 38053020 := PieceTen.fee F095.valid n0268
theorem n0265 : PieceTen.Good Runs10.All.table ⟨640,32,2912,2916,1168,1184,6,7⟩ State.av094 38053020 := PieceTen.cutT 4 (by decide) 27 n0266 n0267
theorem n0264 : PieceTen.Good Runs10.All.table ⟨640,32,2912,2916,1168,1184,6,7⟩ State.av093 36659576 := PieceTen.fee F094.valid n0265
theorem n0272 : PieceTen.Good Runs10.All.table ⟨640,32,2916,2928,1168,1184,6,7⟩ State.av093 36659576 := L086.paid State.av093
theorem n0263 : PieceTen.Good Runs10.All.table ⟨160,32,728,732,292,296,6,7⟩ State.av093 36659576 := PieceTen.cutX 4 (by decide) 2916 n0264 n0272
theorem n0262 : PieceTen.Good Runs10.All.table ⟨160,32,728,732,292,296,6,7⟩ State.av092 34677550 := PieceTen.fee F093.valid n0263
theorem n0284 : PieceTen.Good Runs10.All.table ⟨2560,64,11648,11664,4672,4688,14,15⟩ State.av102 44263348 := L087.paid State.av102
theorem n0283 : PieceTen.Good Runs10.All.table ⟨2560,64,11648,11664,4672,4688,14,15⟩ State.av101 43859546 := PieceTen.fee F102.valid n0284
theorem n0287 : PieceTen.Good Runs10.All.table ⟨5120,64,23296,23328,9376,9392,14,15⟩ State.av103 44632450 := L088.paid State.av103
theorem n0286 : PieceTen.Good Runs10.All.table ⟨5120,64,23296,23328,9376,9392,14,15⟩ State.av101 43859546 := PieceTen.fee F103.valid n0287
theorem n0288 : PieceTen.Good Runs10.All.table ⟨5120,64,23296,23328,9392,9408,14,15⟩ State.av101 43859546 := L089.paid State.av101
theorem n0285 : PieceTen.Good Runs10.All.table ⟨2560,64,11648,11664,4688,4704,14,15⟩ State.av101 43859546 := PieceTen.cutY 2 (by decide) 9392 n0286 n0288
theorem n0282 : PieceTen.Good Runs10.All.table ⟨1280,64,5824,5832,2336,2352,14,15⟩ State.av101 43859546 := PieceTen.cutY 2 (by decide) 4688 n0283 n0285
theorem n0281 : PieceTen.Good Runs10.All.table ⟨1280,64,5824,5832,2336,2352,14,15⟩ State.av100 39568600 := PieceTen.fee F101.valid n0282
theorem n0291 : PieceTen.Good Runs10.All.table ⟨2560,64,11648,11656,4704,4736,14,15⟩ State.av104 42341000 := L090.paid State.av104
theorem n0290 : PieceTen.Good Runs10.All.table ⟨2560,64,11648,11656,4704,4736,14,15⟩ State.av100 39568600 := PieceTen.fee F104.valid n0291
theorem n0293 : PieceTen.Good Runs10.All.table ⟨2560,64,11656,11664,4704,4736,14,15⟩ State.av105 40949300 := L091.paid State.av105
theorem n0292 : PieceTen.Good Runs10.All.table ⟨2560,64,11656,11664,4704,4736,14,15⟩ State.av100 39568600 := PieceTen.fee F105.valid n0293
theorem n0289 : PieceTen.Good Runs10.All.table ⟨1280,64,5824,5832,2352,2368,14,15⟩ State.av100 39568600 := PieceTen.cutX 2 (by decide) 11656 n0290 n0292
theorem n0280 : PieceTen.Good Runs10.All.table ⟨640,64,2912,2916,1168,1184,14,15⟩ State.av100 39568600 := PieceTen.cutY 2 (by decide) 2352 n0281 n0289
theorem n0279 : PieceTen.Good Runs10.All.table ⟨640,64,2912,2916,1168,1184,14,15⟩ State.av099 38967274 := PieceTen.fee F100.valid n0280
theorem n0297 : PieceTen.Good Runs10.All.table ⟨1280,64,5824,5832,2336,2352,15,16⟩ State.av107 47245222 := L092.paid State.av107
theorem n0296 : PieceTen.Good Runs10.All.table ⟨1280,64,5824,5832,2336,2352,15,16⟩ State.av106 43505400 := PieceTen.fee F107.valid n0297
theorem n0299 : PieceTen.Good Runs10.All.table ⟨1280,128,5824,5832,2352,2368,30,31⟩ State.av106 43505400 := L093.paid State.av106
theorem n0300 : PieceTen.Good Runs10.All.table ⟨1280,128,5824,5832,2352,2368,31,32⟩ State.av106 43505400 := L094.paid State.av106
theorem n0298 : PieceTen.Good Runs10.All.table ⟨1280,64,5824,5832,2352,2368,15,16⟩ State.av106 43505400 := PieceTen.cutT 2 (by decide) 31 n0299 n0300
theorem n0295 : PieceTen.Good Runs10.All.table ⟨640,64,2912,2916,1168,1184,15,16⟩ State.av106 43505400 := PieceTen.cutY 2 (by decide) 2352 n0296 n0298
theorem n0294 : PieceTen.Good Runs10.All.table ⟨640,64,2912,2916,1168,1184,15,16⟩ State.av099 38967274 := PieceTen.fee F106.valid n0295
theorem n0278 : PieceTen.Good Runs10.All.table ⟨640,32,2912,2916,1168,1184,7,8⟩ State.av099 38967274 := PieceTen.cutT 2 (by decide) 15 n0279 n0294
theorem n0277 : PieceTen.Good Runs10.All.table ⟨640,32,2912,2916,1168,1184,7,8⟩ State.av098 37401936 := PieceTen.fee F099.valid n0278
theorem n0304 : PieceTen.Good Runs10.All.table ⟨1280,64,5832,5840,2336,2352,14,15⟩ State.av108 40087218 := L095.paid State.av108
theorem n0305 : PieceTen.Good Runs10.All.table ⟨1280,64,5832,5840,2352,2368,14,15⟩ State.av108 40087218 := L096.paid State.av108
theorem n0303 : PieceTen.Good Runs10.All.table ⟨640,64,2916,2920,1168,1184,14,15⟩ State.av108 40087218 := PieceTen.cutY 2 (by decide) 2352 n0304 n0305
theorem n0313 : PieceTen.Good Runs10.All.table ⟨5120,64,23328,23344,9344,9376,15,16⟩ State.av112 45671300 := L097.paid State.av112
theorem n0312 : PieceTen.Good Runs10.All.table ⟨5120,64,23328,23344,9344,9376,15,16⟩ State.av111 45087882 := PieceTen.fee F112.valid n0313
theorem n0314 : PieceTen.Good Runs10.All.table ⟨5120,64,23328,23344,9376,9408,15,16⟩ State.av111 45087882 := L098.paid State.av111
theorem n0311 : PieceTen.Good Runs10.All.table ⟨2560,64,11664,11672,4672,4704,15,16⟩ State.av111 45087882 := PieceTen.cutY 2 (by decide) 9376 n0312 n0314
theorem n0310 : PieceTen.Good Runs10.All.table ⟨2560,64,11664,11672,4672,4704,15,16⟩ State.av110 42139048 := PieceTen.fee F111.valid n0311
theorem n0316 : PieceTen.Good Runs10.All.table ⟨2560,128,11672,11680,4672,4704,30,31⟩ State.av110 42139048 := L099.paid State.av110
theorem n0318 : PieceTen.Good Runs10.All.table ⟨2560,128,11672,11680,4672,4704,31,32⟩ State.av113 43458444 := L100.paid State.av113
theorem n0317 : PieceTen.Good Runs10.All.table ⟨2560,128,11672,11680,4672,4704,31,32⟩ State.av110 42139048 := PieceTen.fee F113.valid n0318
theorem n0315 : PieceTen.Good Runs10.All.table ⟨2560,64,11672,11680,4672,4704,15,16⟩ State.av110 42139048 := PieceTen.cutT 2 (by decide) 31 n0316 n0317
theorem n0309 : PieceTen.Good Runs10.All.table ⟨1280,64,5832,5840,2336,2352,15,16⟩ State.av110 42139048 := PieceTen.cutX 2 (by decide) 11672 n0310 n0315
theorem n0308 : PieceTen.Good Runs10.All.table ⟨1280,64,5832,5840,2336,2352,15,16⟩ State.av109 41184210 := PieceTen.fee F110.valid n0309
theorem n0320 : PieceTen.Good Runs10.All.table ⟨1280,128,5832,5840,2352,2368,30,31⟩ State.av109 41184210 := L101.paid State.av109
theorem n0322 : PieceTen.Good Runs10.All.table ⟨1280,128,5832,5840,2352,2368,31,32⟩ State.av114 42001202 := L102.paid State.av114
theorem n0321 : PieceTen.Good Runs10.All.table ⟨1280,128,5832,5840,2352,2368,31,32⟩ State.av109 41184210 := PieceTen.fee F114.valid n0322
theorem n0319 : PieceTen.Good Runs10.All.table ⟨1280,64,5832,5840,2352,2368,15,16⟩ State.av109 41184210 := PieceTen.cutT 2 (by decide) 31 n0320 n0321
theorem n0307 : PieceTen.Good Runs10.All.table ⟨640,64,2916,2920,1168,1184,15,16⟩ State.av109 41184210 := PieceTen.cutY 2 (by decide) 2352 n0308 n0319
theorem n0306 : PieceTen.Good Runs10.All.table ⟨640,64,2916,2920,1168,1184,15,16⟩ State.av108 40087218 := PieceTen.fee F109.valid n0307
theorem n0302 : PieceTen.Good Runs10.All.table ⟨640,32,2916,2920,1168,1184,7,8⟩ State.av108 40087218 := PieceTen.cutT 2 (by decide) 15 n0303 n0306
theorem n0301 : PieceTen.Good Runs10.All.table ⟨640,32,2916,2920,1168,1184,7,8⟩ State.av098 37401936 := PieceTen.fee F108.valid n0302
theorem n0276 : PieceTen.Good Runs10.All.table ⟨320,32,1456,1460,584,592,7,8⟩ State.av098 37401936 := PieceTen.cutX 2 (by decide) 2916 n0277 n0301
theorem n0275 : PieceTen.Good Runs10.All.table ⟨320,32,1456,1460,584,592,7,8⟩ State.av097 35165072 := PieceTen.fee F098.valid n0276
theorem n0326 : PieceTen.Good Runs10.All.table ⟨640,64,2920,2928,1168,1176,14,15⟩ State.av115 37850354 := L103.paid State.av115
theorem n0328 : PieceTen.Good Runs10.All.table ⟨640,64,2920,2928,1168,1176,15,16⟩ State.av116 39632032 := L104.paid State.av116
theorem n0327 : PieceTen.Good Runs10.All.table ⟨640,64,2920,2928,1168,1176,15,16⟩ State.av115 37850354 := PieceTen.fee F116.valid n0328
theorem n0325 : PieceTen.Good Runs10.All.table ⟨640,32,2920,2928,1168,1176,7,8⟩ State.av115 37850354 := PieceTen.cutT 2 (by decide) 15 n0326 n0327
theorem n0329 : PieceTen.Good Runs10.All.table ⟨640,32,2920,2928,1176,1184,7,8⟩ State.av115 37850354 := L105.paid State.av115
theorem n0324 : PieceTen.Good Runs10.All.table ⟨320,32,1460,1464,584,592,7,8⟩ State.av115 37850354 := PieceTen.cutY 2 (by decide) 1176 n0325 n0329
theorem n0323 : PieceTen.Good Runs10.All.table ⟨320,32,1460,1464,584,592,7,8⟩ State.av097 35165072 := PieceTen.fee F115.valid n0324
theorem n0274 : PieceTen.Good Runs10.All.table ⟨160,32,728,732,292,296,7,8⟩ State.av097 35165072 := PieceTen.cutX 2 (by decide) 1460 n0275 n0323
theorem n0273 : PieceTen.Good Runs10.All.table ⟨160,32,728,732,292,296,7,8⟩ State.av092 34677550 := PieceTen.fee F097.valid n0274
theorem n0261 : PieceTen.Good Runs10.All.table ⟨160,16,728,732,292,296,3,4⟩ State.av092 34677550 := PieceTen.cutT 2 (by decide) 7 n0262 n0273
theorem n0260 : PieceTen.Good Runs10.All.table ⟨160,16,728,732,292,296,3,4⟩ State.av066 30972656 := PieceTen.fee F092.valid n0261
theorem n0193 : PieceTen.Good Runs10.All.table ⟨80,16,364,366,144,148,3,4⟩ State.av066 30972656 := PieceTen.cutY 2 (by decide) 292 n0194 n0260
theorem n0192 : PieceTen.Good Runs10.All.table ⟨80,16,364,366,144,148,3,4⟩ State.av065 27440420 := PieceTen.fee F066.valid n0193
theorem n0332 : PieceTen.Good Runs10.All.table ⟨80,32,366,368,144,148,6,7⟩ State.av117 34542516 := L106.paid State.av117
theorem n0333 : PieceTen.Good Runs10.All.table ⟨80,32,366,368,144,148,7,8⟩ State.av117 34542516 := L107.paid State.av117
theorem n0331 : PieceTen.Good Runs10.All.table ⟨80,16,366,368,144,148,3,4⟩ State.av117 34542516 := PieceTen.cutT 2 (by decide) 7 n0332 n0333
theorem n0330 : PieceTen.Good Runs10.All.table ⟨80,16,366,368,144,148,3,4⟩ State.av065 27440420 := PieceTen.fee F117.valid n0331
theorem n0191 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,72,74,3,4⟩ State.av065 27440420 := PieceTen.cutX 2 (by decide) 366 n0192 n0330
theorem n0190 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,72,74,3,4⟩ State.av064 27431014 := PieceTen.fee F065.valid n0191
theorem n0336 : PieceTen.Good Runs10.All.table ⟨40,32,182,184,74,76,6,7⟩ State.av118 31135908 := L108.paid State.av118
theorem n0342 : PieceTen.Good Runs10.All.table ⟨2560,32,11648,11680,4736,4744,7,8⟩ State.av121 38034746 := L109.paid State.av121
theorem n0341 : PieceTen.Good Runs10.All.table ⟨2560,32,11648,11680,4736,4744,7,8⟩ State.av120 35877106 := PieceTen.fee F121.valid n0342
theorem n0343 : PieceTen.Good Runs10.All.table ⟨2560,32,11648,11680,4744,4864,7,8⟩ State.av120 35877106 := L110.paid State.av120
theorem n0340 : PieceTen.Good Runs10.All.table ⟨160,32,728,730,296,304,7,8⟩ State.av120 35877106 := PieceTen.cutY 16 (by decide) 4744 n0341 n0343
theorem n0339 : PieceTen.Good Runs10.All.table ⟨160,32,728,730,296,304,7,8⟩ State.av119 31839164 := PieceTen.fee F120.valid n0340
theorem n0345 : PieceTen.Good Runs10.All.table ⟨160,32,730,736,296,304,7,8⟩ State.av122 32551084 := L111.paid State.av122
theorem n0344 : PieceTen.Good Runs10.All.table ⟨160,32,730,736,296,304,7,8⟩ State.av119 31839164 := PieceTen.fee F122.valid n0345
theorem n0338 : PieceTen.Good Runs10.All.table ⟨40,32,182,184,74,76,7,8⟩ State.av119 31839164 := PieceTen.cutX 4 (by decide) 730 n0339 n0344
theorem n0337 : PieceTen.Good Runs10.All.table ⟨40,32,182,184,74,76,7,8⟩ State.av118 31135908 := PieceTen.fee F119.valid n0338
theorem n0335 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,74,76,3,4⟩ State.av118 31135908 := PieceTen.cutT 2 (by decide) 7 n0336 n0337
theorem n0334 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,74,76,3,4⟩ State.av064 27431014 := PieceTen.fee F118.valid n0335
theorem n0189 : PieceTen.Good Runs10.All.table ⟨20,16,91,92,36,38,3,4⟩ State.av064 27431014 := PieceTen.cutY 2 (by decide) 74 n0190 n0334
theorem n0188 : PieceTen.Good Runs10.All.table ⟨20,16,91,92,36,38,3,4⟩ State.av059 23887814 := PieceTen.fee F064.valid n0189
theorem n0174 : PieceTen.Good Runs10.All.table ⟨20,8,91,92,36,38,1,2⟩ State.av059 23887814 := PieceTen.cutT 2 (by decide) 3 n0175 n0188
theorem n0173 : PieceTen.Good Runs10.All.table ⟨20,8,91,92,36,38,1,2⟩ State.av000 22359876 := PieceTen.fee F059.valid n0174
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,45,46,18,19,1,2⟩ State.av000 22359876 := PieceTen.cutX 2 (by decide) 91 n0002 n0173
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,45,46,18,19,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨45,18,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,45,46,18,19,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S03.K_45_18_2
