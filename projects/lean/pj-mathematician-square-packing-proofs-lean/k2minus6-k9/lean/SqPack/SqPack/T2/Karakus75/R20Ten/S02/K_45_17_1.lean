import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S02.K_45_17_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,14,3,3,28,2,11,9,17,5,23,20,7,10,9,7,7,12,13,5,23,1,19,11,6,23,5,7,22,9,0,11,0,0,6,1,7,6,0,19,21,10,25,1,21,7,21,6,0,5,1,14,4,4,31,1,6,4,19,38,32,5,5,0,27,9,6,33,2,7,7,3,4,15,16,1,9,15,9,14,7,8,0,7,7,20,7,17,3,3,8,32,42,4,5,8,16,4,1,1]
def images : List ℕ := [0,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,9,5,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,1,0,0,1,0,0,1,1,0,0,2,1,0,0,0,0,0,0,0,0,1,1,1,1,2,1,2,0,0,0,1,2,0,2,0,5,0,0,0,0,0,1,1,1,4,0,0,0,2,1,0,0,1,2,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [15,7,3,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,1,3,1,5,2,0,0,3,0,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,5,10,3]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,3,6,3,2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [9,2]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [9,2]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [3,16]
noncomputable def av008 := keep p008 av004
def p009 : List ℕ := [1,2,2,3,2,0,2]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [2,4]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [11]
noncomputable def av011 := keep p011 av008
def p012 : List ℕ := [7,2,3]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [3,0,0,5,0]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [5,4,2,0,5,2]
noncomputable def av014 := keep p014 av003
def p015 : List ℕ := [4,2]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [11,3]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [5]
noncomputable def av017 := keep p017 av001
def p018 : List ℕ := [24]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [3,10,3]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [2,2,14,4]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [5,2,4,11]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [17]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [23]
noncomputable def av023 := keep p023 av019
def p024 : List ℕ := [20,7]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [12]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [3,10,3]
noncomputable def av026 := keep p026 av018
def p027 : List ℕ := [2,1,0,4,1,7,8]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [6,9,6]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [1,3,8,5]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [9,0]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [4]
noncomputable def av031 := keep p031 av028
def p032 : List ℕ := [5,7,10,0]
noncomputable def av032 := keep p032 av018
def p033 : List ℕ := [5,19]
noncomputable def av033 := keep p033 av017
def p034 : List ℕ := [19,4,2]
noncomputable def av034 := keep p034 av017
def p035 : List ℕ := [1,1,2,1,5,0,0,0,0,3,8]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [1,5,7,4]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [5,1,4]
noncomputable def av037 := keep p037 av035
def p038 : List ℕ := [1,5,7,4]
noncomputable def av038 := keep p038 av035
def p039 : List ℕ := [3,13,0]
noncomputable def av039 := keep p039 av034
def p040 : List ℕ := [0,12,10]
noncomputable def av040 := keep p040 av034
def p041 : List ℕ := [18]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [3,5,5,0,0,0,12]
noncomputable def av042 := keep p042 av034
def p043 : List ℕ := [5,1]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [14]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [6,7]
noncomputable def av045 := keep p045 av042
def p046 : List ℕ := [11]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [13]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [9]
noncomputable def av048 := keep p048 av045
def p049 : List ℕ := [0,8]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [5,0,3]
noncomputable def av050 := keep p050 av048
def p051 : List ℕ := [10]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [0,6]
noncomputable def av052 := keep p052 av050
def p053 : List ℕ := [7]
noncomputable def av053 := keep p053 av034
def p054 : List ℕ := [3,9,0,1,0,1]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [0,4]
noncomputable def av055 := keep p055 av053
def p056 : List ℕ := [0,13,8]
noncomputable def av056 := keep p056 av053
def p057 : List ℕ := [2,4,6,0,1,6,2]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [4]
noncomputable def av058 := keep p058 av056
def p059 : List ℕ := [8,5]
noncomputable def av059 := keep p059 av053
def p060 : List ℕ := [17]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [3,2,0,6,0,2]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [0]
noncomputable def av062 := keep p062 av060
def p063 : List ℕ := [2,6,3,0,8]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [8,6]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [4,5,8]
noncomputable def av065 := keep p065 av062
def p066 : List ℕ := [16]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [2,9]
noncomputable def av067 := keep p067 av065
def p068 : List ℕ := [17]
noncomputable def av068 := keep p068 av059
def p069 : List ℕ := [1,1,6,1,0,0,0,8,2]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [0]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [0,4,5,8]
noncomputable def av071 := keep p071 av068
def p072 : List ℕ := [2]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [0,4,7,12]
noncomputable def av073 := keep p073 av017
def p074 : List ℕ := [21,1]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [0]
noncomputable def av075 := keep p075 av017
def p076 : List ℕ := [18,4,2]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [12,10]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [2,13,0,12]
noncomputable def av078 := keep p078 av076
def p079 : List ℕ := [11]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [11,8]
noncomputable def av080 := keep p080 av078
def p081 : List ℕ := [4,7,10]
noncomputable def av081 := keep p081 av076
def p082 : List ℕ := [20]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [5,6,4]
noncomputable def av083 := keep p083 av081
def p084 : List ℕ := [17]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [2]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [4,7,6,4]
noncomputable def av086 := keep p086 av075
def p087 : List ℕ := [27]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [4,7,6,4,0]
noncomputable def av088 := keep p088 av075
def p089 : List ℕ := [12,7,0]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [0,4,0,22]
noncomputable def av090 := keep p090 av000
end State
namespace L000
def region : Geom := ⟨80,32,360,361,136,144,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(24,14336),(1,65536),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,16252928),(1,8589934592)]
noncomputable def ver := R19Ten.Physical.table [(80,1976069),(1,124),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,523287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31441938 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,360,361,136,144,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(24,10240),(1,65536),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16252928),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(80,993029),(1,124),(1,4080),(1,32738),(1,32752),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,523287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31441938 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,64,1444,1446,544,560,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(26,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16285696)]
noncomputable def ver := R19Ten.Physical.table [(80,796165),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36758856 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,64,1444,1446,544,560,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(26,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,16384000)]
noncomputable def ver := R19Ten.Physical.table [(80,1976069),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36758856 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,128,2892,2894,1088,1120,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(24,10240),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,16252928)]
noncomputable def ver := R19Ten.Physical.table [(80,918021),(1,124),(1,4080),(1,32754),(1,32752),(1,8160),(1,65504),(1,262082),(1,8168),(1,1008),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35661466 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,128,2892,2894,1088,1120,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(24,4096),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,16416768)]
noncomputable def ver := R19Ten.Physical.table [(80,1974789),(1,508),(1,4080),(1,32754),(1,65520),(1,131044),(1,65504),(1,262082),(1,8168),(1,1008),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35661466 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,64,2894,2896,1088,1120,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(24,10240),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16252928)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,124),(1,4080),(1,32754),(1,32752),(1,32740),(1,65504),(1,262082),(1,8168),(1,1008),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35661466 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,64,2892,2894,1088,1120,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(26,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16416768)]
noncomputable def ver := R19Ten.Physical.table [(80,1844741),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36758856 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,64,2894,2896,1088,1120,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(26,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,16252928)]
noncomputable def ver := R19Ten.Physical.table [(80,787973),(1,508),(1,4080),(1,32738),(1,32752),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36758856 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,256,2888,2892,1120,1136,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(26,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16678912),(1,8589934592)]
noncomputable def ver := R19Ten.Physical.table [(80,1843717),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36925082 := PieceTen.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,256,2888,2892,1120,1136,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(26,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,16678912),(1,67108864)]
noncomputable def ver := R19Ten.Physical.table [(80,1836549),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36925082 := PieceTen.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,128,2888,2892,1120,1136,9,12⟩
noncomputable def hor := R19Ten.Physical.table [(26,229376),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16678912),(1,42949672960)]
noncomputable def ver := R19Ten.Physical.table [(80,1844741),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36925082 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,128,2888,2892,1136,1152,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(26,65536),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16678912),(1,112811048960)]
noncomputable def ver := R19Ten.Physical.table [(80,1843717),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36925082 := PieceTen.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,128,2888,2892,1136,1152,9,12⟩
noncomputable def hor := R19Ten.Physical.table [(28,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16678912),(1,112811048960)]
noncomputable def ver := R19Ten.Physical.table [(80,1836805),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,524256),(1,262082),(1,8168),(1,8176),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37778198 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,64,2892,2896,1120,1136,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(26,229376),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,16678912),(1,8657043456)]
noncomputable def ver := R19Ten.Physical.table [(80,1835525),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,3144727)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35069930 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,64,5784,5788,2240,2272,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(26,229376),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16678912),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(80,1843717),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37931472 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,64,5788,5792,2240,2272,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(26,229376),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,16678912),(1,1140850688)]
noncomputable def ver := R19Ten.Physical.table [(80,1835525),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,3056),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36119028 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,64,2892,2896,1136,1152,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(26,98304),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16678912),(1,112811048960)]
noncomputable def ver := R19Ten.Physical.table [(80,1835525),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,131040),(1,262082),(1,8168),(1,3056),(1,3144727)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34816280 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,64,2892,2896,1136,1152,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(26,32768),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,16678912),(1,112811048960)]
noncomputable def ver := R19Ten.Physical.table [(80,1835525),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,196576),(1,262082),(1,8168),(1,8176),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34816280 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,32,722,724,272,280,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(26,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,16678912)]
noncomputable def ver := R19Ten.Physical.table [(80,1976069),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34117492 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,32,1444,1446,560,576,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(28,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,16678912),(1,104221114368)]
noncomputable def ver := R19Ten.Physical.table [(80,1976069),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34643960 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,32,2892,2896,1120,1136,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(26,229376),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,16678912),(1,104152956928)]
noncomputable def ver := R19Ten.Physical.table [(80,1967877),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35963356 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,32,5784,5788,2272,2304,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(26,98304),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16678912),(1,117106016256)]
noncomputable def ver := R19Ten.Physical.table [(80,1976069),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,8176),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34643960 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,32,5788,5792,2272,2304,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(26,229376),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,16678912),(1,117106016256)]
noncomputable def ver := R19Ten.Physical.table [(80,1843717),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,8176),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34643960 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,256,1448,1450,544,560,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(24,10240),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16252928)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,124),(1,4080),(1,32738),(1,32752),(1,73696),(1,65504),(1,262082),(1,8168),(1,1008),(1,2096151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33975224 := PieceTen.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,256,1448,1450,544,560,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(24,11264),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16252928)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,124),(1,4080),(1,32754),(1,32752),(1,8160),(1,65504),(1,262082),(1,8168),(1,1008),(1,2096151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33975224 := PieceTen.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,128,1448,1450,544,560,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(24,15360),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16252928)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65504),(1,262082),(1,8168),(1,1008),(1,2096151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34399524 := PieceTen.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,64,1450,1452,544,560,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(24,14336),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16252928)]
noncomputable def ver := R19Ten.Physical.table [(80,262145),(1,124),(1,4080),(1,32754),(1,32752),(1,32740),(1,65504),(1,262082),(1,8168),(1,1008),(1,4193303)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32029198 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,128,1448,1450,544,560,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(24,6144),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16252928)]
noncomputable def ver := R19Ten.Physical.table [(80,1835525),(1,124),(1,4080),(1,32738),(1,65520),(1,32736),(1,65504),(1,262082),(1,8168),(1,1008),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29705946 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,128,1450,1452,544,560,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(24,15360),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16252928)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65504),(1,262082),(1,8168),(1,1008),(1,2096151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29705946 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,128,1448,1450,544,560,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(24,10240),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16252928)]
noncomputable def ver := R19Ten.Physical.table [(80,918021),(1,124),(1,4080),(1,32754),(1,32752),(1,98272),(1,65504),(1,262082),(1,8168),(1,1008),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31634560 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,256,1450,1452,544,560,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(24,15360),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16252928)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65504),(1,262082),(1,8168),(1,1008),(1,2096151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30784324 := PieceTen.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,256,1450,1452,544,560,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(24,10240),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16252928)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,124),(1,4080),(1,32754),(1,32752),(1,32736),(1,65504),(1,262082),(1,8168),(1,1008),(1,3144727)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30784324 := PieceTen.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,64,1448,1450,560,576,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(26,98304),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16678912),(1,67108864)]
noncomputable def ver := R19Ten.Physical.table [(80,1835525),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,4193303)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34357172 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,64,5792,5800,2240,2256,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(26,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16678912),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(80,1835525),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31965682 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,64,5792,5800,2256,2272,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(26,229376),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16678912),(1,103079215104)]
noncomputable def ver := R19Ten.Physical.table [(80,1835525),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,3144727)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32977674 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,64,2896,2900,1136,1152,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(28,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16678912),(1,112811048960)]
noncomputable def ver := R19Ten.Physical.table [(80,1835525),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,458720),(1,262082),(1,8168),(1,8176),(1,3144727)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31348760 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,64,2900,2904,1120,1136,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(26,229376),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16285696),(1,8657043456)]
noncomputable def ver := R19Ten.Physical.table [(80,262145),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,5104),(1,8387607)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31429862 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,64,2900,2904,1120,1136,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(26,229376),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16678912)]
noncomputable def ver := R19Ten.Physical.table [(80,1835525),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,4193303)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31429862 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,32,2900,2904,1136,1152,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(26,98304),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,112811048960)]
noncomputable def ver := R19Ten.Physical.table [(80,262661),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,8176),(1,8387607)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31429862 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨160,64,726,728,272,280,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(26,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928)]
noncomputable def ver := R19Ten.Physical.table [(82,380),(1,4080),(1,32754),(1,32752),(1,114656),(1,65504),(1,262082),(1,8168),(1,1008),(1,4193303)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29706112 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨160,64,726,728,280,288,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(26,65536),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,1073741824)]
noncomputable def ver := R19Ten.Physical.table [(82,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,8387607)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29706112 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨160,128,726,728,272,280,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(24,14336),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928)]
noncomputable def ver := R19Ten.Physical.table [(80,262144),(1,124),(1,4080),(1,32754),(1,32752),(1,24548),(1,65504),(1,262082),(1,8168),(1,1008),(1,8387607)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29706112 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨160,128,726,728,272,280,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(24,14336),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16252928)]
noncomputable def ver := R19Ten.Physical.table [(80,262149),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65504),(1,262082),(1,8168),(1,1008),(1,4193303)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29706112 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨320,128,1452,1454,560,576,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(26,65536),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,1140850688)]
noncomputable def ver := R19Ten.Physical.table [(80,1310721),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,8387607)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29706112 := PieceTen.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨320,128,1452,1454,560,576,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(26,98304),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16678912),(1,9731833856)]
noncomputable def ver := R19Ten.Physical.table [(80,1835525),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,3056),(1,8387607)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29706112 := PieceTen.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨320,64,1454,1456,560,576,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(26,65536),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16678912),(1,1074790400)]
noncomputable def ver := R19Ten.Physical.table [(80,524289),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,8387607)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29706112 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,64,2896,2898,1088,1120,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(26,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,16416768)]
noncomputable def ver := R19Ten.Physical.table [(80,1967621),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35312358 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1280,64,5796,5798,2176,2240,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(24,14336),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,16252928)]
noncomputable def ver := R19Ten.Physical.table [(80,787205),(1,124),(1,4080),(1,32754),(1,32752),(1,32740),(1,65504),(1,262082),(1,8168),(1,1008),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34147270 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1280,64,5798,5800,2176,2240,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(26,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16252928),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(80,918021),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32921536 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨320,64,1448,1450,544,560,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(26,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16252928),(1,8657043456)]
noncomputable def ver := R19Ten.Physical.table [(80,788229),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35312358 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨640,128,2900,2904,1088,1104,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(24,15360),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,16252928)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,124),(1,4080),(1,32754),(1,32752),(1,32740),(1,65504),(1,262082),(1,8168),(1,1008),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30247094 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨640,128,2900,2904,1088,1104,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(24,15360),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,16252928)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,124),(1,4080),(1,32754),(1,32752),(1,32740),(1,65504),(1,262082),(1,8168),(1,1008),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30247094 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨640,128,2900,2904,1104,1120,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(26,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16416768)]
noncomputable def ver := R19Ten.Physical.table [(80,1835525),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31196184 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨640,128,2900,2904,1104,1120,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(26,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16252928),(1,8658092032)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31660634 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨640,128,2900,2904,1088,1104,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16252928)]
noncomputable def ver := R19Ten.Physical.table [(80,918021),(1,124),(1,4080),(1,32754),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32192848 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨640,128,2900,2904,1088,1104,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16252928)]
noncomputable def ver := R19Ten.Physical.table [(80,795141),(1,124),(1,4080),(1,32754),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33010706 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1280,128,5800,5808,2208,2224,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(24,2048),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,16252928)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,124),(1,4080),(1,32754),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32206104 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨1280,128,5800,5808,2208,2224,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(26,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16252928)]
noncomputable def ver := R19Ten.Physical.table [(80,918021),(1,124),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33023962 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨1280,128,5800,5808,2224,2240,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(26,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,16252928),(1,43017830400)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33739860 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨2560,128,11600,11608,4448,4480,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(26,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16252928),(1,77310459904)]
noncomputable def ver := R19Ten.Physical.table [(80,787205),(1,124),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34231562 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨2560,128,11608,11616,4448,4480,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(26,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,16252928),(1,68720525312)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,124),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34921148 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨1280,128,5792,5800,2240,2256,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(26,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,16252928),(1,103079215104)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31569614 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨1280,128,5792,5800,2240,2256,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(26,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,16252928),(1,112811048960)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31569614 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨1280,64,5792,5800,2256,2272,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(26,229376),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,16678912),(1,112811048960)]
noncomputable def ver := R19Ten.Physical.table [(80,1835525),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,8176),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31569614 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨1280,128,5800,5808,2240,2256,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(26,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16252928),(1,69793218560)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,3144727)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31084858 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1280,128,5800,5808,2240,2256,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(26,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16252928),(1,112811048960)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31084858 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨1280,64,5800,5808,2256,2272,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(26,229376),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16678912),(1,112811048960)]
noncomputable def ver := R19Ten.Physical.table [(80,1835525),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,8176),(1,3144727)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31084858 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨640,128,2896,2900,1136,1152,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(28,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16678912),(1,112811048960)]
noncomputable def ver := R19Ten.Physical.table [(80,1835525),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,8176),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31170238 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨640,128,2896,2900,1136,1152,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(28,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16678912),(1,112811048960)]
noncomputable def ver := R19Ten.Physical.table [(80,1835525),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,196576),(1,262082),(1,8168),(1,8176),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33520048 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨640,64,2900,2904,1136,1152,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(26,98304),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16678912),(1,112811048960)]
noncomputable def ver := R19Ten.Physical.table [(80,1835525),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,8176),(1,2096151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32044098 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨1280,64,5792,5800,2240,2256,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(26,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16515072),(1,112811048960)]
noncomputable def ver := R19Ten.Physical.table [(80,1843717),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,8176),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33497550 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨1280,64,5792,5800,2256,2272,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(26,229376),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,16678912),(1,112811048960)]
noncomputable def ver := R19Ten.Physical.table [(80,1835781),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,8176),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33497550 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨5120,64,23200,23216,8960,8992,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(26,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16252928),(1,112811048960)]
noncomputable def ver := R19Ten.Physical.table [(80,918021),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,3056),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33023900 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨5120,64,23200,23216,8992,9088,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(26,229376),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,16416768),(1,112811048960)]
noncomputable def ver := R19Ten.Physical.table [(80,1835525),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,8176),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34279304 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨1280,128,5804,5808,2240,2272,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(26,229376),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16252928),(1,112811048960)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34263212 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨1280,128,5804,5808,2240,2272,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(26,229376),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,16252928),(1,112811048960)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,124),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34438622 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨2560,64,11584,11592,4544,4576,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(26,229376),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16678912),(1,117106016256)]
noncomputable def ver := R19Ten.Physical.table [(80,1835781),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,8176),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32717854 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨2560,64,11592,11600,4544,4576,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(26,229376),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,16678912),(1,117106016256)]
noncomputable def ver := R19Ten.Physical.table [(80,1966597),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,8176),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33571220 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨1280,128,5800,5808,2272,2288,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(26,229376),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16678912),(1,117106016256)]
noncomputable def ver := R19Ten.Physical.table [(80,1835525),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,8176),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33551292 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨1280,128,5800,5808,2272,2288,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(26,229376),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,16678912),(1,117106016256)]
noncomputable def ver := R19Ten.Physical.table [(80,1835525),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,8176),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34032884 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨640,64,2896,2904,1144,1152,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(26,98304),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,16678912),(1,136433369088)]
noncomputable def ver := R19Ten.Physical.table [(80,1835525),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,524256),(1,262082),(1,8168),(1,8176),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30104212 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨640,128,2904,2906,1088,1120,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(24,15360),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16252928)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65504),(1,262082),(1,8168),(1,1008),(1,2096151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31995608 := PieceTen.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨640,128,2904,2906,1088,1120,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(24,14336),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16252928)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,124),(1,4080),(1,32738),(1,32752),(1,16352),(1,65504),(1,262082),(1,8168),(1,1008),(1,3144727)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31995608 := PieceTen.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨640,64,2906,2912,1088,1120,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(24,14336),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16252928)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,124),(1,4080),(1,32754),(1,32752),(1,8164),(1,65504),(1,262082),(1,8168),(1,1008),(1,2096151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31102962 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨160,64,726,728,280,288,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(26,229376),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16252928),(1,112811048960)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,4193303)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31102962 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨640,128,2904,2908,1088,1104,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(24,3072),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,16252928)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,124),(1,4080),(1,32754),(1,32752),(1,49124),(1,65504),(1,262082),(1,8168),(1,1008),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31196184 := PieceTen.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨640,256,2904,2908,1088,1104,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(24,15360),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,16252928)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,124),(1,4080),(1,32754),(1,32752),(1,49124),(1,65504),(1,262082),(1,8168),(1,1008),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31905610 := PieceTen.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨640,256,2904,2908,1088,1104,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(24,15360),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561856886343703),(1,521142272),(1,16252928)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,124),(1,4080),(1,32754),(1,32752),(1,16356),(1,65504),(1,262082),(1,8168),(1,1008),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32506936 := PieceTen.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨640,256,2904,2908,1104,1120,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(26,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16252928),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,3144727)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32781964 := PieceTen.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨640,256,2904,2908,1104,1120,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(26,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16252928),(1,9663676416)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32781964 := PieceTen.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨1280,128,5808,5816,2208,2224,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(26,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16252928)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,124),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33162626 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨2560,128,11616,11624,4448,4480,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(26,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16252928),(1,77376520192)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,124),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34356138 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨2560,128,11624,11632,4448,4480,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(26,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16252928),(1,77309411328)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,124),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33874546 := PieceTen.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨640,64,2908,2912,1088,1104,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(24,15360),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16252928)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,124),(1,4080),(1,32754),(1,32752),(1,32740),(1,65504),(1,262082),(1,8168),(1,1008),(1,3144727)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32962208 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨640,64,2908,2912,1104,1120,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(24,2048),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16252928)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,124),(1,4080),(1,32754),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,4193303),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32050720 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨1280,64,5808,5812,2240,2272,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(26,229376),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16252928),(1,112811048960)]
noncomputable def ver := R19Ten.Physical.table [(80,786949),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,1047575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33902606 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨1280,64,5812,5824,2240,2272,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(26,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16285696),(1,112811048960)]
noncomputable def ver := R19Ten.Physical.table [(80,1835525),(1,380),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,8176),(1,4193303)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32652046 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨320,64,1452,1456,568,576,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(26,98304),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16678912),(1,112811048960)]
noncomputable def ver := R19Ten.Physical.table [(80,1835525),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,8176),(1,4193303)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32652046 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨20,32,91,92,34,36,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(24,10240),(1,65536),(1,2071552),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(82,116),(1,4080),(1,32738),(1,32752),(1,98272),(1,65504),(1,262082),(1,8168),(1,1008),(1,8387607)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28564916 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨160,64,728,730,272,280,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(24,2048),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928)]
noncomputable def ver := R19Ten.Physical.table [(80,524289),(1,124),(1,4080),(1,32738),(1,32752),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,4193303)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28564916 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨160,64,728,730,272,280,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(24,14336),(1,491520),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,521142272),(1,16252928)]
noncomputable def ver := R19Ten.Physical.table [(80,786433),(1,124),(1,4080),(1,32738),(1,32752),(1,8160),(1,65504),(1,262082),(1,8168),(1,1008),(1,4193303),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28564916 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨160,64,728,730,280,288,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(26,98304),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,35434528768)]
noncomputable def ver := R19Ten.Physical.table [(80,524289),(1,508),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,1008),(1,8387607),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28564916 := PieceTen.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨160,64,728,730,280,288,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(26,98304),(1,2087936),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,112811048960)]
noncomputable def ver := R19Ten.Physical.table [(80,262149),(1,124),(1,4080),(1,32738),(1,65520),(1,131040),(1,65504),(1,262082),(1,8168),(1,8176),(1,8387607),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28564916 := PieceTen.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨80,32,365,368,136,144,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(24,6144),(1,98304),(1,2071552),(1,1065353216),(1,1071644672),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,1073741824)]
noncomputable def ver := R19Ten.Physical.table [(82,124),(1,4080),(1,32738),(1,65520),(1,98272),(1,65504),(1,262082),(1,8168),(1,1008),(1,8387607),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28564916 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L104
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,45,46,17,18,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 25251910 = true) ∧ (PieceTen.feeOK ⟨20,16,90,91,34,36,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 25251910 27246472 = true) ∧ (PieceTen.feeOK ⟨40,16,180,181,68,72,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 27246472 31441938 = true) ∧ (PieceTen.feeOK ⟨80,16,361,362,136,144,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 31441938 32315798 = true) ∧ (PieceTen.feeOK ⟨80,32,361,362,136,144,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 32315798 34543518 = true) ∧ (PieceTen.feeOK ⟨160,32,722,724,272,280,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 34543518 35661466 = true) ∧ (PieceTen.feeOK ⟨320,32,1444,1446,544,560,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 35661466 36758856 = true) ∧ (PieceTen.feeOK ⟨320,64,1446,1448,544,560,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p007 State.av005 35661466 36758856 = true) ∧ (PieceTen.feeOK ⟨160,32,722,724,280,288,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av004 34543518 34816280 = true) ∧ (PieceTen.feeOK ⟨320,32,1444,1446,560,576,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 34816280 36925082 = true) ∧ (PieceTen.feeOK ⟨640,128,2888,2892,1136,1152,9,12⟩ (497817113/500000000) (199507441/200000000) (249384301/250000000) State.p010 State.av009 36925082 37778198 = true) ∧ (PieceTen.feeOK ⟨640,32,2892,2896,1120,1136,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av008 34816280 35069930 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,45,46,17,18,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 25251910 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,90,91,34,36,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 25251910 27246472 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,16,180,181,68,72,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 27246472 31441938 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,16,361,362,136,144,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 31441938 32315798 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,32,361,362,136,144,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 32315798 34543518 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨160,32,722,724,272,280,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 34543518 35661466 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨320,32,1444,1446,544,560,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 35661466 36758856 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨320,64,1446,1448,544,560,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p007 State.av005 35661466 36758856 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,32,722,724,280,288,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av004 34543518 34816280 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨320,32,1444,1446,560,576,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 34816280 36925082 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨640,128,2888,2892,1136,1152,9,12⟩ (497817113/500000000) (199507441/200000000) (249384301/250000000) State.p010 State.av009 36925082 37778198 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨640,32,2892,2896,1120,1136,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av008 34816280 35069930 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F011
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,2892,2896,1120,1136,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p012 State.av011 35069930 36119028 = true) ∧ (PieceTen.feeOK ⟨1280,64,5784,5788,2240,2272,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p013 State.av012 36119028 37931472 = true) ∧ (PieceTen.feeOK ⟨80,32,361,362,136,144,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p014 State.av003 32315798 34117492 = true) ∧ (PieceTen.feeOK ⟨160,32,722,724,280,288,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p015 State.av014 34117492 34643960 = true) ∧ (PieceTen.feeOK ⟨640,32,2892,2896,1120,1136,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p016 State.av015 34643960 35963356 = true) ∧ (PieceTen.feeOK ⟨40,16,181,182,68,72,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p017 State.av001 27246472 28120332 = true) ∧ (PieceTen.feeOK ⟨80,32,362,363,136,144,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p018 State.av017 28120332 28588678 = true) ∧ (PieceTen.feeOK ⟨160,32,724,726,272,280,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p019 State.av018 28588678 29705946 = true) ∧ (PieceTen.feeOK ⟨160,64,724,726,272,280,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p020 State.av019 29705946 32029198 = true) ∧ (PieceTen.feeOK ⟨320,64,1448,1450,544,560,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p021 State.av020 32029198 33975224 = true) ∧ (PieceTen.feeOK ⟨320,128,1448,1450,544,560,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p022 State.av021 33975224 34399524 = true) ∧ (PieceTen.feeOK ⟨160,128,724,726,272,280,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p023 State.av019 29705946 30130246 = true) ∧ (PieceTen.feeOK ⟨320,128,1448,1450,544,560,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p024 State.av023 30130246 31634560 = true) ∧ (PieceTen.feeOK ⟨320,128,1450,1452,544,560,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p025 State.av023 30130246 30784324 = true) ∧ (PieceTen.feeOK ⟨320,32,1448,1450,560,576,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p026 State.av018 28588678 29705946 = true) ∧ (PieceTen.feeOK ⟨320,64,1448,1450,560,576,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p027 State.av026 29705946 34357172 = true) := by decide +kernel
end G001
namespace F012
theorem valid : PieceTen.feeOK ⟨640,64,2892,2896,1120,1136,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p012 State.av011 35069930 36119028 = true := And.left (G001.all)
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨1280,64,5784,5788,2240,2272,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p013 State.av012 36119028 37931472 = true := And.left (And.right (G001.all))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨80,32,361,362,136,144,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p014 State.av003 32315798 34117492 = true := And.left (And.right (And.right (G001.all)))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,32,722,724,280,288,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p015 State.av014 34117492 34643960 = true := And.left (And.right (And.right (And.right (G001.all))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨640,32,2892,2896,1120,1136,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p016 State.av015 34643960 35963356 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨40,16,181,182,68,72,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p017 State.av001 27246472 28120332 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨80,32,362,363,136,144,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p018 State.av017 28120332 28588678 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨160,32,724,726,272,280,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p019 State.av018 28588678 29705946 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨160,64,724,726,272,280,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p020 State.av019 29705946 32029198 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨320,64,1448,1450,544,560,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p021 State.av020 32029198 33975224 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨320,128,1448,1450,544,560,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p022 State.av021 33975224 34399524 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨160,128,724,726,272,280,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p023 State.av019 29705946 30130246 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨320,128,1448,1450,544,560,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p024 State.av023 30130246 31634560 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨320,128,1450,1452,544,560,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p025 State.av023 30130246 30784324 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨320,32,1448,1450,560,576,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p026 State.av018 28588678 29705946 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨320,64,1448,1450,560,576,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p027 State.av026 29705946 34357172 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F027
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,64,1448,1450,560,576,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p028 State.av026 29705946 30474900 = true) ∧ (PieceTen.feeOK ⟨640,64,2896,2900,1120,1136,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p029 State.av028 30474900 31965682 = true) ∧ (PieceTen.feeOK ⟨1280,64,5792,5800,2256,2272,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p030 State.av029 31965682 32977674 = true) ∧ (PieceTen.feeOK ⟨640,64,2896,2900,1136,1152,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p031 State.av028 30474900 31348760 = true) ∧ (PieceTen.feeOK ⟨320,32,1450,1452,560,576,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p032 State.av018 28588678 31429862 = true) ∧ (PieceTen.feeOK ⟨80,32,363,364,136,144,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p033 State.av017 28120332 29706112 = true) ∧ (PieceTen.feeOK ⟨80,32,362,363,136,144,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p034 State.av017 28120332 29087414 = true) ∧ (PieceTen.feeOK ⟨320,32,1448,1450,544,560,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p035 State.av034 29087414 32921536 = true) ∧ (PieceTen.feeOK ⟨640,64,2896,2898,1088,1120,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p036 State.av035 32921536 35312358 = true) ∧ (PieceTen.feeOK ⟨1280,64,5796,5798,2176,2240,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p037 State.av035 32921536 34147270 = true) ∧ (PieceTen.feeOK ⟨320,64,1448,1450,544,560,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p038 State.av035 32921536 35312358 = true) ∧ (PieceTen.feeOK ⟨640,64,2900,2904,1088,1104,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p039 State.av034 29087414 30247094 = true) ∧ (PieceTen.feeOK ⟨640,64,2900,2904,1104,1120,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p040 State.av034 29087414 31196184 = true) ∧ (PieceTen.feeOK ⟨640,128,2900,2904,1104,1120,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p041 State.av040 31196184 31660634 = true) ∧ (PieceTen.feeOK ⟨320,64,1450,1452,544,560,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p042 State.av034 29087414 31241498 = true) ∧ (PieceTen.feeOK ⟨640,64,2900,2904,1088,1104,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p043 State.av042 31241498 32192848 = true) := by decide +kernel
end G002
namespace F028
theorem valid : PieceTen.feeOK ⟨320,64,1448,1450,560,576,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p028 State.av026 29705946 30474900 = true := And.left (G002.all)
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨640,64,2896,2900,1120,1136,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p029 State.av028 30474900 31965682 = true := And.left (And.right (G002.all))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨1280,64,5792,5800,2256,2272,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p030 State.av029 31965682 32977674 = true := And.left (And.right (And.right (G002.all)))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨640,64,2896,2900,1136,1152,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p031 State.av028 30474900 31348760 = true := And.left (And.right (And.right (And.right (G002.all))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨320,32,1450,1452,560,576,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p032 State.av018 28588678 31429862 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨80,32,363,364,136,144,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p033 State.av017 28120332 29706112 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨80,32,362,363,136,144,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p034 State.av017 28120332 29087414 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨320,32,1448,1450,544,560,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p035 State.av034 29087414 32921536 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨640,64,2896,2898,1088,1120,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p036 State.av035 32921536 35312358 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨1280,64,5796,5798,2176,2240,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p037 State.av035 32921536 34147270 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨320,64,1448,1450,544,560,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p038 State.av035 32921536 35312358 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨640,64,2900,2904,1088,1104,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p039 State.av034 29087414 30247094 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨640,64,2900,2904,1104,1120,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p040 State.av034 29087414 31196184 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨640,128,2900,2904,1104,1120,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p041 State.av040 31196184 31660634 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨320,64,1450,1452,544,560,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p042 State.av034 29087414 31241498 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨640,64,2900,2904,1088,1104,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p043 State.av042 31241498 32192848 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F043
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,128,2900,2904,1088,1104,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p044 State.av043 32192848 33010706 = true) ∧ (PieceTen.feeOK ⟨640,64,2900,2904,1104,1120,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p045 State.av042 31241498 31976166 = true) ∧ (PieceTen.feeOK ⟨1280,64,5800,5808,2208,2224,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p046 State.av045 31976166 32206104 = true) ∧ (PieceTen.feeOK ⟨1280,128,5800,5808,2208,2224,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p047 State.av046 32206104 33023962 = true) ∧ (PieceTen.feeOK ⟨1280,64,5800,5808,2224,2240,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p048 State.av045 31976166 32232416 = true) ∧ (PieceTen.feeOK ⟨1280,128,5800,5808,2224,2240,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p049 State.av048 32232416 33739860 = true) ∧ (PieceTen.feeOK ⟨1280,128,5800,5808,2224,2240,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p050 State.av048 32232416 33413704 = true) ∧ (PieceTen.feeOK ⟨2560,128,11600,11608,4448,4480,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p051 State.av050 33413704 34231562 = true) ∧ (PieceTen.feeOK ⟨2560,128,11608,11616,4448,4480,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p052 State.av050 33413704 34921148 = true) ∧ (PieceTen.feeOK ⟨160,32,724,726,280,288,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p053 State.av034 29087414 29357632 = true) ∧ (PieceTen.feeOK ⟨640,64,2896,2900,1120,1136,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p054 State.av053 29357632 31569614 = true) ∧ (PieceTen.feeOK ⟨640,64,2900,2904,1120,1136,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p055 State.av053 29357632 31084858 = true) ∧ (PieceTen.feeOK ⟨320,64,1448,1452,568,576,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p056 State.av053 29357632 31170238 = true) ∧ (PieceTen.feeOK ⟨640,128,2896,2900,1136,1152,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p057 State.av056 31170238 33520048 = true) ∧ (PieceTen.feeOK ⟨640,64,2900,2904,1136,1152,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p058 State.av056 31170238 32044098 = true) ∧ (PieceTen.feeOK ⟨160,64,724,726,280,288,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p059 State.av053 29357632 30104212 = true) := by decide +kernel
end G003
namespace F044
theorem valid : PieceTen.feeOK ⟨640,128,2900,2904,1088,1104,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p044 State.av043 32192848 33010706 = true := And.left (G003.all)
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨640,64,2900,2904,1104,1120,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p045 State.av042 31241498 31976166 = true := And.left (And.right (G003.all))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨1280,64,5800,5808,2208,2224,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p046 State.av045 31976166 32206104 = true := And.left (And.right (And.right (G003.all)))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨1280,128,5800,5808,2208,2224,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p047 State.av046 32206104 33023962 = true := And.left (And.right (And.right (And.right (G003.all))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨1280,64,5800,5808,2224,2240,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p048 State.av045 31976166 32232416 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨1280,128,5800,5808,2224,2240,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p049 State.av048 32232416 33739860 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨1280,128,5800,5808,2224,2240,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p050 State.av048 32232416 33413704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨2560,128,11600,11608,4448,4480,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p051 State.av050 33413704 34231562 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨2560,128,11608,11616,4448,4480,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p052 State.av050 33413704 34921148 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨160,32,724,726,280,288,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p053 State.av034 29087414 29357632 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨640,64,2896,2900,1120,1136,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p054 State.av053 29357632 31569614 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨640,64,2900,2904,1120,1136,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p055 State.av053 29357632 31084858 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨320,64,1448,1452,568,576,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p056 State.av053 29357632 31170238 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨640,128,2896,2900,1136,1152,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p057 State.av056 31170238 33520048 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨640,64,2900,2904,1136,1152,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p058 State.av056 31170238 32044098 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨160,64,724,726,280,288,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p059 State.av053 29357632 30104212 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F059
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,64,1448,1452,560,568,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p060 State.av059 30104212 30568662 = true) ∧ (PieceTen.feeOK ⟨640,64,2896,2900,1120,1136,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p061 State.av060 30568662 33497550 = true) ∧ (PieceTen.feeOK ⟨640,64,2900,2904,1120,1136,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p062 State.av060 30568662 31422028 = true) ∧ (PieceTen.feeOK ⟨1280,64,5800,5804,2240,2272,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p063 State.av062 31422028 33023900 = true) ∧ (PieceTen.feeOK ⟨5120,64,23200,23216,8992,9088,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p064 State.av063 33023900 34279304 = true) ∧ (PieceTen.feeOK ⟨1280,64,5804,5808,2240,2272,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p065 State.av062 31422028 33551292 = true) ∧ (PieceTen.feeOK ⟨1280,128,5804,5808,2240,2272,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p066 State.av065 33551292 34263212 = true) ∧ (PieceTen.feeOK ⟨1280,128,5804,5808,2240,2272,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p067 State.av065 33551292 34438622 = true) ∧ (PieceTen.feeOK ⟨640,64,2896,2904,1136,1144,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p068 State.av059 30104212 30568662 = true) ∧ (PieceTen.feeOK ⟨1280,64,5792,5800,2272,2288,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p069 State.av068 30568662 32717854 = true) ∧ (PieceTen.feeOK ⟨2560,64,11592,11600,4544,4576,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p070 State.av069 32717854 33571220 = true) ∧ (PieceTen.feeOK ⟨1280,64,5800,5808,2272,2288,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p071 State.av068 30568662 33551292 = true) ∧ (PieceTen.feeOK ⟨1280,128,5800,5808,2272,2288,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p072 State.av071 33551292 34032884 = true) ∧ (PieceTen.feeOK ⟨80,64,363,364,136,144,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p073 State.av017 28120332 31102962 = true) ∧ (PieceTen.feeOK ⟨640,64,2904,2906,1088,1120,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p074 State.av073 31102962 31995608 = true) ∧ (PieceTen.feeOK ⟨80,64,363,364,136,144,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p075 State.av017 28120332 28973698 = true) := by decide +kernel
end G004
namespace F060
theorem valid : PieceTen.feeOK ⟨320,64,1448,1452,560,568,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p060 State.av059 30104212 30568662 = true := And.left (G004.all)
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨640,64,2896,2900,1120,1136,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p061 State.av060 30568662 33497550 = true := And.left (And.right (G004.all))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨640,64,2900,2904,1120,1136,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p062 State.av060 30568662 31422028 = true := And.left (And.right (And.right (G004.all)))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨1280,64,5800,5804,2240,2272,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p063 State.av062 31422028 33023900 = true := And.left (And.right (And.right (And.right (G004.all))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨5120,64,23200,23216,8992,9088,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p064 State.av063 33023900 34279304 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨1280,64,5804,5808,2240,2272,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p065 State.av062 31422028 33551292 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨1280,128,5804,5808,2240,2272,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p066 State.av065 33551292 34263212 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨1280,128,5804,5808,2240,2272,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p067 State.av065 33551292 34438622 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨640,64,2896,2904,1136,1144,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p068 State.av059 30104212 30568662 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨1280,64,5792,5800,2272,2288,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p069 State.av068 30568662 32717854 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨2560,64,11592,11600,4544,4576,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p070 State.av069 32717854 33571220 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨1280,64,5800,5808,2272,2288,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p071 State.av068 30568662 33551292 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨1280,128,5800,5808,2272,2288,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p072 State.av071 33551292 34032884 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨80,64,363,364,136,144,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p073 State.av017 28120332 31102962 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨640,64,2904,2906,1088,1120,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p074 State.av073 31102962 31995608 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨80,64,363,364,136,144,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p075 State.av017 28120332 28973698 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F075
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,64,1452,1454,544,560,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p076 State.av075 28973698 29940780 = true) ∧ (PieceTen.feeOK ⟨640,128,2904,2908,1088,1104,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p077 State.av076 29940780 31196184 = true) ∧ (PieceTen.feeOK ⟨640,128,2904,2908,1088,1104,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p078 State.av076 29940780 31251532 = true) ∧ (PieceTen.feeOK ⟨640,256,2904,2908,1088,1104,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p079 State.av078 31251532 31905610 = true) ∧ (PieceTen.feeOK ⟨640,256,2904,2908,1088,1104,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p080 State.av078 31251532 32506936 = true) ∧ (PieceTen.feeOK ⟨640,64,2904,2908,1104,1120,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p081 State.av076 29940780 32070044 = true) ∧ (PieceTen.feeOK ⟨640,128,2904,2908,1104,1120,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p082 State.av081 32070044 32781964 = true) ∧ (PieceTen.feeOK ⟨640,128,2904,2908,1104,1120,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p083 State.av081 32070044 33162626 = true) ∧ (PieceTen.feeOK ⟨1280,128,5808,5816,2224,2240,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p084 State.av083 33162626 33874546 = true) ∧ (PieceTen.feeOK ⟨2560,128,11616,11624,4448,4480,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p085 State.av084 33874546 34356138 = true) ∧ (PieceTen.feeOK ⟨320,64,1454,1456,544,560,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p086 State.av075 28973698 32050720 = true) ∧ (PieceTen.feeOK ⟨640,64,2908,2912,1088,1104,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p087 State.av086 32050720 32962208 = true) ∧ (PieceTen.feeOK ⟨160,64,726,728,280,288,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p088 State.av075 28973698 32652046 = true) ∧ (PieceTen.feeOK ⟨1280,64,5808,5812,2240,2272,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p089 State.av088 32652046 33902606 = true) ∧ (PieceTen.feeOK ⟨20,16,91,92,34,36,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p090 State.av000 25251910 28564916 = true) := by decide +kernel
end G005
namespace F076
theorem valid : PieceTen.feeOK ⟨320,64,1452,1454,544,560,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p076 State.av075 28973698 29940780 = true := And.left (G005.all)
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨640,128,2904,2908,1088,1104,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p077 State.av076 29940780 31196184 = true := And.left (And.right (G005.all))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨640,128,2904,2908,1088,1104,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p078 State.av076 29940780 31251532 = true := And.left (And.right (And.right (G005.all)))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨640,256,2904,2908,1088,1104,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p079 State.av078 31251532 31905610 = true := And.left (And.right (And.right (And.right (G005.all))))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨640,256,2904,2908,1088,1104,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p080 State.av078 31251532 32506936 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨640,64,2904,2908,1104,1120,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p081 State.av076 29940780 32070044 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨640,128,2904,2908,1104,1120,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p082 State.av081 32070044 32781964 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨640,128,2904,2908,1104,1120,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p083 State.av081 32070044 33162626 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨1280,128,5808,5816,2224,2240,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p084 State.av083 33162626 33874546 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨2560,128,11616,11624,4448,4480,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p085 State.av084 33874546 34356138 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨320,64,1454,1456,544,560,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p086 State.av075 28973698 32050720 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨640,64,2908,2912,1088,1104,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p087 State.av086 32050720 32962208 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨160,64,726,728,280,288,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p088 State.av075 28973698 32652046 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨1280,64,5808,5812,2240,2272,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p089 State.av088 32652046 33902606 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨20,16,91,92,34,36,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p090 State.av000 25251910 28564916 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F090
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,360,361,136,144,2,3⟩ State.av002 31441938 := L000.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,360,361,136,144,3,4⟩ State.av002 31441938 := L001.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,360,361,136,144,1,2⟩ State.av002 31441938 := PieceTen.cutT 2 (by decide) 3 n0007 n0008
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,64,1444,1446,544,560,4,5⟩ State.av006 36758856 := L002.paid State.av006
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,64,1444,1446,544,560,5,6⟩ State.av006 36758856 := L003.paid State.av006
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,32,1444,1446,544,560,2,3⟩ State.av006 36758856 := PieceTen.cutT 2 (by decide) 5 n0017 n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,32,1444,1446,544,560,2,3⟩ State.av005 35661466 := PieceTen.fee F006.valid n0016
theorem n0022 : PieceTen.Good Runs10.All.table ⟨640,128,2892,2894,1088,1120,8,9⟩ State.av005 35661466 := L004.paid State.av005
theorem n0023 : PieceTen.Good Runs10.All.table ⟨640,128,2892,2894,1088,1120,9,10⟩ State.av005 35661466 := L005.paid State.av005
theorem n0021 : PieceTen.Good Runs10.All.table ⟨640,64,2892,2894,1088,1120,4,5⟩ State.av005 35661466 := PieceTen.cutT 2 (by decide) 9 n0022 n0023
theorem n0024 : PieceTen.Good Runs10.All.table ⟨640,64,2894,2896,1088,1120,4,5⟩ State.av005 35661466 := L006.paid State.av005
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,64,1446,1448,544,560,4,5⟩ State.av005 35661466 := PieceTen.cutX 2 (by decide) 2894 n0021 n0024
theorem n0027 : PieceTen.Good Runs10.All.table ⟨640,64,2892,2894,1088,1120,5,6⟩ State.av007 36758856 := L007.paid State.av007
theorem n0028 : PieceTen.Good Runs10.All.table ⟨640,64,2894,2896,1088,1120,5,6⟩ State.av007 36758856 := L008.paid State.av007
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,64,1446,1448,544,560,5,6⟩ State.av007 36758856 := PieceTen.cutX 2 (by decide) 2894 n0027 n0028
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,64,1446,1448,544,560,5,6⟩ State.av005 35661466 := PieceTen.fee F007.valid n0026
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,32,1446,1448,544,560,2,3⟩ State.av005 35661466 := PieceTen.cutT 2 (by decide) 5 n0020 n0025
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,32,722,724,272,280,2,3⟩ State.av005 35661466 := PieceTen.cutX 2 (by decide) 1446 n0015 n0019
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,32,722,724,272,280,2,3⟩ State.av004 34543518 := PieceTen.fee F005.valid n0014
theorem n0035 : PieceTen.Good Runs10.All.table ⟨640,256,2888,2892,1120,1136,16,17⟩ State.av009 36925082 := L009.paid State.av009
theorem n0036 : PieceTen.Good Runs10.All.table ⟨640,256,2888,2892,1120,1136,17,18⟩ State.av009 36925082 := L010.paid State.av009
theorem n0034 : PieceTen.Good Runs10.All.table ⟨640,128,2888,2892,1120,1136,8,9⟩ State.av009 36925082 := PieceTen.cutT 2 (by decide) 17 n0035 n0036
theorem n0037 : PieceTen.Good Runs10.All.table ⟨640,128,2888,2892,1120,1136,9,12⟩ State.av009 36925082 := L011.paid State.av009
theorem n0033 : PieceTen.Good Runs10.All.table ⟨640,32,2888,2892,1120,1136,2,3⟩ State.av009 36925082 := PieceTen.cutT 4 (by decide) 9 n0034 n0037
theorem n0039 : PieceTen.Good Runs10.All.table ⟨640,128,2888,2892,1136,1152,8,9⟩ State.av009 36925082 := L012.paid State.av009
theorem n0041 : PieceTen.Good Runs10.All.table ⟨640,128,2888,2892,1136,1152,9,12⟩ State.av010 37778198 := L013.paid State.av010
theorem n0040 : PieceTen.Good Runs10.All.table ⟨640,128,2888,2892,1136,1152,9,12⟩ State.av009 36925082 := PieceTen.fee F010.valid n0041
theorem n0038 : PieceTen.Good Runs10.All.table ⟨640,32,2888,2892,1136,1152,2,3⟩ State.av009 36925082 := PieceTen.cutT 4 (by decide) 9 n0039 n0040
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,32,1444,1446,560,576,2,3⟩ State.av009 36925082 := PieceTen.cutY 2 (by decide) 1136 n0033 n0038
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,32,1444,1446,560,576,2,3⟩ State.av008 34816280 := PieceTen.fee F009.valid n0032
theorem n0045 : PieceTen.Good Runs10.All.table ⟨640,64,2892,2896,1120,1136,4,5⟩ State.av011 35069930 := L014.paid State.av011
theorem n0049 : PieceTen.Good Runs10.All.table ⟨1280,64,5784,5788,2240,2272,5,6⟩ State.av013 37931472 := L015.paid State.av013
theorem n0048 : PieceTen.Good Runs10.All.table ⟨1280,64,5784,5788,2240,2272,5,6⟩ State.av012 36119028 := PieceTen.fee F013.valid n0049
theorem n0050 : PieceTen.Good Runs10.All.table ⟨1280,64,5788,5792,2240,2272,5,6⟩ State.av012 36119028 := L016.paid State.av012
theorem n0047 : PieceTen.Good Runs10.All.table ⟨640,64,2892,2896,1120,1136,5,6⟩ State.av012 36119028 := PieceTen.cutX 2 (by decide) 5788 n0048 n0050
theorem n0046 : PieceTen.Good Runs10.All.table ⟨640,64,2892,2896,1120,1136,5,6⟩ State.av011 35069930 := PieceTen.fee F012.valid n0047
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,32,2892,2896,1120,1136,2,3⟩ State.av011 35069930 := PieceTen.cutT 2 (by decide) 5 n0045 n0046
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,32,2892,2896,1120,1136,2,3⟩ State.av008 34816280 := PieceTen.fee F011.valid n0044
theorem n0052 : PieceTen.Good Runs10.All.table ⟨640,64,2892,2896,1136,1152,4,5⟩ State.av008 34816280 := L017.paid State.av008
theorem n0053 : PieceTen.Good Runs10.All.table ⟨640,64,2892,2896,1136,1152,5,6⟩ State.av008 34816280 := L018.paid State.av008
theorem n0051 : PieceTen.Good Runs10.All.table ⟨640,32,2892,2896,1136,1152,2,3⟩ State.av008 34816280 := PieceTen.cutT 2 (by decide) 5 n0052 n0053
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,32,1446,1448,560,576,2,3⟩ State.av008 34816280 := PieceTen.cutY 2 (by decide) 1136 n0043 n0051
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,32,722,724,280,288,2,3⟩ State.av008 34816280 := PieceTen.cutX 2 (by decide) 1446 n0031 n0042
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,32,722,724,280,288,2,3⟩ State.av004 34543518 := PieceTen.fee F008.valid n0030
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,32,361,362,136,144,2,3⟩ State.av004 34543518 := PieceTen.cutY 2 (by decide) 280 n0013 n0029
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,361,362,136,144,2,3⟩ State.av003 32315798 := PieceTen.fee F004.valid n0012
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,32,722,724,272,280,3,4⟩ State.av014 34117492 := L019.paid State.av014
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,32,1444,1446,560,576,3,4⟩ State.av015 34643960 := L020.paid State.av015
theorem n0062 : PieceTen.Good Runs10.All.table ⟨640,32,2892,2896,1120,1136,3,4⟩ State.av016 35963356 := L021.paid State.av016
theorem n0061 : PieceTen.Good Runs10.All.table ⟨640,32,2892,2896,1120,1136,3,4⟩ State.av015 34643960 := PieceTen.fee F016.valid n0062
theorem n0064 : PieceTen.Good Runs10.All.table ⟨1280,32,5784,5788,2272,2304,3,4⟩ State.av015 34643960 := L022.paid State.av015
theorem n0065 : PieceTen.Good Runs10.All.table ⟨1280,32,5788,5792,2272,2304,3,4⟩ State.av015 34643960 := L023.paid State.av015
theorem n0063 : PieceTen.Good Runs10.All.table ⟨640,32,2892,2896,1136,1152,3,4⟩ State.av015 34643960 := PieceTen.cutX 2 (by decide) 5788 n0064 n0065
theorem n0060 : PieceTen.Good Runs10.All.table ⟨320,32,1446,1448,560,576,3,4⟩ State.av015 34643960 := PieceTen.cutY 2 (by decide) 1136 n0061 n0063
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,32,722,724,280,288,3,4⟩ State.av015 34643960 := PieceTen.cutX 2 (by decide) 1446 n0059 n0060
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,32,722,724,280,288,3,4⟩ State.av014 34117492 := PieceTen.fee F015.valid n0058
theorem n0055 : PieceTen.Good Runs10.All.table ⟨80,32,361,362,136,144,3,4⟩ State.av014 34117492 := PieceTen.cutY 2 (by decide) 280 n0056 n0057
theorem n0054 : PieceTen.Good Runs10.All.table ⟨80,32,361,362,136,144,3,4⟩ State.av003 32315798 := PieceTen.fee F014.valid n0055
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,361,362,136,144,1,2⟩ State.av003 32315798 := PieceTen.cutT 2 (by decide) 3 n0011 n0054
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,361,362,136,144,1,2⟩ State.av002 31441938 := PieceTen.fee F003.valid n0010
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,180,181,68,72,1,2⟩ State.av002 31441938 := PieceTen.cutX 2 (by decide) 361 n0006 n0009
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,180,181,68,72,1,2⟩ State.av001 27246472 := PieceTen.fee F002.valid n0005
theorem n0078 : PieceTen.Good Runs10.All.table ⟨320,256,1448,1450,544,560,16,17⟩ State.av021 33975224 := L024.paid State.av021
theorem n0079 : PieceTen.Good Runs10.All.table ⟨320,256,1448,1450,544,560,17,18⟩ State.av021 33975224 := L025.paid State.av021
theorem n0077 : PieceTen.Good Runs10.All.table ⟨320,128,1448,1450,544,560,8,9⟩ State.av021 33975224 := PieceTen.cutT 2 (by decide) 17 n0078 n0079
theorem n0081 : PieceTen.Good Runs10.All.table ⟨320,128,1448,1450,544,560,9,10⟩ State.av022 34399524 := L026.paid State.av022
theorem n0080 : PieceTen.Good Runs10.All.table ⟨320,128,1448,1450,544,560,9,10⟩ State.av021 33975224 := PieceTen.fee F022.valid n0081
theorem n0076 : PieceTen.Good Runs10.All.table ⟨320,64,1448,1450,544,560,4,5⟩ State.av021 33975224 := PieceTen.cutT 2 (by decide) 9 n0077 n0080
theorem n0075 : PieceTen.Good Runs10.All.table ⟨320,64,1448,1450,544,560,4,5⟩ State.av020 32029198 := PieceTen.fee F021.valid n0076
theorem n0082 : PieceTen.Good Runs10.All.table ⟨320,64,1450,1452,544,560,4,5⟩ State.av020 32029198 := L027.paid State.av020
theorem n0074 : PieceTen.Good Runs10.All.table ⟨160,64,724,726,272,280,4,5⟩ State.av020 32029198 := PieceTen.cutX 2 (by decide) 1450 n0075 n0082
theorem n0073 : PieceTen.Good Runs10.All.table ⟨160,64,724,726,272,280,4,5⟩ State.av019 29705946 := PieceTen.fee F020.valid n0074
theorem n0085 : PieceTen.Good Runs10.All.table ⟨320,128,1448,1450,544,560,10,11⟩ State.av019 29705946 := L028.paid State.av019
theorem n0086 : PieceTen.Good Runs10.All.table ⟨320,128,1450,1452,544,560,10,11⟩ State.av019 29705946 := L029.paid State.av019
theorem n0084 : PieceTen.Good Runs10.All.table ⟨160,128,724,726,272,280,10,11⟩ State.av019 29705946 := PieceTen.cutX 2 (by decide) 1450 n0085 n0086
theorem n0090 : PieceTen.Good Runs10.All.table ⟨320,128,1448,1450,544,560,11,12⟩ State.av024 31634560 := L030.paid State.av024
theorem n0089 : PieceTen.Good Runs10.All.table ⟨320,128,1448,1450,544,560,11,12⟩ State.av023 30130246 := PieceTen.fee F024.valid n0090
theorem n0093 : PieceTen.Good Runs10.All.table ⟨320,256,1450,1452,544,560,22,23⟩ State.av025 30784324 := L031.paid State.av025
theorem n0094 : PieceTen.Good Runs10.All.table ⟨320,256,1450,1452,544,560,23,24⟩ State.av025 30784324 := L032.paid State.av025
theorem n0092 : PieceTen.Good Runs10.All.table ⟨320,128,1450,1452,544,560,11,12⟩ State.av025 30784324 := PieceTen.cutT 2 (by decide) 23 n0093 n0094
theorem n0091 : PieceTen.Good Runs10.All.table ⟨320,128,1450,1452,544,560,11,12⟩ State.av023 30130246 := PieceTen.fee F025.valid n0092
theorem n0088 : PieceTen.Good Runs10.All.table ⟨160,128,724,726,272,280,11,12⟩ State.av023 30130246 := PieceTen.cutX 2 (by decide) 1450 n0089 n0091
theorem n0087 : PieceTen.Good Runs10.All.table ⟨160,128,724,726,272,280,11,12⟩ State.av019 29705946 := PieceTen.fee F023.valid n0088
theorem n0083 : PieceTen.Good Runs10.All.table ⟨160,64,724,726,272,280,5,6⟩ State.av019 29705946 := PieceTen.cutT 2 (by decide) 11 n0084 n0087
theorem n0072 : PieceTen.Good Runs10.All.table ⟨160,32,724,726,272,280,2,3⟩ State.av019 29705946 := PieceTen.cutT 2 (by decide) 5 n0073 n0083
theorem n0071 : PieceTen.Good Runs10.All.table ⟨160,32,724,726,272,280,2,3⟩ State.av018 28588678 := PieceTen.fee F019.valid n0072
theorem n0099 : PieceTen.Good Runs10.All.table ⟨320,64,1448,1450,560,576,4,5⟩ State.av027 34357172 := L033.paid State.av027
theorem n0098 : PieceTen.Good Runs10.All.table ⟨320,64,1448,1450,560,576,4,5⟩ State.av026 29705946 := PieceTen.fee F027.valid n0099
theorem n0104 : PieceTen.Good Runs10.All.table ⟨1280,64,5792,5800,2240,2256,5,6⟩ State.av029 31965682 := L034.paid State.av029
theorem n0106 : PieceTen.Good Runs10.All.table ⟨1280,64,5792,5800,2256,2272,5,6⟩ State.av030 32977674 := L035.paid State.av030
theorem n0105 : PieceTen.Good Runs10.All.table ⟨1280,64,5792,5800,2256,2272,5,6⟩ State.av029 31965682 := PieceTen.fee F030.valid n0106
theorem n0103 : PieceTen.Good Runs10.All.table ⟨640,64,2896,2900,1120,1136,5,6⟩ State.av029 31965682 := PieceTen.cutY 2 (by decide) 2256 n0104 n0105
theorem n0102 : PieceTen.Good Runs10.All.table ⟨640,64,2896,2900,1120,1136,5,6⟩ State.av028 30474900 := PieceTen.fee F029.valid n0103
theorem n0108 : PieceTen.Good Runs10.All.table ⟨640,64,2896,2900,1136,1152,5,6⟩ State.av031 31348760 := L036.paid State.av031
theorem n0107 : PieceTen.Good Runs10.All.table ⟨640,64,2896,2900,1136,1152,5,6⟩ State.av028 30474900 := PieceTen.fee F031.valid n0108
theorem n0101 : PieceTen.Good Runs10.All.table ⟨320,64,1448,1450,560,576,5,6⟩ State.av028 30474900 := PieceTen.cutY 2 (by decide) 1136 n0102 n0107
theorem n0100 : PieceTen.Good Runs10.All.table ⟨320,64,1448,1450,560,576,5,6⟩ State.av026 29705946 := PieceTen.fee F028.valid n0101
theorem n0097 : PieceTen.Good Runs10.All.table ⟨320,32,1448,1450,560,576,2,3⟩ State.av026 29705946 := PieceTen.cutT 2 (by decide) 5 n0098 n0100
theorem n0096 : PieceTen.Good Runs10.All.table ⟨320,32,1448,1450,560,576,2,3⟩ State.av018 28588678 := PieceTen.fee F026.valid n0097
theorem n0112 : PieceTen.Good Runs10.All.table ⟨640,64,2900,2904,1120,1136,4,5⟩ State.av032 31429862 := L037.paid State.av032
theorem n0113 : PieceTen.Good Runs10.All.table ⟨640,64,2900,2904,1120,1136,5,6⟩ State.av032 31429862 := L038.paid State.av032
theorem n0111 : PieceTen.Good Runs10.All.table ⟨640,32,2900,2904,1120,1136,2,3⟩ State.av032 31429862 := PieceTen.cutT 2 (by decide) 5 n0112 n0113
theorem n0114 : PieceTen.Good Runs10.All.table ⟨640,32,2900,2904,1136,1152,2,3⟩ State.av032 31429862 := L039.paid State.av032
theorem n0110 : PieceTen.Good Runs10.All.table ⟨320,32,1450,1452,560,576,2,3⟩ State.av032 31429862 := PieceTen.cutY 2 (by decide) 1136 n0111 n0114
theorem n0109 : PieceTen.Good Runs10.All.table ⟨320,32,1450,1452,560,576,2,3⟩ State.av018 28588678 := PieceTen.fee F032.valid n0110
theorem n0095 : PieceTen.Good Runs10.All.table ⟨160,32,724,726,280,288,2,3⟩ State.av018 28588678 := PieceTen.cutX 2 (by decide) 1450 n0096 n0109
theorem n0070 : PieceTen.Good Runs10.All.table ⟨80,32,362,363,136,144,2,3⟩ State.av018 28588678 := PieceTen.cutY 2 (by decide) 280 n0071 n0095
theorem n0069 : PieceTen.Good Runs10.All.table ⟨80,32,362,363,136,144,2,3⟩ State.av017 28120332 := PieceTen.fee F018.valid n0070
theorem n0118 : PieceTen.Good Runs10.All.table ⟨160,64,726,728,272,280,4,5⟩ State.av033 29706112 := L040.paid State.av033
theorem n0119 : PieceTen.Good Runs10.All.table ⟨160,64,726,728,280,288,4,5⟩ State.av033 29706112 := L041.paid State.av033
theorem n0117 : PieceTen.Good Runs10.All.table ⟨80,64,363,364,136,144,4,5⟩ State.av033 29706112 := PieceTen.cutY 2 (by decide) 280 n0118 n0119
theorem n0122 : PieceTen.Good Runs10.All.table ⟨160,128,726,728,272,280,10,11⟩ State.av033 29706112 := L042.paid State.av033
theorem n0123 : PieceTen.Good Runs10.All.table ⟨160,128,726,728,272,280,11,12⟩ State.av033 29706112 := L043.paid State.av033
theorem n0121 : PieceTen.Good Runs10.All.table ⟨160,64,726,728,272,280,5,6⟩ State.av033 29706112 := PieceTen.cutT 2 (by decide) 11 n0122 n0123
theorem n0126 : PieceTen.Good Runs10.All.table ⟨320,128,1452,1454,560,576,10,11⟩ State.av033 29706112 := L044.paid State.av033
theorem n0127 : PieceTen.Good Runs10.All.table ⟨320,128,1452,1454,560,576,11,12⟩ State.av033 29706112 := L045.paid State.av033
theorem n0125 : PieceTen.Good Runs10.All.table ⟨320,64,1452,1454,560,576,5,6⟩ State.av033 29706112 := PieceTen.cutT 2 (by decide) 11 n0126 n0127
theorem n0128 : PieceTen.Good Runs10.All.table ⟨320,64,1454,1456,560,576,5,6⟩ State.av033 29706112 := L046.paid State.av033
theorem n0124 : PieceTen.Good Runs10.All.table ⟨160,64,726,728,280,288,5,6⟩ State.av033 29706112 := PieceTen.cutX 2 (by decide) 1454 n0125 n0128
theorem n0120 : PieceTen.Good Runs10.All.table ⟨80,64,363,364,136,144,5,6⟩ State.av033 29706112 := PieceTen.cutY 2 (by decide) 280 n0121 n0124
theorem n0116 : PieceTen.Good Runs10.All.table ⟨80,32,363,364,136,144,2,3⟩ State.av033 29706112 := PieceTen.cutT 2 (by decide) 5 n0117 n0120
theorem n0115 : PieceTen.Good Runs10.All.table ⟨80,32,363,364,136,144,2,3⟩ State.av017 28120332 := PieceTen.fee F033.valid n0116
theorem n0068 : PieceTen.Good Runs10.All.table ⟨40,32,181,182,68,72,2,3⟩ State.av017 28120332 := PieceTen.cutX 2 (by decide) 363 n0069 n0115
theorem n0137 : PieceTen.Good Runs10.All.table ⟨640,64,2896,2898,1088,1120,6,7⟩ State.av036 35312358 := L047.paid State.av036
theorem n0136 : PieceTen.Good Runs10.All.table ⟨640,64,2896,2898,1088,1120,6,7⟩ State.av035 32921536 := PieceTen.fee F036.valid n0137
theorem n0140 : PieceTen.Good Runs10.All.table ⟨1280,64,5796,5798,2176,2240,6,7⟩ State.av037 34147270 := L048.paid State.av037
theorem n0139 : PieceTen.Good Runs10.All.table ⟨1280,64,5796,5798,2176,2240,6,7⟩ State.av035 32921536 := PieceTen.fee F037.valid n0140
theorem n0141 : PieceTen.Good Runs10.All.table ⟨1280,64,5798,5800,2176,2240,6,7⟩ State.av035 32921536 := L049.paid State.av035
theorem n0138 : PieceTen.Good Runs10.All.table ⟨640,64,2898,2900,1088,1120,6,7⟩ State.av035 32921536 := PieceTen.cutX 2 (by decide) 5798 n0139 n0141
theorem n0135 : PieceTen.Good Runs10.All.table ⟨320,64,1448,1450,544,560,6,7⟩ State.av035 32921536 := PieceTen.cutX 2 (by decide) 2898 n0136 n0138
theorem n0143 : PieceTen.Good Runs10.All.table ⟨320,64,1448,1450,544,560,7,8⟩ State.av038 35312358 := L050.paid State.av038
theorem n0142 : PieceTen.Good Runs10.All.table ⟨320,64,1448,1450,544,560,7,8⟩ State.av035 32921536 := PieceTen.fee F038.valid n0143
theorem n0134 : PieceTen.Good Runs10.All.table ⟨320,32,1448,1450,544,560,3,4⟩ State.av035 32921536 := PieceTen.cutT 2 (by decide) 7 n0135 n0142
theorem n0133 : PieceTen.Good Runs10.All.table ⟨320,32,1448,1450,544,560,3,4⟩ State.av034 29087414 := PieceTen.fee F035.valid n0134
theorem n0148 : PieceTen.Good Runs10.All.table ⟨640,128,2900,2904,1088,1104,12,13⟩ State.av039 30247094 := L051.paid State.av039
theorem n0149 : PieceTen.Good Runs10.All.table ⟨640,128,2900,2904,1088,1104,13,14⟩ State.av039 30247094 := L052.paid State.av039
theorem n0147 : PieceTen.Good Runs10.All.table ⟨640,64,2900,2904,1088,1104,6,7⟩ State.av039 30247094 := PieceTen.cutT 2 (by decide) 13 n0148 n0149
theorem n0146 : PieceTen.Good Runs10.All.table ⟨640,64,2900,2904,1088,1104,6,7⟩ State.av034 29087414 := PieceTen.fee F039.valid n0147
theorem n0152 : PieceTen.Good Runs10.All.table ⟨640,128,2900,2904,1104,1120,12,13⟩ State.av040 31196184 := L053.paid State.av040
theorem n0154 : PieceTen.Good Runs10.All.table ⟨640,128,2900,2904,1104,1120,13,14⟩ State.av041 31660634 := L054.paid State.av041
theorem n0153 : PieceTen.Good Runs10.All.table ⟨640,128,2900,2904,1104,1120,13,14⟩ State.av040 31196184 := PieceTen.fee F041.valid n0154
theorem n0151 : PieceTen.Good Runs10.All.table ⟨640,64,2900,2904,1104,1120,6,7⟩ State.av040 31196184 := PieceTen.cutT 2 (by decide) 13 n0152 n0153
theorem n0150 : PieceTen.Good Runs10.All.table ⟨640,64,2900,2904,1104,1120,6,7⟩ State.av034 29087414 := PieceTen.fee F040.valid n0151
theorem n0145 : PieceTen.Good Runs10.All.table ⟨320,64,1450,1452,544,560,6,7⟩ State.av034 29087414 := PieceTen.cutY 2 (by decide) 1104 n0146 n0150
theorem n0159 : PieceTen.Good Runs10.All.table ⟨640,128,2900,2904,1088,1104,14,15⟩ State.av043 32192848 := L055.paid State.av043
theorem n0161 : PieceTen.Good Runs10.All.table ⟨640,128,2900,2904,1088,1104,15,16⟩ State.av044 33010706 := L056.paid State.av044
theorem n0160 : PieceTen.Good Runs10.All.table ⟨640,128,2900,2904,1088,1104,15,16⟩ State.av043 32192848 := PieceTen.fee F044.valid n0161
theorem n0158 : PieceTen.Good Runs10.All.table ⟨640,64,2900,2904,1088,1104,7,8⟩ State.av043 32192848 := PieceTen.cutT 2 (by decide) 15 n0159 n0160
theorem n0157 : PieceTen.Good Runs10.All.table ⟨640,64,2900,2904,1088,1104,7,8⟩ State.av042 31241498 := PieceTen.fee F043.valid n0158
theorem n0166 : PieceTen.Good Runs10.All.table ⟨1280,128,5800,5808,2208,2224,14,15⟩ State.av046 32206104 := L057.paid State.av046
theorem n0168 : PieceTen.Good Runs10.All.table ⟨1280,128,5800,5808,2208,2224,15,16⟩ State.av047 33023962 := L058.paid State.av047
theorem n0167 : PieceTen.Good Runs10.All.table ⟨1280,128,5800,5808,2208,2224,15,16⟩ State.av046 32206104 := PieceTen.fee F047.valid n0168
theorem n0165 : PieceTen.Good Runs10.All.table ⟨1280,64,5800,5808,2208,2224,7,8⟩ State.av046 32206104 := PieceTen.cutT 2 (by decide) 15 n0166 n0167
theorem n0164 : PieceTen.Good Runs10.All.table ⟨1280,64,5800,5808,2208,2224,7,8⟩ State.av045 31976166 := PieceTen.fee F046.valid n0165
theorem n0172 : PieceTen.Good Runs10.All.table ⟨1280,128,5800,5808,2224,2240,14,15⟩ State.av049 33739860 := L059.paid State.av049
theorem n0171 : PieceTen.Good Runs10.All.table ⟨1280,128,5800,5808,2224,2240,14,15⟩ State.av048 32232416 := PieceTen.fee F049.valid n0172
theorem n0176 : PieceTen.Good Runs10.All.table ⟨2560,128,11600,11608,4448,4480,15,16⟩ State.av051 34231562 := L060.paid State.av051
theorem n0175 : PieceTen.Good Runs10.All.table ⟨2560,128,11600,11608,4448,4480,15,16⟩ State.av050 33413704 := PieceTen.fee F051.valid n0176
theorem n0178 : PieceTen.Good Runs10.All.table ⟨2560,128,11608,11616,4448,4480,15,16⟩ State.av052 34921148 := L061.paid State.av052
theorem n0177 : PieceTen.Good Runs10.All.table ⟨2560,128,11608,11616,4448,4480,15,16⟩ State.av050 33413704 := PieceTen.fee F052.valid n0178
theorem n0174 : PieceTen.Good Runs10.All.table ⟨1280,128,5800,5808,2224,2240,15,16⟩ State.av050 33413704 := PieceTen.cutX 2 (by decide) 11608 n0175 n0177
theorem n0173 : PieceTen.Good Runs10.All.table ⟨1280,128,5800,5808,2224,2240,15,16⟩ State.av048 32232416 := PieceTen.fee F050.valid n0174
theorem n0170 : PieceTen.Good Runs10.All.table ⟨1280,64,5800,5808,2224,2240,7,8⟩ State.av048 32232416 := PieceTen.cutT 2 (by decide) 15 n0171 n0173
theorem n0169 : PieceTen.Good Runs10.All.table ⟨1280,64,5800,5808,2224,2240,7,8⟩ State.av045 31976166 := PieceTen.fee F048.valid n0170
theorem n0163 : PieceTen.Good Runs10.All.table ⟨640,64,2900,2904,1104,1120,7,8⟩ State.av045 31976166 := PieceTen.cutY 2 (by decide) 2224 n0164 n0169
theorem n0162 : PieceTen.Good Runs10.All.table ⟨640,64,2900,2904,1104,1120,7,8⟩ State.av042 31241498 := PieceTen.fee F045.valid n0163
theorem n0156 : PieceTen.Good Runs10.All.table ⟨320,64,1450,1452,544,560,7,8⟩ State.av042 31241498 := PieceTen.cutY 2 (by decide) 1104 n0157 n0162
theorem n0155 : PieceTen.Good Runs10.All.table ⟨320,64,1450,1452,544,560,7,8⟩ State.av034 29087414 := PieceTen.fee F042.valid n0156
theorem n0144 : PieceTen.Good Runs10.All.table ⟨320,32,1450,1452,544,560,3,4⟩ State.av034 29087414 := PieceTen.cutT 2 (by decide) 7 n0145 n0155
theorem n0132 : PieceTen.Good Runs10.All.table ⟨160,32,724,726,272,280,3,4⟩ State.av034 29087414 := PieceTen.cutX 2 (by decide) 1450 n0133 n0144
theorem n0186 : PieceTen.Good Runs10.All.table ⟨1280,128,5792,5800,2240,2256,12,13⟩ State.av054 31569614 := L062.paid State.av054
theorem n0187 : PieceTen.Good Runs10.All.table ⟨1280,128,5792,5800,2240,2256,13,14⟩ State.av054 31569614 := L063.paid State.av054
theorem n0185 : PieceTen.Good Runs10.All.table ⟨1280,64,5792,5800,2240,2256,6,7⟩ State.av054 31569614 := PieceTen.cutT 2 (by decide) 13 n0186 n0187
theorem n0188 : PieceTen.Good Runs10.All.table ⟨1280,64,5792,5800,2256,2272,6,7⟩ State.av054 31569614 := L064.paid State.av054
theorem n0184 : PieceTen.Good Runs10.All.table ⟨640,64,2896,2900,1120,1136,6,7⟩ State.av054 31569614 := PieceTen.cutY 2 (by decide) 2256 n0185 n0188
theorem n0183 : PieceTen.Good Runs10.All.table ⟨640,64,2896,2900,1120,1136,6,7⟩ State.av053 29357632 := PieceTen.fee F054.valid n0184
theorem n0192 : PieceTen.Good Runs10.All.table ⟨1280,128,5800,5808,2240,2256,12,13⟩ State.av055 31084858 := L065.paid State.av055
theorem n0193 : PieceTen.Good Runs10.All.table ⟨1280,128,5800,5808,2240,2256,13,14⟩ State.av055 31084858 := L066.paid State.av055
theorem n0191 : PieceTen.Good Runs10.All.table ⟨1280,64,5800,5808,2240,2256,6,7⟩ State.av055 31084858 := PieceTen.cutT 2 (by decide) 13 n0192 n0193
theorem n0194 : PieceTen.Good Runs10.All.table ⟨1280,64,5800,5808,2256,2272,6,7⟩ State.av055 31084858 := L067.paid State.av055
theorem n0190 : PieceTen.Good Runs10.All.table ⟨640,64,2900,2904,1120,1136,6,7⟩ State.av055 31084858 := PieceTen.cutY 2 (by decide) 2256 n0191 n0194
theorem n0189 : PieceTen.Good Runs10.All.table ⟨640,64,2900,2904,1120,1136,6,7⟩ State.av053 29357632 := PieceTen.fee F055.valid n0190
theorem n0182 : PieceTen.Good Runs10.All.table ⟨320,64,1448,1452,560,568,6,7⟩ State.av053 29357632 := PieceTen.cutX 2 (by decide) 2900 n0183 n0189
theorem n0198 : PieceTen.Good Runs10.All.table ⟨640,128,2896,2900,1136,1152,12,13⟩ State.av056 31170238 := L068.paid State.av056
theorem n0200 : PieceTen.Good Runs10.All.table ⟨640,128,2896,2900,1136,1152,13,14⟩ State.av057 33520048 := L069.paid State.av057
theorem n0199 : PieceTen.Good Runs10.All.table ⟨640,128,2896,2900,1136,1152,13,14⟩ State.av056 31170238 := PieceTen.fee F057.valid n0200
theorem n0197 : PieceTen.Good Runs10.All.table ⟨640,64,2896,2900,1136,1152,6,7⟩ State.av056 31170238 := PieceTen.cutT 2 (by decide) 13 n0198 n0199
theorem n0202 : PieceTen.Good Runs10.All.table ⟨640,64,2900,2904,1136,1152,6,7⟩ State.av058 32044098 := L070.paid State.av058
theorem n0201 : PieceTen.Good Runs10.All.table ⟨640,64,2900,2904,1136,1152,6,7⟩ State.av056 31170238 := PieceTen.fee F058.valid n0202
theorem n0196 : PieceTen.Good Runs10.All.table ⟨320,64,1448,1452,568,576,6,7⟩ State.av056 31170238 := PieceTen.cutX 2 (by decide) 2900 n0197 n0201
theorem n0195 : PieceTen.Good Runs10.All.table ⟨320,64,1448,1452,568,576,6,7⟩ State.av053 29357632 := PieceTen.fee F056.valid n0196
theorem n0181 : PieceTen.Good Runs10.All.table ⟨160,64,724,726,280,288,6,7⟩ State.av053 29357632 := PieceTen.cutY 2 (by decide) 568 n0182 n0195
theorem n0209 : PieceTen.Good Runs10.All.table ⟨1280,64,5792,5800,2240,2256,7,8⟩ State.av061 33497550 := L071.paid State.av061
theorem n0210 : PieceTen.Good Runs10.All.table ⟨1280,64,5792,5800,2256,2272,7,8⟩ State.av061 33497550 := L072.paid State.av061
theorem n0208 : PieceTen.Good Runs10.All.table ⟨640,64,2896,2900,1120,1136,7,8⟩ State.av061 33497550 := PieceTen.cutY 2 (by decide) 2256 n0209 n0210
theorem n0207 : PieceTen.Good Runs10.All.table ⟨640,64,2896,2900,1120,1136,7,8⟩ State.av060 30568662 := PieceTen.fee F061.valid n0208
theorem n0215 : PieceTen.Good Runs10.All.table ⟨5120,64,23200,23216,8960,8992,7,8⟩ State.av063 33023900 := L073.paid State.av063
theorem n0217 : PieceTen.Good Runs10.All.table ⟨5120,64,23200,23216,8992,9088,7,8⟩ State.av064 34279304 := L074.paid State.av064
theorem n0216 : PieceTen.Good Runs10.All.table ⟨5120,64,23200,23216,8992,9088,7,8⟩ State.av063 33023900 := PieceTen.fee F064.valid n0217
theorem n0214 : PieceTen.Good Runs10.All.table ⟨1280,64,5800,5804,2240,2272,7,8⟩ State.av063 33023900 := PieceTen.cutY 4 (by decide) 8992 n0215 n0216
theorem n0213 : PieceTen.Good Runs10.All.table ⟨1280,64,5800,5804,2240,2272,7,8⟩ State.av062 31422028 := PieceTen.fee F063.valid n0214
theorem n0221 : PieceTen.Good Runs10.All.table ⟨1280,128,5804,5808,2240,2272,14,15⟩ State.av066 34263212 := L075.paid State.av066
theorem n0220 : PieceTen.Good Runs10.All.table ⟨1280,128,5804,5808,2240,2272,14,15⟩ State.av065 33551292 := PieceTen.fee F066.valid n0221
theorem n0223 : PieceTen.Good Runs10.All.table ⟨1280,128,5804,5808,2240,2272,15,16⟩ State.av067 34438622 := L076.paid State.av067
theorem n0222 : PieceTen.Good Runs10.All.table ⟨1280,128,5804,5808,2240,2272,15,16⟩ State.av065 33551292 := PieceTen.fee F067.valid n0223
theorem n0219 : PieceTen.Good Runs10.All.table ⟨1280,64,5804,5808,2240,2272,7,8⟩ State.av065 33551292 := PieceTen.cutT 2 (by decide) 15 n0220 n0222
theorem n0218 : PieceTen.Good Runs10.All.table ⟨1280,64,5804,5808,2240,2272,7,8⟩ State.av062 31422028 := PieceTen.fee F065.valid n0219
theorem n0212 : PieceTen.Good Runs10.All.table ⟨640,64,2900,2904,1120,1136,7,8⟩ State.av062 31422028 := PieceTen.cutX 2 (by decide) 5804 n0213 n0218
theorem n0211 : PieceTen.Good Runs10.All.table ⟨640,64,2900,2904,1120,1136,7,8⟩ State.av060 30568662 := PieceTen.fee F062.valid n0212
theorem n0206 : PieceTen.Good Runs10.All.table ⟨320,64,1448,1452,560,568,7,8⟩ State.av060 30568662 := PieceTen.cutX 2 (by decide) 2900 n0207 n0211
theorem n0205 : PieceTen.Good Runs10.All.table ⟨320,64,1448,1452,560,568,7,8⟩ State.av059 30104212 := PieceTen.fee F060.valid n0206
theorem n0229 : PieceTen.Good Runs10.All.table ⟨2560,64,11584,11592,4544,4576,7,8⟩ State.av069 32717854 := L077.paid State.av069
theorem n0231 : PieceTen.Good Runs10.All.table ⟨2560,64,11592,11600,4544,4576,7,8⟩ State.av070 33571220 := L078.paid State.av070
theorem n0230 : PieceTen.Good Runs10.All.table ⟨2560,64,11592,11600,4544,4576,7,8⟩ State.av069 32717854 := PieceTen.fee F070.valid n0231
theorem n0228 : PieceTen.Good Runs10.All.table ⟨1280,64,5792,5800,2272,2288,7,8⟩ State.av069 32717854 := PieceTen.cutX 2 (by decide) 11592 n0229 n0230
theorem n0227 : PieceTen.Good Runs10.All.table ⟨1280,64,5792,5800,2272,2288,7,8⟩ State.av068 30568662 := PieceTen.fee F069.valid n0228
theorem n0234 : PieceTen.Good Runs10.All.table ⟨1280,128,5800,5808,2272,2288,14,15⟩ State.av071 33551292 := L079.paid State.av071
theorem n0236 : PieceTen.Good Runs10.All.table ⟨1280,128,5800,5808,2272,2288,15,16⟩ State.av072 34032884 := L080.paid State.av072
theorem n0235 : PieceTen.Good Runs10.All.table ⟨1280,128,5800,5808,2272,2288,15,16⟩ State.av071 33551292 := PieceTen.fee F072.valid n0236
theorem n0233 : PieceTen.Good Runs10.All.table ⟨1280,64,5800,5808,2272,2288,7,8⟩ State.av071 33551292 := PieceTen.cutT 2 (by decide) 15 n0234 n0235
theorem n0232 : PieceTen.Good Runs10.All.table ⟨1280,64,5800,5808,2272,2288,7,8⟩ State.av068 30568662 := PieceTen.fee F071.valid n0233
theorem n0226 : PieceTen.Good Runs10.All.table ⟨640,64,2896,2904,1136,1144,7,8⟩ State.av068 30568662 := PieceTen.cutX 2 (by decide) 5800 n0227 n0232
theorem n0225 : PieceTen.Good Runs10.All.table ⟨640,64,2896,2904,1136,1144,7,8⟩ State.av059 30104212 := PieceTen.fee F068.valid n0226
theorem n0237 : PieceTen.Good Runs10.All.table ⟨640,64,2896,2904,1144,1152,7,8⟩ State.av059 30104212 := L081.paid State.av059
theorem n0224 : PieceTen.Good Runs10.All.table ⟨320,64,1448,1452,568,576,7,8⟩ State.av059 30104212 := PieceTen.cutY 2 (by decide) 1144 n0225 n0237
theorem n0204 : PieceTen.Good Runs10.All.table ⟨160,64,724,726,280,288,7,8⟩ State.av059 30104212 := PieceTen.cutY 2 (by decide) 568 n0205 n0224
theorem n0203 : PieceTen.Good Runs10.All.table ⟨160,64,724,726,280,288,7,8⟩ State.av053 29357632 := PieceTen.fee F059.valid n0204
theorem n0180 : PieceTen.Good Runs10.All.table ⟨160,32,724,726,280,288,3,4⟩ State.av053 29357632 := PieceTen.cutT 2 (by decide) 7 n0181 n0203
theorem n0179 : PieceTen.Good Runs10.All.table ⟨160,32,724,726,280,288,3,4⟩ State.av034 29087414 := PieceTen.fee F053.valid n0180
theorem n0131 : PieceTen.Good Runs10.All.table ⟨80,32,362,363,136,144,3,4⟩ State.av034 29087414 := PieceTen.cutY 2 (by decide) 280 n0132 n0179
theorem n0130 : PieceTen.Good Runs10.All.table ⟨80,32,362,363,136,144,3,4⟩ State.av017 28120332 := PieceTen.fee F034.valid n0131
theorem n0244 : PieceTen.Good Runs10.All.table ⟨640,128,2904,2906,1088,1120,12,13⟩ State.av074 31995608 := L082.paid State.av074
theorem n0245 : PieceTen.Good Runs10.All.table ⟨640,128,2904,2906,1088,1120,13,14⟩ State.av074 31995608 := L083.paid State.av074
theorem n0243 : PieceTen.Good Runs10.All.table ⟨640,64,2904,2906,1088,1120,6,7⟩ State.av074 31995608 := PieceTen.cutT 2 (by decide) 13 n0244 n0245
theorem n0242 : PieceTen.Good Runs10.All.table ⟨640,64,2904,2906,1088,1120,6,7⟩ State.av073 31102962 := PieceTen.fee F074.valid n0243
theorem n0246 : PieceTen.Good Runs10.All.table ⟨640,64,2906,2912,1088,1120,6,7⟩ State.av073 31102962 := L084.paid State.av073
theorem n0241 : PieceTen.Good Runs10.All.table ⟨160,64,726,728,272,280,6,7⟩ State.av073 31102962 := PieceTen.cutX 4 (by decide) 2906 n0242 n0246
theorem n0247 : PieceTen.Good Runs10.All.table ⟨160,64,726,728,280,288,6,7⟩ State.av073 31102962 := L085.paid State.av073
theorem n0240 : PieceTen.Good Runs10.All.table ⟨80,64,363,364,136,144,6,7⟩ State.av073 31102962 := PieceTen.cutY 2 (by decide) 280 n0241 n0247
theorem n0239 : PieceTen.Good Runs10.All.table ⟨80,64,363,364,136,144,6,7⟩ State.av017 28120332 := PieceTen.fee F073.valid n0240
theorem n0255 : PieceTen.Good Runs10.All.table ⟨640,128,2904,2908,1088,1104,14,15⟩ State.av077 31196184 := L086.paid State.av077
theorem n0254 : PieceTen.Good Runs10.All.table ⟨640,128,2904,2908,1088,1104,14,15⟩ State.av076 29940780 := PieceTen.fee F077.valid n0255
theorem n0259 : PieceTen.Good Runs10.All.table ⟨640,256,2904,2908,1088,1104,30,31⟩ State.av079 31905610 := L087.paid State.av079
theorem n0258 : PieceTen.Good Runs10.All.table ⟨640,256,2904,2908,1088,1104,30,31⟩ State.av078 31251532 := PieceTen.fee F079.valid n0259
theorem n0261 : PieceTen.Good Runs10.All.table ⟨640,256,2904,2908,1088,1104,31,32⟩ State.av080 32506936 := L088.paid State.av080
theorem n0260 : PieceTen.Good Runs10.All.table ⟨640,256,2904,2908,1088,1104,31,32⟩ State.av078 31251532 := PieceTen.fee F080.valid n0261
theorem n0257 : PieceTen.Good Runs10.All.table ⟨640,128,2904,2908,1088,1104,15,16⟩ State.av078 31251532 := PieceTen.cutT 2 (by decide) 31 n0258 n0260
theorem n0256 : PieceTen.Good Runs10.All.table ⟨640,128,2904,2908,1088,1104,15,16⟩ State.av076 29940780 := PieceTen.fee F078.valid n0257
theorem n0253 : PieceTen.Good Runs10.All.table ⟨640,64,2904,2908,1088,1104,7,8⟩ State.av076 29940780 := PieceTen.cutT 2 (by decide) 15 n0254 n0256
theorem n0266 : PieceTen.Good Runs10.All.table ⟨640,256,2904,2908,1104,1120,28,29⟩ State.av082 32781964 := L089.paid State.av082
theorem n0267 : PieceTen.Good Runs10.All.table ⟨640,256,2904,2908,1104,1120,29,30⟩ State.av082 32781964 := L090.paid State.av082
theorem n0265 : PieceTen.Good Runs10.All.table ⟨640,128,2904,2908,1104,1120,14,15⟩ State.av082 32781964 := PieceTen.cutT 2 (by decide) 29 n0266 n0267
theorem n0264 : PieceTen.Good Runs10.All.table ⟨640,128,2904,2908,1104,1120,14,15⟩ State.av081 32070044 := PieceTen.fee F082.valid n0265
theorem n0270 : PieceTen.Good Runs10.All.table ⟨1280,128,5808,5816,2208,2224,15,16⟩ State.av083 33162626 := L091.paid State.av083
theorem n0274 : PieceTen.Good Runs10.All.table ⟨2560,128,11616,11624,4448,4480,15,16⟩ State.av085 34356138 := L092.paid State.av085
theorem n0273 : PieceTen.Good Runs10.All.table ⟨2560,128,11616,11624,4448,4480,15,16⟩ State.av084 33874546 := PieceTen.fee F085.valid n0274
theorem n0275 : PieceTen.Good Runs10.All.table ⟨2560,128,11624,11632,4448,4480,15,16⟩ State.av084 33874546 := L093.paid State.av084
theorem n0272 : PieceTen.Good Runs10.All.table ⟨1280,128,5808,5816,2224,2240,15,16⟩ State.av084 33874546 := PieceTen.cutX 2 (by decide) 11624 n0273 n0275
theorem n0271 : PieceTen.Good Runs10.All.table ⟨1280,128,5808,5816,2224,2240,15,16⟩ State.av083 33162626 := PieceTen.fee F084.valid n0272
theorem n0269 : PieceTen.Good Runs10.All.table ⟨640,128,2904,2908,1104,1120,15,16⟩ State.av083 33162626 := PieceTen.cutY 2 (by decide) 2224 n0270 n0271
theorem n0268 : PieceTen.Good Runs10.All.table ⟨640,128,2904,2908,1104,1120,15,16⟩ State.av081 32070044 := PieceTen.fee F083.valid n0269
theorem n0263 : PieceTen.Good Runs10.All.table ⟨640,64,2904,2908,1104,1120,7,8⟩ State.av081 32070044 := PieceTen.cutT 2 (by decide) 15 n0264 n0268
theorem n0262 : PieceTen.Good Runs10.All.table ⟨640,64,2904,2908,1104,1120,7,8⟩ State.av076 29940780 := PieceTen.fee F081.valid n0263
theorem n0252 : PieceTen.Good Runs10.All.table ⟨320,64,1452,1454,544,560,7,8⟩ State.av076 29940780 := PieceTen.cutY 2 (by decide) 1104 n0253 n0262
theorem n0251 : PieceTen.Good Runs10.All.table ⟨320,64,1452,1454,544,560,7,8⟩ State.av075 28973698 := PieceTen.fee F076.valid n0252
theorem n0279 : PieceTen.Good Runs10.All.table ⟨640,64,2908,2912,1088,1104,7,8⟩ State.av087 32962208 := L094.paid State.av087
theorem n0278 : PieceTen.Good Runs10.All.table ⟨640,64,2908,2912,1088,1104,7,8⟩ State.av086 32050720 := PieceTen.fee F087.valid n0279
theorem n0280 : PieceTen.Good Runs10.All.table ⟨640,64,2908,2912,1104,1120,7,8⟩ State.av086 32050720 := L095.paid State.av086
theorem n0277 : PieceTen.Good Runs10.All.table ⟨320,64,1454,1456,544,560,7,8⟩ State.av086 32050720 := PieceTen.cutY 2 (by decide) 1104 n0278 n0280
theorem n0276 : PieceTen.Good Runs10.All.table ⟨320,64,1454,1456,544,560,7,8⟩ State.av075 28973698 := PieceTen.fee F086.valid n0277
theorem n0250 : PieceTen.Good Runs10.All.table ⟨160,64,726,728,272,280,7,8⟩ State.av075 28973698 := PieceTen.cutX 2 (by decide) 1454 n0251 n0276
theorem n0285 : PieceTen.Good Runs10.All.table ⟨1280,64,5808,5812,2240,2272,7,8⟩ State.av089 33902606 := L096.paid State.av089
theorem n0284 : PieceTen.Good Runs10.All.table ⟨1280,64,5808,5812,2240,2272,7,8⟩ State.av088 32652046 := PieceTen.fee F089.valid n0285
theorem n0286 : PieceTen.Good Runs10.All.table ⟨1280,64,5812,5824,2240,2272,7,8⟩ State.av088 32652046 := L097.paid State.av088
theorem n0283 : PieceTen.Good Runs10.All.table ⟨320,64,1452,1456,560,568,7,8⟩ State.av088 32652046 := PieceTen.cutX 4 (by decide) 5812 n0284 n0286
theorem n0287 : PieceTen.Good Runs10.All.table ⟨320,64,1452,1456,568,576,7,8⟩ State.av088 32652046 := L098.paid State.av088
theorem n0282 : PieceTen.Good Runs10.All.table ⟨160,64,726,728,280,288,7,8⟩ State.av088 32652046 := PieceTen.cutY 2 (by decide) 568 n0283 n0287
theorem n0281 : PieceTen.Good Runs10.All.table ⟨160,64,726,728,280,288,7,8⟩ State.av075 28973698 := PieceTen.fee F088.valid n0282
theorem n0249 : PieceTen.Good Runs10.All.table ⟨80,64,363,364,136,144,7,8⟩ State.av075 28973698 := PieceTen.cutY 2 (by decide) 280 n0250 n0281
theorem n0248 : PieceTen.Good Runs10.All.table ⟨80,64,363,364,136,144,7,8⟩ State.av017 28120332 := PieceTen.fee F075.valid n0249
theorem n0238 : PieceTen.Good Runs10.All.table ⟨80,32,363,364,136,144,3,4⟩ State.av017 28120332 := PieceTen.cutT 2 (by decide) 7 n0239 n0248
theorem n0129 : PieceTen.Good Runs10.All.table ⟨40,32,181,182,68,72,3,4⟩ State.av017 28120332 := PieceTen.cutX 2 (by decide) 363 n0130 n0238
theorem n0067 : PieceTen.Good Runs10.All.table ⟨40,16,181,182,68,72,1,2⟩ State.av017 28120332 := PieceTen.cutT 2 (by decide) 3 n0068 n0129
theorem n0066 : PieceTen.Good Runs10.All.table ⟨40,16,181,182,68,72,1,2⟩ State.av001 27246472 := PieceTen.fee F017.valid n0067
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,90,91,34,36,1,2⟩ State.av001 27246472 := PieceTen.cutX 2 (by decide) 181 n0004 n0066
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,90,91,34,36,1,2⟩ State.av000 25251910 := PieceTen.fee F001.valid n0003
theorem n0290 : PieceTen.Good Runs10.All.table ⟨20,32,91,92,34,36,2,3⟩ State.av090 28564916 := L099.paid State.av090
theorem n0294 : PieceTen.Good Runs10.All.table ⟨160,64,728,730,272,280,6,7⟩ State.av090 28564916 := L100.paid State.av090
theorem n0295 : PieceTen.Good Runs10.All.table ⟨160,64,728,730,272,280,7,8⟩ State.av090 28564916 := L101.paid State.av090
theorem n0293 : PieceTen.Good Runs10.All.table ⟨160,32,728,730,272,280,3,4⟩ State.av090 28564916 := PieceTen.cutT 2 (by decide) 7 n0294 n0295
theorem n0297 : PieceTen.Good Runs10.All.table ⟨160,64,728,730,280,288,6,7⟩ State.av090 28564916 := L102.paid State.av090
theorem n0298 : PieceTen.Good Runs10.All.table ⟨160,64,728,730,280,288,7,8⟩ State.av090 28564916 := L103.paid State.av090
theorem n0296 : PieceTen.Good Runs10.All.table ⟨160,32,728,730,280,288,3,4⟩ State.av090 28564916 := PieceTen.cutT 2 (by decide) 7 n0297 n0298
theorem n0292 : PieceTen.Good Runs10.All.table ⟨80,32,364,365,136,144,3,4⟩ State.av090 28564916 := PieceTen.cutY 2 (by decide) 280 n0293 n0296
theorem n0299 : PieceTen.Good Runs10.All.table ⟨80,32,365,368,136,144,3,4⟩ State.av090 28564916 := L104.paid State.av090
theorem n0291 : PieceTen.Good Runs10.All.table ⟨20,32,91,92,34,36,3,4⟩ State.av090 28564916 := PieceTen.cutX 4 (by decide) 365 n0292 n0299
theorem n0289 : PieceTen.Good Runs10.All.table ⟨20,16,91,92,34,36,1,2⟩ State.av090 28564916 := PieceTen.cutT 2 (by decide) 3 n0290 n0291
theorem n0288 : PieceTen.Good Runs10.All.table ⟨20,16,91,92,34,36,1,2⟩ State.av000 25251910 := PieceTen.fee F090.valid n0289
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,45,46,17,18,1,2⟩ State.av000 25251910 := PieceTen.cutX 2 (by decide) 91 n0002 n0288
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,45,46,17,18,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨45,17,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,45,46,17,18,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S02.K_45_17_1
