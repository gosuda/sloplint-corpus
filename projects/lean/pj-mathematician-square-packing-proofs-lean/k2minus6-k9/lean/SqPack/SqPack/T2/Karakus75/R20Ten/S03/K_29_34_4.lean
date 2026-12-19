import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S03.K_29_34_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,14,0,10,3,7,5,30,19,25,4,9,7,4,3,17,10,2,1,4,15,2,4,8,5,0,7,1,10,17,16,4,8,1,45,2,12,13,1,12,6,4,3,3,3,13,21,3,24,3,0,9,31,0,2,14,18,9,7,6,0,11,7,3,3,10,12,0,11,6,4,10,8,3,4,12,8,32,5,7,4,0,0,36,7,0,12,5,18,14,5,1,6,0,9,4,3,5,6,22,14,6,9,8,9,2,3,20,20,5,3,9,3,18,6]
def images : List ℕ := [4,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,3,3,7,7,7,3,3,7,7,7,7,7,7,3,3,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,3,0,2,0,0,1,5,1,4,2,1,2,1,0,0,1,3,1,3,1,0,3,1,2,1,5,4,5,5,3,1,3,2,1,2,1,4,1,5,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [5,5,1,5,13,2,6,7,0,2,2,4,0,8,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [10,0,16,2,8,4,2,1,2,9]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [7,0,15,0,4,0,11,7,9]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [7,0,7,0,4,2,1,4,15]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [11,6,5,2,11]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [4,0,2,2,0,1,3,2,0,3,3,2,2,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [7,8,4]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [5,18]
noncomputable def av008 := keep p008 av004
def p009 : List ℕ := [4,0,6,3,4,4,5,0,2,2,2,2,3,3,4,0]
noncomputable def av009 := keep p009 av002
def p010 : List ℕ := [0,1,4,0,4,5,13,1]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [10,1,0,6,2,8,2,1]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [3,0,2,10,0]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [6,0,3,6,2]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [24]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [2,6,0,4,6,4,2]
noncomputable def av015 := keep p015 av012
def p016 : List ℕ := [14]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [0,1,2,0,1,8,6,0,7,11]
noncomputable def av017 := keep p017 av009
def p018 : List ℕ := [7,0,25,0]
noncomputable def av018 := keep p018 av001
def p019 : List ℕ := [15,9,2,14,3,14]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [23,20,7]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [7,2,3,2,0,5,9,0]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [8]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [4,0,1,3,2,6,3,2,1,3,3,2,0]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [3]
noncomputable def av024 := keep p024 av021
def p025 : List ℕ := [28,1,11]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [3,5,4,9,0,3,2,4]
noncomputable def av026 := keep p026 av020
def p027 : List ℕ := [11,2,12,0]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [9]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [7,4,13,11]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [4,16,3]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [3,0,1,0,0,3,4,5,2,4,1,1,3,3]
noncomputable def av031 := keep p031 av026
def p032 : List ℕ := [6]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [5,2,0,10,2,0,1,2,0,2,0,3,1,1,1,0,6,1]
noncomputable def av033 := keep p033 av019
def p034 : List ℕ := [1,2,7,20,1,0,6]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [3,6]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [9]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [1,5,24,7]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [2,4,11,0,11]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [9,4,4,0]
noncomputable def av039 := keep p039 av037
def p040 : List ℕ := [9,4,8,4]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [16,4]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [12,1]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [7]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [2,4]
noncomputable def av044 := keep p044 av041
def p045 : List ℕ := [2,4,18]
noncomputable def av045 := keep p045 av039
def p046 : List ℕ := [28]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [2,4,6,6,6,3]
noncomputable def av047 := keep p047 av037
def p048 : List ℕ := [7,4,0,1,0,0,0,4]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [8]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [7]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [25,3]
noncomputable def av051 := keep p051 av047
def p052 : List ℕ := [16,0]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [16,0]
noncomputable def av053 := keep p053 av051
def p054 : List ℕ := [3,4,0,6,6,6,2,4]
noncomputable def av054 := keep p054 av036
def p055 : List ℕ := [6]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [1,29]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [1,1,3,1,0,20,2,6]
noncomputable def av057 := keep p057 av035
def p058 : List ℕ := [20,6,1]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [12,1]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [14,0,0]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [12,1,12]
noncomputable def av061 := keep p061 av059
def p062 : List ℕ := [14]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [14,12]
noncomputable def av063 := keep p063 av059
def p064 : List ℕ := [16,12]
noncomputable def av064 := keep p064 av058
def p065 : List ℕ := [5,6,19]
noncomputable def av065 := keep p065 av057
def p066 : List ℕ := [8]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [4,0,2,0,6,4,4,2,2,0,2,0,2,0,2,1,2,0,3,3,0]
noncomputable def av067 := keep p067 av018
def p068 : List ℕ := [5,0,1,1,8,0,10,12]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [36]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [8,12,3,1]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [7,1,4,4,1,5,2]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [2]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [0,1,8,0,4,10,2]
noncomputable def av073 := keep p073 av070
def p074 : List ℕ := [0,1,22,1,6]
noncomputable def av074 := keep p074 av069
def p075 : List ℕ := [34]
noncomputable def av075 := keep p075 av068
def p076 : List ℕ := [7,0,26,0]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [18,0,9]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [0,1,8,4,5,0,1]
noncomputable def av078 := keep p078 av076
def p079 : List ℕ := [10,6]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [20,0]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [20,0]
noncomputable def av081 := keep p081 av079
def p082 : List ℕ := [14]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [8]
noncomputable def av083 := keep p083 av081
def p084 : List ℕ := [7,7,7,11]
noncomputable def av084 := keep p084 av075
def p085 : List ℕ := [28]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [3]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [0,1,4,13,0,1,6]
noncomputable def av087 := keep p087 av085
def p088 : List ℕ := [0,1,4,4,3,4,0,1,7]
noncomputable def av088 := keep p088 av084
def p089 : List ℕ := [21,1]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [20]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [8,14]
noncomputable def av091 := keep p091 av088
def p092 : List ℕ := [8,10,0,0,8,0,9,2]
noncomputable def av092 := keep p092 av067
def p093 : List ℕ := [0,1,23,9]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [9,0,14]
noncomputable def av094 := keep p094 av092
def p095 : List ℕ := [5,0,26]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [3,23]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [0,1,18,1]
noncomputable def av097 := keep p097 av095
def p098 : List ℕ := [0,22,5,3]
noncomputable def av098 := keep p098 av094
def p099 : List ℕ := [1,2,18]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [1,10,10,5]
noncomputable def av100 := keep p100 av098
def p101 : List ℕ := [1,3,0,1,0,1,0,0,13,4,0,3,2,0,0,0,3,0,2,0,0,0,0,3,3,7,1,2,0,0]
noncomputable def av101 := keep p101 av000
def p102 : List ℕ := [3,2,15,1,0,9,2,0,1,9]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [7,3,0,10,7,1,10]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [2,22,6,0,5]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [6,24]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [14,16,4,0]
noncomputable def av106 := keep p106 av103
def p107 : List ℕ := [2,28,3]
noncomputable def av107 := keep p107 av106
end State
namespace L000
def region : Geom := ⟨80,16,232,236,272,274,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(56,21888),(1,492304),(1,8589411339),(1,523776),(1,262016),(1,134209536),(1,536867328),(1,268402688),(1,1073721344),(1,134209536),(1,33402880),(1,508416),(1,8322286085)]
noncomputable def ver := R19Ten.Physical.table [(46,131072000),(1,4132864),(1,4171776),(1,8364032),(1,67076096),(1,134190080),(1,33489424),(1,549247779851),(1,16769024),(1,1035776),(1,1072504832),(1,4291821568),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34066430 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,232,236,274,276,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(56,21888),(1,492304),(1,8589411339),(1,523776),(1,262080),(1,134209536),(1,536703488),(1,268402688),(1,1073721344),(1,134209536),(1,100642816),(1,516608),(1,4036755973)]
noncomputable def ver := R19Ten.Physical.table [(46,126877696),(1,8228864),(1,4171776),(1,8364032),(1,67076096),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,1072504832),(1,4291821568),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39476150 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,232,236,274,276,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(56,21888),(1,492304),(1,8589411339),(1,523776),(1,262016),(1,134209536),(1,536703488),(1,268402688),(1,1073721344),(1,134209536),(1,33533952),(1,516608),(1,4036755973),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(46,131072000),(1,8065024),(1,4171776),(1,8364032),(1,67076096),(1,134186368),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,1072504832),(1,4291821568),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38179950 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,116,118,136,138,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(56,21888),(1,492304),(1,8589411339),(1,523776),(1,262016),(1,134209536),(1,1610478080),(1,268402688),(1,1073721344),(1,134209536),(1,33533952),(1,516608),(1,4036755973),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(46,131072000),(1,8065024),(1,4171776),(1,8364032),(1,67076096),(1,134206848),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,1072504832),(1,4291821568),(1,117440512),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33180610 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,116,118,136,138,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(56,21888),(1,492304),(1,8589411339),(1,523776),(1,130944),(1,268427264),(1,4294963712),(1,268402688),(1,1073721344),(1,134209536),(1,33402880),(1,516608),(1,4036755973),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(46,131072000),(1,4165632),(1,4171776),(1,8364032),(1,67076096),(1,134190464),(1,33489424),(1,549247779851),(1,16769024),(1,1048064),(1,1072504832),(1,4291821568),(1,251658240),(1,1035993088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28318824 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,8,928,936,1104,1108,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(56,21888),(1,492304),(1,8052540427),(1,261632),(1,131008),(1,134209536),(1,4294963712),(1,268402688),(1,1073721344),(1,134213632),(1,67088384),(1,516608),(1,12630884869),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(46,131072000),(1,8359936),(1,4188160),(1,8384512),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16760832),(1,1035776),(1,1070145536),(1,4291821568),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34631168 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,8,928,936,1108,1112,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(56,20480),(1,33552),(1,1610089483),(1,261632),(1,130944),(1,134209536),(1,3758092800),(1,268402688),(1,1073721344),(1,134213632),(1,100642816),(1,516608),(1,12630884869),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(46,131072000),(1,8196096),(1,4171776),(1,8364032),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16760832),(1,1035776),(1,1070145536),(1,4291821568),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34631168 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,8,464,468,556,560,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(58,99088),(1,536347659),(1,261632),(1,130944),(1,134209536),(1,4294832640),(1,268402688),(1,1073721344),(1,134213632),(1,134197248),(1,516608),(1,8335917573),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(46,131072000),(1,8097792),(1,4171776),(1,8364032),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,1070145536),(1,4291821568),(1,251658240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34631168 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,16,468,472,552,556,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(56,16384),(1,492304),(1,8589411339),(1,523776),(1,262016),(1,134209536),(1,4294799872),(1,268402688),(1,1073721344),(1,134213632),(1,134197248),(1,516608),(1,16925852165),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(46,126877696),(1,7933952),(1,4171776),(1,8364032),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,1072504832),(1,4291821568),(1,251658240),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36579792 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,16,468,472,552,556,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(56,21888),(1,492304),(1,8589411339),(1,523776),(1,262016),(1,268427264),(1,4294799872),(1,268402688),(1,1073721344),(1,134209536),(1,134197248),(1,516608),(1,16925852165),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(46,131072000),(1,7933952),(1,4171776),(1,8364032),(1,134184960),(1,134186368),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,1072504832),(1,4291821568),(1,251658240),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36073874 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,32,468,472,556,560,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(58,230160),(1,5905056779),(1,261632),(1,130944),(1,134209536),(1,4294799872),(1,268402688),(1,1073721344),(1,134213632),(1,134197248),(1,516608),(1,16925852165),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(46,126877696),(1,7933952),(1,4171776),(1,8364032),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,1072242688),(1,4291821568),(1,251658240),(1,12582912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36138486 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,32,468,472,556,560,17,20⟩
noncomputable def hor := R19Ten.Physical.table [(56,384),(1,492304),(1,8052540427),(1,254976),(1,130944),(1,134209536),(1,4294799872),(1,268402688),(1,1073721344),(1,134209536),(1,134197248),(1,516608),(1,16925852165),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(46,126877696),(1,7933952),(1,4171776),(1,8364032),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16760832),(1,1035776),(1,1070145536),(1,4291821568),(1,251658240),(1,96468992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35101226 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨40,8,116,118,138,140,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(58,492304),(1,8052540427),(1,261632),(1,130944),(1,134209536),(1,4294799872),(1,268402688),(1,1073721344),(1,134209536),(1,33533952),(1,516608),(1,4040950277),(1,384)]
noncomputable def ver := R19Ten.Physical.table [(46,131072000),(1,7933952),(1,4171776),(1,8364032),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,1070145536),(1,4291821568),(1,520093696),(1,792723456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33144706 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,16,472,476,544,548,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(56,21888),(1,492304),(1,17179345931),(1,1048064),(1,262016),(1,134209536),(1,4294799872),(1,268402688),(1,1073721344),(1,134209536),(1,134066176),(1,507904),(1,16921657861)]
noncomputable def ver := R19Ten.Physical.table [(46,33554432),(1,3739648),(1,4171776),(1,8364032),(1,67076096),(1,16766336),(1,33489424),(1,549247779851),(1,16769024),(1,1048320),(1,1072504832),(1,4291821568),(1,251658240),(1,46137344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30469736 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,16,472,476,548,552,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(56,21888),(1,492304),(1,8589411339),(1,523776),(1,262016),(1,268427264),(1,4294799872),(1,268402688),(1,1073721344),(1,134209536),(1,134197248),(1,516096),(1,16921657861)]
noncomputable def ver := R19Ten.Physical.table [(46,33554432),(1,3739648),(1,4171776),(1,8364032),(1,67076096),(1,33527168),(1,33489424),(1,549247779851),(1,16769024),(1,1040128),(1,1072504832),(1,4291821568),(1,251658240),(1,96468992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35926902 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,16,476,480,544,548,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(56,21888),(1,492304),(1,17179345931),(1,1046016),(1,262016),(1,268427264),(1,4294799872),(1,268402688),(1,1073721344),(1,134209536),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,3739648),(1,4171776),(1,8364032),(1,67076096),(1,16766336),(1,33489424),(1,549247779851),(1,16769024),(1,1048320),(1,1072504832),(1,4291821568),(1,520093696),(1,532676608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30981354 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,16,476,480,548,552,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(56,21888),(1,492304),(1,17179345931),(1,517632),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073721344),(1,134209536),(1,134066176),(1,516608),(1,16921657861)]
noncomputable def ver := R19Ten.Physical.table [(48,3739648),(1,4171776),(1,8364032),(1,67076096),(1,134189056),(1,33489424),(1,549239391243),(1,16769024),(1,1048064),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32720924 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,16,472,476,544,548,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(56,21888),(1,492304),(1,17179345931),(1,523776),(1,262016),(1,268427264),(1,4294963712),(1,268402688),(1,1073721344),(1,134209536),(1,134066176),(1,508416),(1,8331723269)]
noncomputable def ver := R19Ten.Physical.table [(46,131072000),(1,3772416),(1,2074624),(1,8364032),(1,67076096),(1,134206848),(1,33489424),(1,549247779851),(1,16769024),(1,1048320),(1,1072504832),(1,4291821568),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31937838 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,32,476,480,544,548,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(56,87424),(1,492304),(1,17179345931),(1,1041920),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073721344),(1,134193152),(1,134066176),(1,507904),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,3739648),(1,2074624),(1,8364032),(1,67076096),(1,16766336),(1,33522448),(1,549247779851),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32433094 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,64,476,480,544,548,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(56,120192),(1,492304),(1,51539084299),(1,1048064),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073721344),(1,134193152),(1,134066176),(1,507904),(1,16912220677)]
noncomputable def ver := R19Ten.Physical.table [(48,3739648),(1,1026048),(1,8364032),(1,67076096),(1,16766336),(1,33522448),(1,549247779851),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34282894 := PieceTen.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,64,476,480,544,548,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(56,120192),(1,492304),(1,17179345931),(1,1041920),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073721344),(1,134193152),(1,134066176),(1,507904),(1,16912220677)]
noncomputable def ver := R19Ten.Physical.table [(48,3739648),(1,1026048),(1,8364032),(1,67076096),(1,16766336),(1,33522448),(1,549247779851),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35208912 := PieceTen.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,16,944,956,1096,1104,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(56,87424),(1,492304),(1,17179345931),(1,1041920),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073721344),(1,134209536),(1,134066176),(1,516096),(1,16921657861)]
noncomputable def ver := R19Ten.Physical.table [(46,131072000),(1,3739648),(1,4171776),(1,8364032),(1,67076096),(1,16766336),(1,33522448),(1,549247779851),(1,16769024),(1,1048320),(1,1072504832),(1,4291821568),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34296334 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,16,956,960,1096,1104,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(56,50304),(1,492304),(1,17179345931),(1,1041408),(1,262016),(1,268410880),(1,4294799872),(1,536838144),(1,1073721344),(1,134209536),(1,134066176),(1,507904),(1,16921657861)]
noncomputable def ver := R19Ten.Physical.table [(48,3739648),(1,4171776),(1,8364032),(1,67076096),(1,16744448),(1,33522448),(1,549247779851),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34862870 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,8,472,476,544,548,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(56,119040),(1,492304),(1,17179345931),(1,523776),(1,262016),(1,268427264),(1,4294963712),(1,536838144),(1,1073721344),(1,134209536),(1,134066176),(1,516608),(1,4036755973)]
noncomputable def ver := R19Ten.Physical.table [(46,131072000),(1,4165632),(1,4171776),(1,8364032),(1,67076096),(1,134205696),(1,33522448),(1,549247779851),(1,16769024),(1,1048320),(1,1072504832),(1,4291821568),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33823070 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,8,472,476,548,552,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(56,102400),(1,492304),(1,17179345931),(1,517632),(1,130944),(1,268427264),(1,4294799872),(1,536838144),(1,1073721344),(1,134209536),(1,134066176),(1,516608),(1,4036755973),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(46,131072000),(1,3903488),(1,4171776),(1,8364032),(1,67076096),(1,134189056),(1,33522448),(1,549247779851),(1,16769024),(1,1048320),(1,1072504832),(1,4291821568),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33823070 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,16,952,956,1088,1096,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(56,102400),(1,492304),(1,17179345931),(1,1045504),(1,262016),(1,268427264),(1,4294963712),(1,536838144),(1,1073721344),(1,134193152),(1,134066176),(1,516608),(1,8331723269)]
noncomputable def ver := R19Ten.Physical.table [(46,131072000),(1,3739648),(1,1026048),(1,8364032),(1,67076096),(1,83874944),(1,33522448),(1,549247779851),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37817982 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,64,1912,1920,2176,2184,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(56,120192),(1,492304),(1,51539084299),(1,1041920),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073721344),(1,134193152),(1,134066176),(1,507904),(1,16912220677)]
noncomputable def ver := R19Ten.Physical.table [(48,3739648),(1,1026048),(1,8364032),(1,67076096),(1,16766336),(1,33522448),(1,549247779851),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38187058 := PieceTen.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,128,3824,3840,4352,4360,82,83⟩
noncomputable def hor := R19Ten.Physical.table [(56,120192),(1,492304),(1,51539084299),(1,1048064),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073721344),(1,134193152),(1,134066176),(1,507904),(1,16912220677)]
noncomputable def ver := R19Ten.Physical.table [(48,3739648),(1,1026048),(1,8364032),(1,67076096),(1,16766336),(1,33522448),(1,549247779851),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39437632 := PieceTen.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,128,3824,3840,4352,4360,83,84⟩
noncomputable def hor := R19Ten.Physical.table [(56,120192),(1,492304),(1,17179345931),(1,1043968),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073721344),(1,134193152),(1,134066176),(1,507904),(1,16913269253)]
noncomputable def ver := R19Ten.Physical.table [(48,3739648),(1,1026048),(1,8364032),(1,67076096),(1,16766336),(1,33522448),(1,549247779851),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39920330 := PieceTen.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,64,3824,3840,4360,4368,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(56,120192),(1,492304),(1,17179345931),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073721344),(1,134193152),(1,134066176),(1,507904),(1,16921657861)]
noncomputable def ver := R19Ten.Physical.table [(48,3739648),(1,1026048),(1,8364032),(1,67076096),(1,16762240),(1,33522448),(1,549247779851),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39560512 := PieceTen.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,64,1912,1920,2184,2192,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(56,120192),(1,492304),(1,17179345931),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073721344),(1,134193152),(1,134066176),(1,507904),(1,16921657861)]
noncomputable def ver := R19Ten.Physical.table [(48,3739648),(1,1026048),(1,8364032),(1,67076096),(1,16762240),(1,33522448),(1,549247779851),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38192602 := PieceTen.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,64,1912,1920,2184,2192,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(56,102784),(1,492304),(1,17179345931),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073721344),(1,134193152),(1,134066176),(1,507904),(1,16921657861)]
noncomputable def ver := R19Ten.Physical.table [(48,3739648),(1,1026048),(1,8364032),(1,67076096),(1,16745728),(1,33522448),(1,549247779851),(1,16769024),(1,1048320),(1,1072504832),(1,4291821568),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38556850 := PieceTen.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,32,3824,3832,4352,4368,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(56,99328),(1,492304),(1,17179345931),(1,1041408),(1,262016),(1,268427264),(1,4294832640),(1,536838144),(1,1073721344),(1,134193152),(1,134066176),(1,507904),(1,4036755973)]
noncomputable def ver := R19Ten.Physical.table [(48,3903488),(1,1026048),(1,8364032),(1,67076096),(1,16764928),(1,33522448),(1,549247779851),(1,16769024),(1,1048320),(1,1072504832),(1,4291821568),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40162994 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,128,3832,3840,4352,4368,84,85⟩
noncomputable def hor := R19Ten.Physical.table [(56,118784),(1,492304),(1,51539084299),(1,1048064),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073721344),(1,134193152),(1,134066176),(1,507904),(1,16921657861)]
noncomputable def ver := R19Ten.Physical.table [(48,3739648),(1,1026048),(1,8364032),(1,67076096),(1,16748544),(1,33522448),(1,549247779851),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40999148 := PieceTen.leaf _ _ _ _ 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,256,3832,3840,4352,4368,170,171⟩
noncomputable def hor := R19Ten.Physical.table [(56,98560),(1,492304),(1,17179345931),(1,1043456),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073721344),(1,134193152),(1,134066176),(1,507904),(1,16921657861)]
noncomputable def ver := R19Ten.Physical.table [(48,4165632),(1,1026048),(1,8364032),(1,67076096),(1,16762112),(1,33522448),(1,549247779851),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40999148 := PieceTen.leaf _ _ _ _ 1000000000 832300300 554325004 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,256,3832,3840,4352,4368,171,172⟩
noncomputable def hor := R19Ten.Physical.table [(56,99712),(1,492304),(1,17179345931),(1,1046016),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073721344),(1,134193152),(1,134066176),(1,507904),(1,8331723269)]
noncomputable def ver := R19Ten.Physical.table [(48,3903488),(1,1026048),(1,8364032),(1,67076096),(1,16749952),(1,33522448),(1,549251974155),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40999148 := PieceTen.leaf _ _ _ _ 1000000000 830799990 556571087 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,64,3832,3840,4352,4368,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,492304),(1,17179345931),(1,1043456),(1,262016),(1,268427264),(1,4294832640),(1,536838144),(1,1073721344),(1,134193152),(1,134066176),(1,507904),(1,4036755973)]
noncomputable def ver := R19Ten.Physical.table [(48,1806336),(1,1026048),(1,8364032),(1,67076096),(1,16744448),(1,33522448),(1,549247779851),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40796706 := PieceTen.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,64,1912,1920,2184,2192,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(56,98688),(1,492304),(1,17179345931),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073721344),(1,134193152),(1,134066176),(1,507904),(1,16921657861)]
noncomputable def ver := R19Ten.Physical.table [(46,4194304),(1,3739648),(1,1026048),(1,8364032),(1,67076096),(1,16745856),(1,33522448),(1,549247779851),(1,16769024),(1,1048320),(1,1072504832),(1,4291821568),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39044728 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,64,1912,1920,2184,2192,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,492304),(1,17179345931),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073721344),(1,134193152),(1,134066176),(1,507904),(1,12626690565)]
noncomputable def ver := R19Ten.Physical.table [(48,3870720),(1,1026048),(1,8364032),(1,67076096),(1,16744448),(1,33522448),(1,549247779851),(1,16769024),(1,1048320),(1,1072504832),(1,4291821568),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39044728 := PieceTen.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨320,16,952,956,1096,1104,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,492304),(1,17179345931),(1,517120),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073721344),(1,134193152),(1,134066176),(1,508416),(1,12626690565),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(46,131072000),(1,3739648),(1,2074624),(1,8364032),(1,67076096),(1,134184960),(1,33522448),(1,549247779851),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35119306 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,64,1912,1920,2192,2200,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,492304),(1,17179345931),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073721344),(1,134193152),(1,134066176),(1,507904),(1,16921657861)]
noncomputable def ver := R19Ten.Physical.table [(48,3739648),(1,3123200),(1,8364032),(1,67076096),(1,16744448),(1,33522448),(1,549247779851),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35614562 := PieceTen.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,64,1912,1920,2192,2200,41,44⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,492304),(1,17179345931),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073721344),(1,134193152),(1,134066176),(1,507904),(1,16921657861),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(48,3739648),(1,1026048),(1,8364032),(1,67076096),(1,16744448),(1,33522448),(1,549247779851),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36350938 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,16,1912,1920,2200,2208,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,492304),(1,17179345931),(1,517120),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073721344),(1,134209536),(1,134066176),(1,516608),(1,16921657861),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(48,3739648),(1,4171776),(1,8364032),(1,67076096),(1,134184960),(1,33522448),(1,549247779851),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35614562 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨160,128,476,480,544,548,88,89⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,492304),(1,17179345931),(1,1043456),(1,262016),(1,268427264),(1,4294832640),(1,536838144),(1,1073721344),(1,134193152),(1,134066176),(1,507904),(1,4036755973)]
noncomputable def ver := R19Ten.Physical.table [(48,1806336),(1,1026048),(1,8364032),(1,67076096),(1,16744448),(1,33522448),(1,549247779851),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39505088 := PieceTen.leaf _ _ _ _ 1000000000 822539047 568708638 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨160,256,476,480,544,548,178,179⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,492304),(1,17179345931),(1,1041408),(1,262016),(1,268427264),(1,4294832640),(1,536838144),(1,1073721344),(1,134193152),(1,134066176),(1,507904),(1,8331723269),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(48,593920),(1,1026048),(1,8364032),(1,67076096),(1,16744448),(1,33522448),(1,549247779851),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39181096 := PieceTen.leaf _ _ _ _ 1000000000 820284279 571956030 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨160,256,476,480,544,548,179,180⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,492304),(1,17179345931),(1,1041408),(1,262016),(1,268427264),(1,4294832640),(1,536838144),(1,1073721344),(1,134193152),(1,134066176),(1,507904),(1,4036755973)]
noncomputable def ver := R19Ten.Physical.table [(48,1806336),(1,1026048),(1,8364032),(1,67076096),(1,16744448),(1,33522448),(1,549247779851),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38143836 := PieceTen.leaf _ _ _ _ 1000000000 818780891 574106132 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨160,64,476,480,544,548,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,492304),(1,17179345931),(1,1041408),(1,262016),(1,268427264),(1,4294832640),(1,536838144),(1,1073721344),(1,134193152),(1,134066176),(1,507904),(1,4036755973)]
noncomputable def ver := R19Ten.Physical.table [(48,1675264),(1,1026048),(1,8364032),(1,67076096),(1,16744448),(1,33522448),(1,549247779851),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37794816 := PieceTen.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨160,32,476,480,544,548,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,492304),(1,17179345931),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073721344),(1,134193152),(1,134066176),(1,507904),(1,4036755973),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(46,8388608),(1,593920),(1,1026048),(1,8364032),(1,67076096),(1,16744448),(1,33522448),(1,549247779851),(1,16769024),(1,1048320),(1,1072504832),(1,4291821568),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37311112 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,16,1904,1916,2192,2208,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,492304),(1,17179345931),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073721344),(1,134193152),(1,134066176),(1,516096),(1,16921657861),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(46,131072000),(1,3739648),(1,1026048),(1,8364032),(1,67076096),(1,16744448),(1,33522448),(1,549247779851),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36257928 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1280,16,3832,3840,4384,4400,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,492304),(1,17179345931),(1,1041408),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073721344),(1,134193152),(1,134066176),(1,507904),(1,16921657861),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(48,3739648),(1,1026048),(1,8364032),(1,67076096),(1,16744448),(1,33522448),(1,549247779851),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36891640 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1280,16,3832,3840,4400,4416,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,492304),(1,17045128203),(1,517120),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,2147463168),(1,134193152),(1,134066176),(1,516608),(1,16921657861),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(48,3739648),(1,3123200),(1,8364032),(1,67043328),(1,134184960),(1,33522448),(1,549247779851),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36891640 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1280,64,3776,3804,4416,4448,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(56,5504),(1,492304),(1,8589411339),(1,523776),(1,262016),(1,268427264),(1,4294799872),(1,268402688),(1,1073721344),(1,134209536),(1,134197248),(1,516608),(1,16925852165)]
noncomputable def ver := R19Ten.Physical.table [(46,59768832),(1,7933952),(1,4171776),(1,8364032),(1,67076096),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,1072504832),(1,8586788864),(1,251658240),(1,1002438656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38470262 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1280,64,3804,3808,4416,4448,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(56,20480),(1,492304),(1,8589411339),(1,517120),(1,262016),(1,268410880),(1,4294799872),(1,536576000),(1,1073721344),(1,134209536),(1,134197248),(1,516608),(1,16921657861)]
noncomputable def ver := R19Ten.Physical.table [(48,7933952),(1,4171776),(1,8364032),(1,67076096),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38470262 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨160,64,472,476,552,556,33,36⟩
noncomputable def hor := R19Ten.Physical.table [(56,16384),(1,492304),(1,8589411339),(1,521216),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073721344),(1,134209536),(1,134197248),(1,516608),(1,16921657861),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(46,59768832),(1,7933952),(1,4171776),(1,8364032),(1,67076096),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,1072504832),(1,4291821568),(1,251658240),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37969474 := PieceTen.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨640,16,1888,1892,2224,2240,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(58,492304),(1,8589411339),(1,523776),(1,262016),(1,134209536),(1,4294799872),(1,268402688),(1,1073721344),(1,134213632),(1,134197248),(1,516608),(1,16925852165),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(46,126877696),(1,7933952),(1,4171776),(1,8364032),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,1072504832),(1,4291821568),(1,520093696),(1,96468992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36773820 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨640,16,1892,1904,2224,2240,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(58,492304),(1,8589411339),(1,523776),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073721344),(1,134213632),(1,134197248),(1,516608),(1,16925852165),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(46,126877696),(1,7933952),(1,4171776),(1,8364032),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36773820 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨80,32,236,238,276,280,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(56,384),(1,492304),(1,8589411339),(1,254976),(1,130944),(1,268427264),(1,4294799872),(1,268402688),(1,1073721344),(1,134209536),(1,134197248),(1,516608),(1,16925852165),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(46,126877696),(1,7933952),(1,4171776),(1,8364032),(1,67076096),(1,134185344),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,1070407680),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34785520 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨80,32,236,238,276,280,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(58,492304),(1,8589411339),(1,254976),(1,130944),(1,268410880),(1,4294799872),(1,536838144),(1,1073721344),(1,134209536),(1,134197248),(1,516608),(1,16925852165),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(46,126877696),(1,7933952),(1,4171776),(1,8364032),(1,67076096),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,1070407680),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34785520 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨160,16,476,480,552,556,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(56,4096),(1,492304),(1,8589411339),(1,517120),(1,262016),(1,268410880),(1,4294799872),(1,536576000),(1,2147463168),(1,134209536),(1,134197248),(1,516608),(1,16921657861),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(48,3739648),(1,4171776),(1,8364032),(1,67076096),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1039872),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36563724 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨320,16,952,956,1112,1120,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(58,492304),(1,8589411339),(1,254976),(1,130944),(1,268410880),(1,4294799872),(1,536576000),(1,2147463168),(1,134209536),(1,134197248),(1,516608),(1,16925852165),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(48,7933952),(1,4171776),(1,8364032),(1,201293824),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,1070145536),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35988298 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨320,32,956,960,1112,1120,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(58,492304),(1,8589411339),(1,517120),(1,262016),(1,268410880),(1,4294799872),(1,536576000),(1,2147463168),(1,134209536),(1,268414976),(1,516608),(1,16925852165),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(48,7933952),(1,4171776),(1,8364032),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,2146246656),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37571354 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1280,32,3824,3840,4448,4472,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(58,492304),(1,8421639179),(1,517120),(1,130944),(1,268410880),(1,4294799872),(1,536576000),(1,2147463168),(1,134209536),(1,268414976),(1,516608),(1,16925852165),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(48,7933952),(1,4171776),(1,8364032),(1,67076096),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38608614 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨1280,64,3824,3840,4472,4480,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(58,492304),(1,8555856907),(1,517120),(1,262016),(1,268410880),(1,4294799872),(1,536576000),(1,2147463168),(1,134209536),(1,268414976),(1,516608),(1,16925852165),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(48,7933952),(1,4171776),(1,8364032),(1,268369920),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37982296 := PieceTen.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨1280,64,3824,3840,4472,4480,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(58,492304),(1,8455193611),(1,517120),(1,130944),(1,268410880),(1,4294799872),(1,536576000),(1,2147463168),(1,134209536),(1,268414976),(1,516608),(1,16925852165),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(48,7933952),(1,4171776),(1,8364032),(1,201129984),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37982296 := PieceTen.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨320,16,952,960,1104,1108,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(56,1408),(1,492304),(1,17179345931),(1,517120),(1,262016),(1,268410880),(1,4294799872),(1,536576000),(1,1073721344),(1,134209536),(1,134197248),(1,516608),(1,16921657861)]
noncomputable def ver := R19Ten.Physical.table [(48,3739648),(1,4171776),(1,8364032),(1,67076096),(1,134186368),(1,33489424),(1,549247779851),(1,16769024),(1,1035776),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35478626 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨320,16,952,960,1108,1112,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(58,492304),(1,8455193611),(1,517120),(1,262016),(1,268410880),(1,4294799872),(1,536838144),(1,2147463168),(1,134209536),(1,134197248),(1,516608),(1,16921657861),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(48,3739648),(1,4171776),(1,8364032),(1,67043328),(1,134184960),(1,33489424),(1,549247779851),(1,16769024),(1,1035776),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36993800 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨320,32,952,956,1112,1120,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(58,492304),(1,8421639179),(1,254976),(1,130944),(1,268410880),(1,4294799872),(1,536576000),(1,1073721344),(1,134209536),(1,134197248),(1,516608),(1,16925852165),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(48,7933952),(1,4171776),(1,8364032),(1,201293824),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,1072242688),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37353854 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨640,32,1912,1920,2224,2232,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(58,492304),(1,8421639179),(1,517120),(1,262016),(1,268410880),(1,4294799872),(1,536576000),(1,2147463168),(1,134209536),(1,134197248),(1,516608),(1,16925852165),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(48,7933952),(1,4171776),(1,8364032),(1,67043328),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37857514 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨640,32,1912,1920,2232,2240,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(58,492304),(1,8555856907),(1,517120),(1,130944),(1,268410880),(1,4294799872),(1,536576000),(1,1073721344),(1,134209536),(1,134197248),(1,516608),(1,16925852165),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(48,7933952),(1,4171776),(1,8364032),(1,66945024),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37857514 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨160,32,476,480,556,560,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(58,492304),(1,8589411339),(1,517120),(1,130944),(1,268410880),(1,4294799872),(1,536576000),(1,1073721344),(1,134209536),(1,134197248),(1,516608),(1,16925852165),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(48,7933952),(1,4171776),(1,8364032),(1,66912256),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37542760 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨80,8,236,238,276,280,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(58,492304),(1,8589411339),(1,254976),(1,130944),(1,134193152),(1,4294799872),(1,536838144),(1,1073721344),(1,134209536),(1,134197248),(1,516608),(1,16925852165),(1,33024)]
noncomputable def ver := R19Ten.Physical.table [(46,131072000),(1,3739648),(1,4171776),(1,8364032),(1,67076096),(1,134184960),(1,33489424),(1,1098995205131),(1,16769024),(1,1035776),(1,1070145536),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33934078 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨320,16,952,960,1104,1108,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(56,256),(1,492304),(1,17145791499),(1,517120),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,1073721344),(1,134209536),(1,134066176),(1,516608),(1,16921657861),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(48,3739648),(1,4171776),(1,8364032),(1,67076096),(1,134185216),(1,33489424),(1,549247779851),(1,16769024),(1,1048064),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35589066 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨320,16,952,960,1108,1120,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(58,492304),(1,8589411339),(1,517120),(1,130944),(1,268410880),(1,4294799872),(1,536838144),(1,2147463168),(1,134209536),(1,134197248),(1,516608),(1,16925852165),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(48,3739648),(1,4171776),(1,8364032),(1,66912256),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36027062 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨80,32,238,240,276,280,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,492304),(1,8555856907),(1,517120),(1,130944),(1,268427264),(1,4294799872),(1,536838144),(1,1073721344),(1,134209536),(1,134066176),(1,516608),(1,16921657861),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(46,62914560),(1,3739648),(1,4171776),(1,8364032),(1,66945024),(1,134184960),(1,33522448),(1,549247779851),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36115790 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨80,32,238,240,276,280,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,492304),(1,8455193611),(1,517120),(1,262016),(1,268427264),(1,4294799872),(1,536838144),(1,2147463168),(1,134209536),(1,134066176),(1,516608),(1,16921657861),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(46,12582912),(1,3739648),(1,4171776),(1,8364032),(1,66912256),(1,134184960),(1,33522448),(1,549247779851),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36528636 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨40,4,116,118,136,138,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,492304),(1,8589411339),(1,523776),(1,130944),(1,134209536),(1,4294963712),(1,536838144),(1,1073721344),(1,134193152),(1,33402880),(1,516608),(1,4040950277),(1,384)]
noncomputable def ver := R19Ten.Physical.table [(46,133169152),(1,4165632),(1,4171776),(1,8364032),(1,67076096),(1,134184960),(1,33522448),(1,549247779851),(1,16769024),(1,511488),(1,1072504832),(1,4291821568),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27290692 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨40,8,116,118,138,140,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(58,492304),(1,8589411339),(1,254976),(1,65408),(1,134209536),(1,4294963712),(1,536838144),(1,1073721344),(1,134209536),(1,134197248),(1,516608),(1,4040950277),(1,41344)]
noncomputable def ver := R19Ten.Physical.table [(46,131072000),(1,8327168),(1,4171776),(1,8364032),(1,268402688),(1,134184960),(1,33489424),(1,2198506832907),(1,16769024),(1,1035776),(1,1070145536),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27290692 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨40,8,116,118,138,140,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(58,492304),(1,5603066891),(1,259584),(1,65472),(1,134209536),(1,4294963712),(1,536838144),(1,1073721344),(1,134209536),(1,33533952),(1,254464),(1,316408325),(1,41344),(1,540672)]
noncomputable def ver := R19Ten.Physical.table [(44,32768),(1,133169152),(1,4165632),(1,4188160),(1,8364032),(1,268402688),(1,134184960),(1,33489424),(1,1648751019019),(1,16760832),(1,511488),(1,1070145536),(1,4291821568),(1,520093696),(1,1052770304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27290692 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨160,32,472,480,544,550,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,492304),(1,17145791499),(1,517120),(1,262016),(1,268427264),(1,4294963712),(1,536838144),(1,2147463168),(1,134193152),(1,134066176),(1,516608),(1,8331723269),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(46,8388608),(1,3739648),(1,1026048),(1,8364032),(1,67076096),(1,134184960),(1,33522448),(1,549247779851),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35890572 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨160,32,472,480,550,552,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,492304),(1,17011573771),(1,517120),(1,130944),(1,268427264),(1,4294799872),(1,536838144),(1,1073721344),(1,134193152),(1,134066176),(1,516608),(1,4036755973),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(46,30408704),(1,3739648),(1,2074624),(1,8364032),(1,67043328),(1,134184960),(1,33522448),(1,549247779851),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35890572 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨40,32,118,120,136,138,25,28⟩
noncomputable def hor := R19Ten.Physical.table [(54,65536),(1,98304),(1,492304),(1,17145791499),(1,517120),(1,130944),(1,268427264),(1,4294963712),(1,536838144),(1,1073721344),(1,134193152),(1,134066176),(1,507904),(1,4036755973),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(46,131072000),(1,1019904),(1,1026048),(1,8364032),(1,66912256),(1,16744448),(1,33522448),(1,549247779851),(1,16769024),(1,1044224),(1,1072504832),(1,4291821568),(1,520093696),(1,1069547520),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34954372 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨2560,8,7552,7672,8832,8864,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,492304),(1,17011573771),(1,517120),(1,130944),(1,134209536),(1,4294799872),(1,536838144),(1,1073721344),(1,134209536),(1,134066176),(1,516608),(1,4040950277),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(46,131072000),(1,4165632),(1,4171776),(1,8364032),(1,66912256),(1,134184960),(1,33522448),(1,549247779851),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35244028 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨2560,8,7672,7680,8832,8864,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,492304),(1,16743138315),(1,517120),(1,130944),(1,268427264),(1,4294799872),(1,536838144),(1,2147463168),(1,134209536),(1,134066176),(1,516608),(1,16925852165),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(46,131072000),(1,3739648),(1,4171776),(1,8364032),(1,66912256),(1,134184960),(1,33522448),(1,549247779851),(1,16769024),(1,1048320),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35244028 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨160,8,472,480,554,560,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,492304),(1,8421639179),(1,517120),(1,130944),(1,268427264),(1,4294799872),(1,536838144),(1,2147463168),(1,134209536),(1,134197248),(1,516608),(1,16925852165),(1,33024)]
noncomputable def ver := R19Ten.Physical.table [(46,131072000),(1,3739648),(1,4171776),(1,8364032),(1,66912256),(1,134184960),(1,33522448),(1,1099003593739),(1,16769024),(1,1036032),(1,1072504832),(1,8586788864),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33682668 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨40,8,118,120,136,138,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(54,65536),(1,98304),(1,492304),(1,16910910475),(1,523776),(1,131008),(1,134209536),(1,4294963712),(1,536838144),(1,1073688576),(1,134193152),(1,33402880),(1,516608),(1,3772514821),(1,41344)]
noncomputable def ver := R19Ten.Physical.table [(46,133169152),(1,1019904),(1,1042432),(1,8364032),(1,66945024),(1,134184960),(1,33522448),(1,2198586524683),(1,16769024),(1,524032),(1,1072504832),(1,4291821568),(1,520093696),(1,1069547520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30792488 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨40,8,118,120,138,140,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(56,98304),(1,492304),(1,8153203723),(1,254976),(1,65408),(1,134209536),(1,4294963712),(1,536838144),(1,1073721344),(1,134193152),(1,134066176),(1,516608),(1,4040950277),(1,41344)]
noncomputable def ver := R19Ten.Physical.table [(46,131072000),(1,4034560),(1,1026048),(1,8364032),(1,66912256),(1,134184960),(1,33522448),(1,2198515221515),(1,16769024),(1,1035776),(1,1072242688),(1,4291821568),(1,520093696),(1,1052770304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30792488 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L085
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,29,30,34,35,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 15901396 = true) ∧ (PieceTen.feeOK ⟨10,4,29,30,34,35,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 15901396 21625738 = true) ∧ (PieceTen.feeOK ⟨20,4,58,59,68,70,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 21625738 24816300 = true) ∧ (PieceTen.feeOK ⟨40,4,116,118,136,138,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 24816300 28318824 = true) ∧ (PieceTen.feeOK ⟨40,8,116,118,136,138,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 28318824 31528404 = true) ∧ (PieceTen.feeOK ⟨40,16,116,118,136,138,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 31528404 34066430 = true) ∧ (PieceTen.feeOK ⟨80,16,232,236,274,276,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 34066430 38179950 = true) ∧ (PieceTen.feeOK ⟨80,32,232,236,274,276,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 38179950 39476150 = true) ∧ (PieceTen.feeOK ⟨40,16,116,118,136,138,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p008 State.av004 31528404 33180610 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,29,30,34,35,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 15901396 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,29,30,34,35,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 15901396 21625738 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,58,59,68,70,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 21625738 24816300 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,4,116,118,136,138,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 24816300 28318824 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,116,118,136,138,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 28318824 31528404 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,16,116,118,136,138,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 31528404 34066430 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,16,232,236,274,276,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 34066430 38179950 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,32,232,236,274,276,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 38179950 39476150 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,16,116,118,136,138,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p008 State.av004 31528404 33180610 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F008
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,4,116,118,138,140,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p009 State.av002 24816300 29176578 = true) ∧ (PieceTen.feeOK ⟨40,8,116,118,138,140,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 29176578 31654250 = true) ∧ (PieceTen.feeOK ⟨80,8,232,234,276,280,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p011 State.av010 31654250 34631168 = true) ∧ (PieceTen.feeOK ⟨80,8,234,236,276,280,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p012 State.av010 31654250 33477912 = true) ∧ (PieceTen.feeOK ⟨160,8,468,472,552,556,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p013 State.av012 33477912 36073874 = true) ∧ (PieceTen.feeOK ⟨160,16,468,472,552,556,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p014 State.av013 36073874 36579792 = true) ∧ (PieceTen.feeOK ⟨160,8,468,472,556,560,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p015 State.av012 33477912 35101226 = true) ∧ (PieceTen.feeOK ⟨160,32,468,472,556,560,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p016 State.av015 35101226 36138486 = true) ∧ (PieceTen.feeOK ⟨40,8,116,118,138,140,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p017 State.av009 29176578 33144706 = true) ∧ (PieceTen.feeOK ⟨20,4,59,60,68,70,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p018 State.av001 21625738 23026110 = true) ∧ (PieceTen.feeOK ⟨40,4,118,120,136,138,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p019 State.av018 23026110 25816948 = true) ∧ (PieceTen.feeOK ⟨40,8,118,120,136,138,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p020 State.av019 25816948 26544338 = true) ∧ (PieceTen.feeOK ⟨40,16,118,120,136,138,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p021 State.av020 26544338 30386214 = true) ∧ (PieceTen.feeOK ⟨80,16,236,238,272,276,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p022 State.av021 30386214 30469736 = true) := by decide +kernel
end G001
namespace F009
theorem valid : PieceTen.feeOK ⟨40,4,116,118,138,140,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p009 State.av002 24816300 29176578 = true := And.left (G001.all)
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,8,116,118,138,140,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 29176578 31654250 = true := And.left (And.right (G001.all))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,8,232,234,276,280,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p011 State.av010 31654250 34631168 = true := And.left (And.right (And.right (G001.all)))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,8,234,236,276,280,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p012 State.av010 31654250 33477912 = true := And.left (And.right (And.right (And.right (G001.all))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,8,468,472,552,556,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p013 State.av012 33477912 36073874 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,16,468,472,552,556,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p014 State.av013 36073874 36579792 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,8,468,472,556,560,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p015 State.av012 33477912 35101226 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨160,32,468,472,556,560,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p016 State.av015 35101226 36138486 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨40,8,116,118,138,140,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p017 State.av009 29176578 33144706 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨20,4,59,60,68,70,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p018 State.av001 21625738 23026110 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨40,4,118,120,136,138,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p019 State.av018 23026110 25816948 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨40,8,118,120,136,138,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p020 State.av019 25816948 26544338 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨40,16,118,120,136,138,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p021 State.av020 26544338 30386214 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨80,16,236,238,272,276,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p022 State.av021 30386214 30469736 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F022
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,472,476,548,552,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p023 State.av022 30469736 35926902 = true) ∧ (PieceTen.feeOK ⟨80,16,238,240,272,276,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p024 State.av021 30386214 30981354 = true) ∧ (PieceTen.feeOK ⟨160,16,476,480,548,552,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p025 State.av024 30981354 32720924 = true) ∧ (PieceTen.feeOK ⟨40,16,118,120,136,138,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p026 State.av020 26544338 29094340 = true) ∧ (PieceTen.feeOK ⟨80,16,236,240,272,274,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p027 State.av026 29094340 31937838 = true) ∧ (PieceTen.feeOK ⟨160,16,476,480,544,548,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p028 State.av027 31937838 32433094 = true) ∧ (PieceTen.feeOK ⟨160,32,476,480,544,548,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p029 State.av028 32433094 34282894 = true) ∧ (PieceTen.feeOK ⟨160,64,476,480,544,548,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p030 State.av029 34282894 35208912 = true) ∧ (PieceTen.feeOK ⟨80,16,236,240,274,276,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p031 State.av026 29094340 34296334 = true) ∧ (PieceTen.feeOK ⟨320,16,956,960,1096,1104,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p032 State.av031 34296334 34862870 = true) ∧ (PieceTen.feeOK ⟨40,8,118,120,136,138,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p033 State.av019 25816948 31296018 = true) ∧ (PieceTen.feeOK ⟨80,8,236,238,272,276,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p034 State.av033 31296018 33823070 = true) ∧ (PieceTen.feeOK ⟨80,8,238,240,272,276,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p035 State.av033 31296018 32457694 = true) ∧ (PieceTen.feeOK ⟨80,16,238,240,272,276,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p036 State.av035 32457694 32880984 = true) ∧ (PieceTen.feeOK ⟨160,16,476,480,544,548,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p037 State.av036 32880984 34539004 = true) := by decide +kernel
end G002
namespace F023
theorem valid : PieceTen.feeOK ⟨160,16,472,476,548,552,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p023 State.av022 30469736 35926902 = true := And.left (G002.all)
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨80,16,238,240,272,276,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p024 State.av021 30386214 30981354 = true := And.left (And.right (G002.all))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨160,16,476,480,548,552,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p025 State.av024 30981354 32720924 = true := And.left (And.right (And.right (G002.all)))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨40,16,118,120,136,138,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p026 State.av020 26544338 29094340 = true := And.left (And.right (And.right (And.right (G002.all))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨80,16,236,240,272,274,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p027 State.av026 29094340 31937838 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨160,16,476,480,544,548,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p028 State.av027 31937838 32433094 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨160,32,476,480,544,548,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p029 State.av028 32433094 34282894 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨160,64,476,480,544,548,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p030 State.av029 34282894 35208912 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨80,16,236,240,274,276,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p031 State.av026 29094340 34296334 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨320,16,956,960,1096,1104,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p032 State.av031 34296334 34862870 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨40,8,118,120,136,138,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p033 State.av019 25816948 31296018 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨80,8,236,238,272,276,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p034 State.av033 31296018 33823070 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨80,8,238,240,272,276,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p035 State.av033 31296018 32457694 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨80,16,238,240,272,276,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p036 State.av035 32457694 32880984 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨160,16,476,480,544,548,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p037 State.av036 32880984 34539004 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F037
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,16,952,956,1088,1096,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p038 State.av037 34539004 37817982 = true) ∧ (PieceTen.feeOK ⟨320,32,956,960,1088,1096,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p039 State.av037 34539004 37055960 = true) ∧ (PieceTen.feeOK ⟨640,32,1912,1920,2176,2184,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p040 State.av039 37055960 38187058 = true) ∧ (PieceTen.feeOK ⟨640,64,1912,1920,2176,2184,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p041 State.av040 38187058 38725718 = true) ∧ (PieceTen.feeOK ⟨1280,64,3824,3840,4352,4360,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p042 State.av041 38725718 39437632 = true) ∧ (PieceTen.feeOK ⟨1280,128,3824,3840,4352,4360,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p043 State.av042 39437632 39920330 = true) ∧ (PieceTen.feeOK ⟨1280,64,3824,3840,4360,4368,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p044 State.av041 38725718 39560512 = true) ∧ (PieceTen.feeOK ⟨640,32,1912,1920,2184,2192,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p045 State.av039 37055960 38192602 = true) ∧ (PieceTen.feeOK ⟨640,64,1912,1920,2184,2192,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p046 State.av045 38192602 38556850 = true) ∧ (PieceTen.feeOK ⟨320,32,956,960,1088,1096,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p047 State.av037 34539004 36304112 = true) ∧ (PieceTen.feeOK ⟨640,32,1912,1920,2176,2184,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p048 State.av047 36304112 40162994 = true) ∧ (PieceTen.feeOK ⟨1280,32,3832,3840,4352,4368,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p049 State.av048 40162994 40796706 = true) ∧ (PieceTen.feeOK ⟨1280,64,3832,3840,4352,4368,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p050 State.av049 40796706 40999148 = true) ∧ (PieceTen.feeOK ⟨640,32,1912,1920,2184,2192,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p051 State.av047 36304112 36970208 = true) ∧ (PieceTen.feeOK ⟨640,64,1912,1920,2184,2192,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p052 State.av051 36970208 39044728 = true) ∧ (PieceTen.feeOK ⟨640,64,1912,1920,2184,2192,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p053 State.av051 36970208 39044728 = true) := by decide +kernel
end G003
namespace F038
theorem valid : PieceTen.feeOK ⟨320,16,952,956,1088,1096,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p038 State.av037 34539004 37817982 = true := And.left (G003.all)
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨320,32,956,960,1088,1096,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p039 State.av037 34539004 37055960 = true := And.left (And.right (G003.all))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨640,32,1912,1920,2176,2184,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p040 State.av039 37055960 38187058 = true := And.left (And.right (And.right (G003.all)))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨640,64,1912,1920,2176,2184,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p041 State.av040 38187058 38725718 = true := And.left (And.right (And.right (And.right (G003.all))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨1280,64,3824,3840,4352,4360,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p042 State.av041 38725718 39437632 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨1280,128,3824,3840,4352,4360,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p043 State.av042 39437632 39920330 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨1280,64,3824,3840,4360,4368,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p044 State.av041 38725718 39560512 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨640,32,1912,1920,2184,2192,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p045 State.av039 37055960 38192602 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨640,64,1912,1920,2184,2192,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p046 State.av045 38192602 38556850 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨320,32,956,960,1088,1096,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p047 State.av037 34539004 36304112 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨640,32,1912,1920,2176,2184,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p048 State.av047 36304112 40162994 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨1280,32,3832,3840,4352,4368,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p049 State.av048 40162994 40796706 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨1280,64,3832,3840,4352,4368,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p050 State.av049 40796706 40999148 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨640,32,1912,1920,2184,2192,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p051 State.av047 36304112 36970208 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨640,64,1912,1920,2184,2192,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p052 State.av051 36970208 39044728 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨640,64,1912,1920,2184,2192,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p053 State.av051 36970208 39044728 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F053
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,476,480,548,552,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p054 State.av036 32880984 35119306 = true) ∧ (PieceTen.feeOK ⟨320,16,956,960,1096,1104,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p055 State.av054 35119306 35614562 = true) ∧ (PieceTen.feeOK ⟨640,64,1912,1920,2192,2200,41,44⟩ (206010481/250000000) (105254047/125000000) (6736259/8000000) State.p056 State.av055 35614562 36350938 = true) ∧ (PieceTen.feeOK ⟨80,16,238,240,272,276,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p057 State.av035 32457694 35476904 = true) ∧ (PieceTen.feeOK ⟨160,16,476,480,544,548,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p058 State.av057 35476904 36583970 = true) ∧ (PieceTen.feeOK ⟨160,32,476,480,544,548,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p059 State.av058 36583970 37067674 = true) ∧ (PieceTen.feeOK ⟨160,128,476,480,544,548,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p060 State.av059 37067674 39505088 = true) ∧ (PieceTen.feeOK ⟨160,128,476,480,544,548,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p061 State.av059 37067674 38143836 = true) ∧ (PieceTen.feeOK ⟨160,256,476,480,544,548,178,179⟩ (819532601/1000000000) (821035919/1000000000) (410517959/500000000) State.p062 State.av061 38143836 39181096 = true) ∧ (PieceTen.feeOK ⟨160,64,476,480,544,548,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p063 State.av059 37067674 37794816 = true) ∧ (PieceTen.feeOK ⟨160,32,476,480,544,548,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p064 State.av058 36583970 37311112 = true) ∧ (PieceTen.feeOK ⟨160,16,476,480,548,552,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p065 State.av057 35476904 36257928 = true) ∧ (PieceTen.feeOK ⟨640,16,1916,1920,2192,2208,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p066 State.av065 36257928 36891640 = true) ∧ (PieceTen.feeOK ⟨40,4,118,120,138,140,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p067 State.av018 23026110 29399432 = true) ∧ (PieceTen.feeOK ⟨40,8,118,120,138,140,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p068 State.av067 29399432 32456752 = true) ∧ (PieceTen.feeOK ⟨80,8,236,238,276,280,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p069 State.av068 32456752 32742806 = true) := by decide +kernel
end G004
namespace F054
theorem valid : PieceTen.feeOK ⟨160,16,476,480,548,552,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p054 State.av036 32880984 35119306 = true := And.left (G004.all)
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨320,16,956,960,1096,1104,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p055 State.av054 35119306 35614562 = true := And.left (And.right (G004.all))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨640,64,1912,1920,2192,2200,41,44⟩ (206010481/250000000) (105254047/125000000) (6736259/8000000) State.p056 State.av055 35614562 36350938 = true := And.left (And.right (And.right (G004.all)))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨80,16,238,240,272,276,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p057 State.av035 32457694 35476904 = true := And.left (And.right (And.right (And.right (G004.all))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨160,16,476,480,544,548,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p058 State.av057 35476904 36583970 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨160,32,476,480,544,548,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p059 State.av058 36583970 37067674 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨160,128,476,480,544,548,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p060 State.av059 37067674 39505088 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨160,128,476,480,544,548,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p061 State.av059 37067674 38143836 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨160,256,476,480,544,548,178,179⟩ (819532601/1000000000) (821035919/1000000000) (410517959/500000000) State.p062 State.av061 38143836 39181096 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨160,64,476,480,544,548,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p063 State.av059 37067674 37794816 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨160,32,476,480,544,548,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p064 State.av058 36583970 37311112 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨160,16,476,480,548,552,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p065 State.av057 35476904 36257928 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨640,16,1916,1920,2192,2208,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p066 State.av065 36257928 36891640 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨40,4,118,120,138,140,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p067 State.av018 23026110 29399432 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨40,8,118,120,138,140,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p068 State.av067 29399432 32456752 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨80,8,236,238,276,280,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p069 State.av068 32456752 32742806 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F069
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,236,238,276,280,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p070 State.av069 32742806 34589092 = true) ∧ (PieceTen.feeOK ⟨160,16,472,476,552,556,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p071 State.av070 34589092 37969474 = true) ∧ (PieceTen.feeOK ⟨160,64,472,476,552,556,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p072 State.av071 37969474 38470262 = true) ∧ (PieceTen.feeOK ⟨160,16,472,476,556,560,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p073 State.av070 34589092 36773820 = true) ∧ (PieceTen.feeOK ⟨80,16,236,238,276,280,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p074 State.av069 32742806 34785520 = true) ∧ (PieceTen.feeOK ⟨80,8,238,240,276,280,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p075 State.av068 32456752 32962670 = true) ∧ (PieceTen.feeOK ⟨80,16,238,240,276,280,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p076 State.av075 32962670 33985544 = true) ∧ (PieceTen.feeOK ⟨160,16,476,480,552,556,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p077 State.av076 33985544 36563724 = true) ∧ (PieceTen.feeOK ⟨160,16,476,480,556,560,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p078 State.av076 33985544 35988298 = true) ∧ (PieceTen.feeOK ⟨320,16,956,960,1112,1120,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p079 State.av078 35988298 36845658 = true) ∧ (PieceTen.feeOK ⟨320,32,956,960,1112,1120,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p080 State.av079 36845658 37571354 = true) ∧ (PieceTen.feeOK ⟨320,32,956,960,1112,1120,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p081 State.av079 36845658 37571354 = true) ∧ (PieceTen.feeOK ⟨1280,32,3824,3840,4448,4472,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p082 State.av081 37571354 38608614 = true) ∧ (PieceTen.feeOK ⟨1280,32,3824,3840,4472,4480,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p083 State.av081 37571354 37982296 = true) ∧ (PieceTen.feeOK ⟨80,16,238,240,276,280,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p084 State.av075 32962670 34379826 = true) ∧ (PieceTen.feeOK ⟨160,16,476,480,552,556,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p085 State.av084 34379826 34883486 = true) := by decide +kernel
end G005
namespace F070
theorem valid : PieceTen.feeOK ⟨80,16,236,238,276,280,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p070 State.av069 32742806 34589092 = true := And.left (G005.all)
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨160,16,472,476,552,556,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p071 State.av070 34589092 37969474 = true := And.left (And.right (G005.all))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨160,64,472,476,552,556,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p072 State.av071 37969474 38470262 = true := And.left (And.right (And.right (G005.all)))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨160,16,472,476,556,560,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p073 State.av070 34589092 36773820 = true := And.left (And.right (And.right (And.right (G005.all))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨80,16,236,238,276,280,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p074 State.av069 32742806 34785520 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨80,8,238,240,276,280,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p075 State.av068 32456752 32962670 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨80,16,238,240,276,280,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p076 State.av075 32962670 33985544 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨160,16,476,480,552,556,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p077 State.av076 33985544 36563724 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨160,16,476,480,556,560,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p078 State.av076 33985544 35988298 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨320,16,956,960,1112,1120,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p079 State.av078 35988298 36845658 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨320,32,956,960,1112,1120,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p080 State.av079 36845658 37571354 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨320,32,956,960,1112,1120,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p081 State.av079 36845658 37571354 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨1280,32,3824,3840,4448,4472,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p082 State.av081 37571354 38608614 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨1280,32,3824,3840,4472,4480,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p083 State.av081 37571354 37982296 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨80,16,238,240,276,280,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p084 State.av075 32962670 34379826 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨160,16,476,480,552,556,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p085 State.av084 34379826 34883486 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F085
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,16,952,960,1104,1108,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p086 State.av085 34883486 35478626 = true) ∧ (PieceTen.feeOK ⟨320,16,952,960,1108,1112,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p087 State.av085 34883486 36993800 = true) ∧ (PieceTen.feeOK ⟨160,16,476,480,556,560,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p088 State.av084 34379826 36845658 = true) ∧ (PieceTen.feeOK ⟨160,32,476,480,556,560,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p089 State.av088 36845658 37353854 = true) ∧ (PieceTen.feeOK ⟨320,32,956,960,1112,1120,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p090 State.av089 37353854 37857514 = true) ∧ (PieceTen.feeOK ⟨160,32,476,480,556,560,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p091 State.av088 36845658 37542760 = true) ∧ (PieceTen.feeOK ⟨40,8,118,120,138,140,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p092 State.av067 29399432 32368702 = true) ∧ (PieceTen.feeOK ⟨80,8,236,238,276,280,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p093 State.av092 32368702 33934078 = true) ∧ (PieceTen.feeOK ⟨80,8,238,240,276,280,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p094 State.av092 32368702 33505024 = true) ∧ (PieceTen.feeOK ⟨80,16,238,240,276,280,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p095 State.av094 33505024 34490266 = true) ∧ (PieceTen.feeOK ⟨320,16,952,960,1104,1108,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p096 State.av095 34490266 35589066 = true) ∧ (PieceTen.feeOK ⟨320,16,952,960,1108,1120,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p097 State.av095 34490266 36027062 = true) ∧ (PieceTen.feeOK ⟨80,16,238,240,276,280,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p098 State.av094 33505024 35073272 = true) ∧ (PieceTen.feeOK ⟨80,32,238,240,276,280,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p099 State.av098 35073272 36115790 = true) ∧ (PieceTen.feeOK ⟨80,32,238,240,276,280,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p100 State.av098 35073272 36528636 = true) := by decide +kernel
end G006
namespace F086
theorem valid : PieceTen.feeOK ⟨320,16,952,960,1104,1108,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p086 State.av085 34883486 35478626 = true := And.left (G006.all)
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨320,16,952,960,1108,1112,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p087 State.av085 34883486 36993800 = true := And.left (And.right (G006.all))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨160,16,476,480,556,560,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p088 State.av084 34379826 36845658 = true := And.left (And.right (And.right (G006.all)))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨160,32,476,480,556,560,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p089 State.av088 36845658 37353854 = true := And.left (And.right (And.right (And.right (G006.all))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨320,32,956,960,1112,1120,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p090 State.av089 37353854 37857514 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨160,32,476,480,556,560,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p091 State.av088 36845658 37542760 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨40,8,118,120,138,140,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p092 State.av067 29399432 32368702 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨80,8,236,238,276,280,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p093 State.av092 32368702 33934078 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨80,8,238,240,276,280,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p094 State.av092 32368702 33505024 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨80,16,238,240,276,280,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p095 State.av094 33505024 34490266 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨320,16,952,960,1104,1108,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p096 State.av095 34490266 35589066 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨320,16,952,960,1108,1120,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p097 State.av095 34490266 36027062 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨80,16,238,240,276,280,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p098 State.av094 33505024 35073272 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨80,32,238,240,276,280,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p099 State.av098 35073272 36115790 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨80,32,238,240,276,280,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p100 State.av098 35073272 36528636 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F100
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,29,30,34,35,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p101 State.av000 15901396 27290692 = true) ∧ (PieceTen.feeOK ⟨20,4,59,60,68,70,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p102 State.av101 27290692 30792488 = true) ∧ (PieceTen.feeOK ⟨20,8,59,60,68,70,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p103 State.av102 30792488 32527334 = true) ∧ (PieceTen.feeOK ⟨40,8,118,120,136,138,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p104 State.av103 32527334 34954372 = true) ∧ (PieceTen.feeOK ⟨40,32,118,120,136,138,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p105 State.av104 34954372 35890572 = true) ∧ (PieceTen.feeOK ⟨40,8,118,120,138,140,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p106 State.av103 32527334 33682668 = true) ∧ (PieceTen.feeOK ⟨160,8,472,480,552,554,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p107 State.av106 33682668 35244028 = true) := by decide +kernel
end G007
namespace F101
theorem valid : PieceTen.feeOK ⟨10,4,29,30,34,35,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p101 State.av000 15901396 27290692 = true := And.left (G007.all)
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨20,4,59,60,68,70,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p102 State.av101 27290692 30792488 = true := And.left (And.right (G007.all))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨20,8,59,60,68,70,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p103 State.av102 30792488 32527334 = true := And.left (And.right (And.right (G007.all)))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨40,8,118,120,136,138,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p104 State.av103 32527334 34954372 = true := And.left (And.right (And.right (And.right (G007.all))))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨40,32,118,120,136,138,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p105 State.av104 34954372 35890572 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨40,8,118,120,138,140,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p106 State.av103 32527334 33682668 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨160,8,472,480,552,554,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p107 State.av106 33682668 35244028 = true := And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F107
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,232,236,272,274,8,9⟩ State.av005 34066430 := L000.paid State.av005
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,32,232,236,274,276,16,17⟩ State.av007 39476150 := L001.paid State.av007
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,32,232,236,274,276,16,17⟩ State.av006 38179950 := PieceTen.fee F007.valid n0016
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,32,232,236,274,276,17,18⟩ State.av006 38179950 := L002.paid State.av006
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,232,236,274,276,8,9⟩ State.av006 38179950 := PieceTen.cutT 2 (by decide) 17 n0015 n0017
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,232,236,274,276,8,9⟩ State.av005 34066430 := PieceTen.fee F006.valid n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,116,118,136,138,8,9⟩ State.av005 34066430 := PieceTen.cutY 2 (by decide) 274 n0012 n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,116,118,136,138,8,9⟩ State.av004 31528404 := PieceTen.fee F005.valid n0011
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,16,116,118,136,138,9,10⟩ State.av008 33180610 := L003.paid State.av008
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,16,116,118,136,138,9,10⟩ State.av004 31528404 := PieceTen.fee F008.valid n0019
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,116,118,136,138,4,5⟩ State.av004 31528404 := PieceTen.cutT 2 (by decide) 9 n0010 n0018
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,116,118,136,138,4,5⟩ State.av003 28318824 := PieceTen.fee F004.valid n0009
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,8,116,118,136,138,5,6⟩ State.av003 28318824 := L004.paid State.av003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,4,116,118,136,138,2,3⟩ State.av003 28318824 := PieceTen.cutT 2 (by decide) 5 n0008 n0020
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,4,116,118,136,138,2,3⟩ State.av002 24816300 := PieceTen.fee F003.valid n0007
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,8,928,936,1104,1108,4,5⟩ State.av011 34631168 := L005.paid State.av011
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,8,928,936,1108,1112,4,5⟩ State.av011 34631168 := L006.paid State.av011
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,8,464,468,552,556,4,5⟩ State.av011 34631168 := PieceTen.cutY 2 (by decide) 1108 n0028 n0029
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,8,464,468,556,560,4,5⟩ State.av011 34631168 := L007.paid State.av011
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,8,232,234,276,280,4,5⟩ State.av011 34631168 := PieceTen.cutY 2 (by decide) 556 n0027 n0030
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,8,232,234,276,280,4,5⟩ State.av010 31654250 := PieceTen.fee F011.valid n0026
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,16,468,472,552,556,8,9⟩ State.av014 36579792 := L008.paid State.av014
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,16,468,472,552,556,8,9⟩ State.av013 36073874 := PieceTen.fee F014.valid n0036
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,16,468,472,552,556,9,10⟩ State.av013 36073874 := L009.paid State.av013
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,8,468,472,552,556,4,5⟩ State.av013 36073874 := PieceTen.cutT 2 (by decide) 9 n0035 n0037
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,8,468,472,552,556,4,5⟩ State.av012 33477912 := PieceTen.fee F013.valid n0034
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,32,468,472,556,560,16,17⟩ State.av016 36138486 := L010.paid State.av016
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,32,468,472,556,560,16,17⟩ State.av015 35101226 := PieceTen.fee F016.valid n0041
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,32,468,472,556,560,17,20⟩ State.av015 35101226 := L011.paid State.av015
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,8,468,472,556,560,4,5⟩ State.av015 35101226 := PieceTen.cutT 4 (by decide) 17 n0040 n0042
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,8,468,472,556,560,4,5⟩ State.av012 33477912 := PieceTen.fee F015.valid n0039
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,8,234,236,276,280,4,5⟩ State.av012 33477912 := PieceTen.cutY 2 (by decide) 556 n0033 n0038
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,8,234,236,276,280,4,5⟩ State.av010 31654250 := PieceTen.fee F012.valid n0032
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,8,116,118,138,140,4,5⟩ State.av010 31654250 := PieceTen.cutX 2 (by decide) 234 n0025 n0031
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,8,116,118,138,140,4,5⟩ State.av009 29176578 := PieceTen.fee F010.valid n0024
theorem n0044 : PieceTen.Good Runs10.All.table ⟨40,8,116,118,138,140,5,6⟩ State.av017 33144706 := L012.paid State.av017
theorem n0043 : PieceTen.Good Runs10.All.table ⟨40,8,116,118,138,140,5,6⟩ State.av009 29176578 := PieceTen.fee F017.valid n0044
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,4,116,118,138,140,2,3⟩ State.av009 29176578 := PieceTen.cutT 2 (by decide) 5 n0023 n0043
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,4,116,118,138,140,2,3⟩ State.av002 24816300 := PieceTen.fee F009.valid n0022
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,58,59,68,70,2,3⟩ State.av002 24816300 := PieceTen.cutY 2 (by decide) 138 n0006 n0021
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,58,59,68,70,2,3⟩ State.av001 21625738 := PieceTen.fee F002.valid n0005
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,16,472,476,544,548,8,9⟩ State.av022 30469736 := L013.paid State.av022
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,16,472,476,548,552,8,9⟩ State.av023 35926902 := L014.paid State.av023
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,16,472,476,548,552,8,9⟩ State.av022 30469736 := PieceTen.fee F023.valid n0057
theorem n0054 : PieceTen.Good Runs10.All.table ⟨80,16,236,238,272,276,8,9⟩ State.av022 30469736 := PieceTen.cutY 2 (by decide) 548 n0055 n0056
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,16,236,238,272,276,8,9⟩ State.av021 30386214 := PieceTen.fee F022.valid n0054
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,16,476,480,544,548,8,9⟩ State.av024 30981354 := L015.paid State.av024
theorem n0062 : PieceTen.Good Runs10.All.table ⟨160,16,476,480,548,552,8,9⟩ State.av025 32720924 := L016.paid State.av025
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,16,476,480,548,552,8,9⟩ State.av024 30981354 := PieceTen.fee F025.valid n0062
theorem n0059 : PieceTen.Good Runs10.All.table ⟨80,16,238,240,272,276,8,9⟩ State.av024 30981354 := PieceTen.cutY 2 (by decide) 548 n0060 n0061
theorem n0058 : PieceTen.Good Runs10.All.table ⟨80,16,238,240,272,276,8,9⟩ State.av021 30386214 := PieceTen.fee F024.valid n0059
theorem n0052 : PieceTen.Good Runs10.All.table ⟨40,16,118,120,136,138,8,9⟩ State.av021 30386214 := PieceTen.cutX 2 (by decide) 238 n0053 n0058
theorem n0051 : PieceTen.Good Runs10.All.table ⟨40,16,118,120,136,138,8,9⟩ State.av020 26544338 := PieceTen.fee F021.valid n0052
theorem n0067 : PieceTen.Good Runs10.All.table ⟨160,16,472,476,544,548,9,10⟩ State.av027 31937838 := L017.paid State.av027
theorem n0070 : PieceTen.Good Runs10.All.table ⟨160,32,476,480,544,548,18,19⟩ State.av028 32433094 := L018.paid State.av028
theorem n0073 : PieceTen.Good Runs10.All.table ⟨160,64,476,480,544,548,38,39⟩ State.av029 34282894 := L019.paid State.av029
theorem n0075 : PieceTen.Good Runs10.All.table ⟨160,64,476,480,544,548,39,40⟩ State.av030 35208912 := L020.paid State.av030
theorem n0074 : PieceTen.Good Runs10.All.table ⟨160,64,476,480,544,548,39,40⟩ State.av029 34282894 := PieceTen.fee F030.valid n0075
theorem n0072 : PieceTen.Good Runs10.All.table ⟨160,32,476,480,544,548,19,20⟩ State.av029 34282894 := PieceTen.cutT 2 (by decide) 39 n0073 n0074
theorem n0071 : PieceTen.Good Runs10.All.table ⟨160,32,476,480,544,548,19,20⟩ State.av028 32433094 := PieceTen.fee F029.valid n0072
theorem n0069 : PieceTen.Good Runs10.All.table ⟨160,16,476,480,544,548,9,10⟩ State.av028 32433094 := PieceTen.cutT 2 (by decide) 19 n0070 n0071
theorem n0068 : PieceTen.Good Runs10.All.table ⟨160,16,476,480,544,548,9,10⟩ State.av027 31937838 := PieceTen.fee F028.valid n0069
theorem n0066 : PieceTen.Good Runs10.All.table ⟨80,16,236,240,272,274,9,10⟩ State.av027 31937838 := PieceTen.cutX 2 (by decide) 476 n0067 n0068
theorem n0065 : PieceTen.Good Runs10.All.table ⟨80,16,236,240,272,274,9,10⟩ State.av026 29094340 := PieceTen.fee F027.valid n0066
theorem n0078 : PieceTen.Good Runs10.All.table ⟨320,16,944,956,1096,1104,9,10⟩ State.av031 34296334 := L021.paid State.av031
theorem n0080 : PieceTen.Good Runs10.All.table ⟨320,16,956,960,1096,1104,9,10⟩ State.av032 34862870 := L022.paid State.av032
theorem n0079 : PieceTen.Good Runs10.All.table ⟨320,16,956,960,1096,1104,9,10⟩ State.av031 34296334 := PieceTen.fee F032.valid n0080
theorem n0077 : PieceTen.Good Runs10.All.table ⟨80,16,236,240,274,276,9,10⟩ State.av031 34296334 := PieceTen.cutX 4 (by decide) 956 n0078 n0079
theorem n0076 : PieceTen.Good Runs10.All.table ⟨80,16,236,240,274,276,9,10⟩ State.av026 29094340 := PieceTen.fee F031.valid n0077
theorem n0064 : PieceTen.Good Runs10.All.table ⟨40,16,118,120,136,138,9,10⟩ State.av026 29094340 := PieceTen.cutY 2 (by decide) 274 n0065 n0076
theorem n0063 : PieceTen.Good Runs10.All.table ⟨40,16,118,120,136,138,9,10⟩ State.av020 26544338 := PieceTen.fee F026.valid n0064
theorem n0050 : PieceTen.Good Runs10.All.table ⟨40,8,118,120,136,138,4,5⟩ State.av020 26544338 := PieceTen.cutT 2 (by decide) 9 n0051 n0063
theorem n0049 : PieceTen.Good Runs10.All.table ⟨40,8,118,120,136,138,4,5⟩ State.av019 25816948 := PieceTen.fee F020.valid n0050
theorem n0085 : PieceTen.Good Runs10.All.table ⟨160,8,472,476,544,548,5,6⟩ State.av034 33823070 := L023.paid State.av034
theorem n0086 : PieceTen.Good Runs10.All.table ⟨160,8,472,476,548,552,5,6⟩ State.av034 33823070 := L024.paid State.av034
theorem n0084 : PieceTen.Good Runs10.All.table ⟨80,8,236,238,272,276,5,6⟩ State.av034 33823070 := PieceTen.cutY 2 (by decide) 548 n0085 n0086
theorem n0083 : PieceTen.Good Runs10.All.table ⟨80,8,236,238,272,276,5,6⟩ State.av033 31296018 := PieceTen.fee F034.valid n0084
theorem n0094 : PieceTen.Good Runs10.All.table ⟨320,16,952,956,1088,1096,10,11⟩ State.av038 37817982 := L025.paid State.av038
theorem n0093 : PieceTen.Good Runs10.All.table ⟨320,16,952,956,1088,1096,10,11⟩ State.av037 34539004 := PieceTen.fee F038.valid n0094
theorem n0100 : PieceTen.Good Runs10.All.table ⟨640,64,1912,1920,2176,2184,40,41⟩ State.av040 38187058 := L026.paid State.av040
theorem n0105 : PieceTen.Good Runs10.All.table ⟨1280,128,3824,3840,4352,4360,82,83⟩ State.av042 39437632 := L027.paid State.av042
theorem n0107 : PieceTen.Good Runs10.All.table ⟨1280,128,3824,3840,4352,4360,83,84⟩ State.av043 39920330 := L028.paid State.av043
theorem n0106 : PieceTen.Good Runs10.All.table ⟨1280,128,3824,3840,4352,4360,83,84⟩ State.av042 39437632 := PieceTen.fee F043.valid n0107
theorem n0104 : PieceTen.Good Runs10.All.table ⟨1280,64,3824,3840,4352,4360,41,42⟩ State.av042 39437632 := PieceTen.cutT 2 (by decide) 83 n0105 n0106
theorem n0103 : PieceTen.Good Runs10.All.table ⟨1280,64,3824,3840,4352,4360,41,42⟩ State.av041 38725718 := PieceTen.fee F042.valid n0104
theorem n0109 : PieceTen.Good Runs10.All.table ⟨1280,64,3824,3840,4360,4368,41,42⟩ State.av044 39560512 := L029.paid State.av044
theorem n0108 : PieceTen.Good Runs10.All.table ⟨1280,64,3824,3840,4360,4368,41,42⟩ State.av041 38725718 := PieceTen.fee F044.valid n0109
theorem n0102 : PieceTen.Good Runs10.All.table ⟨640,64,1912,1920,2176,2184,41,42⟩ State.av041 38725718 := PieceTen.cutY 2 (by decide) 4360 n0103 n0108
theorem n0101 : PieceTen.Good Runs10.All.table ⟨640,64,1912,1920,2176,2184,41,42⟩ State.av040 38187058 := PieceTen.fee F041.valid n0102
theorem n0099 : PieceTen.Good Runs10.All.table ⟨640,32,1912,1920,2176,2184,20,21⟩ State.av040 38187058 := PieceTen.cutT 2 (by decide) 41 n0100 n0101
theorem n0098 : PieceTen.Good Runs10.All.table ⟨640,32,1912,1920,2176,2184,20,21⟩ State.av039 37055960 := PieceTen.fee F040.valid n0099
theorem n0112 : PieceTen.Good Runs10.All.table ⟨640,64,1912,1920,2184,2192,40,41⟩ State.av045 38192602 := L030.paid State.av045
theorem n0114 : PieceTen.Good Runs10.All.table ⟨640,64,1912,1920,2184,2192,41,42⟩ State.av046 38556850 := L031.paid State.av046
theorem n0113 : PieceTen.Good Runs10.All.table ⟨640,64,1912,1920,2184,2192,41,42⟩ State.av045 38192602 := PieceTen.fee F046.valid n0114
theorem n0111 : PieceTen.Good Runs10.All.table ⟨640,32,1912,1920,2184,2192,20,21⟩ State.av045 38192602 := PieceTen.cutT 2 (by decide) 41 n0112 n0113
theorem n0110 : PieceTen.Good Runs10.All.table ⟨640,32,1912,1920,2184,2192,20,21⟩ State.av039 37055960 := PieceTen.fee F045.valid n0111
theorem n0097 : PieceTen.Good Runs10.All.table ⟨320,32,956,960,1088,1096,20,21⟩ State.av039 37055960 := PieceTen.cutY 2 (by decide) 2184 n0098 n0110
theorem n0096 : PieceTen.Good Runs10.All.table ⟨320,32,956,960,1088,1096,20,21⟩ State.av037 34539004 := PieceTen.fee F039.valid n0097
theorem n0119 : PieceTen.Good Runs10.All.table ⟨1280,32,3824,3832,4352,4368,21,22⟩ State.av048 40162994 := L032.paid State.av048
theorem n0124 : PieceTen.Good Runs10.All.table ⟨1280,128,3832,3840,4352,4368,84,85⟩ State.av050 40999148 := L033.paid State.av050
theorem n0126 : PieceTen.Good Runs10.All.table ⟨1280,256,3832,3840,4352,4368,170,171⟩ State.av050 40999148 := L034.paid State.av050
theorem n0127 : PieceTen.Good Runs10.All.table ⟨1280,256,3832,3840,4352,4368,171,172⟩ State.av050 40999148 := L035.paid State.av050
theorem n0125 : PieceTen.Good Runs10.All.table ⟨1280,128,3832,3840,4352,4368,85,86⟩ State.av050 40999148 := PieceTen.cutT 2 (by decide) 171 n0126 n0127
theorem n0123 : PieceTen.Good Runs10.All.table ⟨1280,64,3832,3840,4352,4368,42,43⟩ State.av050 40999148 := PieceTen.cutT 2 (by decide) 85 n0124 n0125
theorem n0122 : PieceTen.Good Runs10.All.table ⟨1280,64,3832,3840,4352,4368,42,43⟩ State.av049 40796706 := PieceTen.fee F050.valid n0123
theorem n0128 : PieceTen.Good Runs10.All.table ⟨1280,64,3832,3840,4352,4368,43,44⟩ State.av049 40796706 := L036.paid State.av049
theorem n0121 : PieceTen.Good Runs10.All.table ⟨1280,32,3832,3840,4352,4368,21,22⟩ State.av049 40796706 := PieceTen.cutT 2 (by decide) 43 n0122 n0128
theorem n0120 : PieceTen.Good Runs10.All.table ⟨1280,32,3832,3840,4352,4368,21,22⟩ State.av048 40162994 := PieceTen.fee F049.valid n0121
theorem n0118 : PieceTen.Good Runs10.All.table ⟨640,32,1912,1920,2176,2184,21,22⟩ State.av048 40162994 := PieceTen.cutX 2 (by decide) 3832 n0119 n0120
theorem n0117 : PieceTen.Good Runs10.All.table ⟨640,32,1912,1920,2176,2184,21,22⟩ State.av047 36304112 := PieceTen.fee F048.valid n0118
theorem n0132 : PieceTen.Good Runs10.All.table ⟨640,64,1912,1920,2184,2192,42,43⟩ State.av052 39044728 := L037.paid State.av052
theorem n0131 : PieceTen.Good Runs10.All.table ⟨640,64,1912,1920,2184,2192,42,43⟩ State.av051 36970208 := PieceTen.fee F052.valid n0132
theorem n0134 : PieceTen.Good Runs10.All.table ⟨640,64,1912,1920,2184,2192,43,44⟩ State.av053 39044728 := L038.paid State.av053
theorem n0133 : PieceTen.Good Runs10.All.table ⟨640,64,1912,1920,2184,2192,43,44⟩ State.av051 36970208 := PieceTen.fee F053.valid n0134
theorem n0130 : PieceTen.Good Runs10.All.table ⟨640,32,1912,1920,2184,2192,21,22⟩ State.av051 36970208 := PieceTen.cutT 2 (by decide) 43 n0131 n0133
theorem n0129 : PieceTen.Good Runs10.All.table ⟨640,32,1912,1920,2184,2192,21,22⟩ State.av047 36304112 := PieceTen.fee F051.valid n0130
theorem n0116 : PieceTen.Good Runs10.All.table ⟨320,32,956,960,1088,1096,21,22⟩ State.av047 36304112 := PieceTen.cutY 2 (by decide) 2184 n0117 n0129
theorem n0115 : PieceTen.Good Runs10.All.table ⟨320,32,956,960,1088,1096,21,22⟩ State.av037 34539004 := PieceTen.fee F047.valid n0116
theorem n0095 : PieceTen.Good Runs10.All.table ⟨320,16,956,960,1088,1096,10,11⟩ State.av037 34539004 := PieceTen.cutT 2 (by decide) 21 n0096 n0115
theorem n0092 : PieceTen.Good Runs10.All.table ⟨160,16,476,480,544,548,10,11⟩ State.av037 34539004 := PieceTen.cutX 2 (by decide) 956 n0093 n0095
theorem n0091 : PieceTen.Good Runs10.All.table ⟨160,16,476,480,544,548,10,11⟩ State.av036 32880984 := PieceTen.fee F037.valid n0092
theorem n0137 : PieceTen.Good Runs10.All.table ⟨320,16,952,956,1096,1104,10,11⟩ State.av054 35119306 := L039.paid State.av054
theorem n0141 : PieceTen.Good Runs10.All.table ⟨640,64,1912,1920,2192,2200,40,41⟩ State.av055 35614562 := L040.paid State.av055
theorem n0143 : PieceTen.Good Runs10.All.table ⟨640,64,1912,1920,2192,2200,41,44⟩ State.av056 36350938 := L041.paid State.av056
theorem n0142 : PieceTen.Good Runs10.All.table ⟨640,64,1912,1920,2192,2200,41,44⟩ State.av055 35614562 := PieceTen.fee F056.valid n0143
theorem n0140 : PieceTen.Good Runs10.All.table ⟨640,16,1912,1920,2192,2200,10,11⟩ State.av055 35614562 := PieceTen.cutT 4 (by decide) 41 n0141 n0142
theorem n0144 : PieceTen.Good Runs10.All.table ⟨640,16,1912,1920,2200,2208,10,11⟩ State.av055 35614562 := L042.paid State.av055
theorem n0139 : PieceTen.Good Runs10.All.table ⟨320,16,956,960,1096,1104,10,11⟩ State.av055 35614562 := PieceTen.cutY 2 (by decide) 2200 n0140 n0144
theorem n0138 : PieceTen.Good Runs10.All.table ⟨320,16,956,960,1096,1104,10,11⟩ State.av054 35119306 := PieceTen.fee F055.valid n0139
theorem n0136 : PieceTen.Good Runs10.All.table ⟨160,16,476,480,548,552,10,11⟩ State.av054 35119306 := PieceTen.cutX 2 (by decide) 956 n0137 n0138
theorem n0135 : PieceTen.Good Runs10.All.table ⟨160,16,476,480,548,552,10,11⟩ State.av036 32880984 := PieceTen.fee F054.valid n0136
theorem n0090 : PieceTen.Good Runs10.All.table ⟨80,16,238,240,272,276,10,11⟩ State.av036 32880984 := PieceTen.cutY 2 (by decide) 548 n0091 n0135
theorem n0089 : PieceTen.Good Runs10.All.table ⟨80,16,238,240,272,276,10,11⟩ State.av035 32457694 := PieceTen.fee F036.valid n0090
theorem n0153 : PieceTen.Good Runs10.All.table ⟨160,128,476,480,544,548,88,89⟩ State.av060 39505088 := L043.paid State.av060
theorem n0152 : PieceTen.Good Runs10.All.table ⟨160,128,476,480,544,548,88,89⟩ State.av059 37067674 := PieceTen.fee F060.valid n0153
theorem n0157 : PieceTen.Good Runs10.All.table ⟨160,256,476,480,544,548,178,179⟩ State.av062 39181096 := L044.paid State.av062
theorem n0156 : PieceTen.Good Runs10.All.table ⟨160,256,476,480,544,548,178,179⟩ State.av061 38143836 := PieceTen.fee F062.valid n0157
theorem n0158 : PieceTen.Good Runs10.All.table ⟨160,256,476,480,544,548,179,180⟩ State.av061 38143836 := L045.paid State.av061
theorem n0155 : PieceTen.Good Runs10.All.table ⟨160,128,476,480,544,548,89,90⟩ State.av061 38143836 := PieceTen.cutT 2 (by decide) 179 n0156 n0158
theorem n0154 : PieceTen.Good Runs10.All.table ⟨160,128,476,480,544,548,89,90⟩ State.av059 37067674 := PieceTen.fee F061.valid n0155
theorem n0151 : PieceTen.Good Runs10.All.table ⟨160,64,476,480,544,548,44,45⟩ State.av059 37067674 := PieceTen.cutT 2 (by decide) 89 n0152 n0154
theorem n0160 : PieceTen.Good Runs10.All.table ⟨160,64,476,480,544,548,45,46⟩ State.av063 37794816 := L046.paid State.av063
theorem n0159 : PieceTen.Good Runs10.All.table ⟨160,64,476,480,544,548,45,46⟩ State.av059 37067674 := PieceTen.fee F063.valid n0160
theorem n0150 : PieceTen.Good Runs10.All.table ⟨160,32,476,480,544,548,22,23⟩ State.av059 37067674 := PieceTen.cutT 2 (by decide) 45 n0151 n0159
theorem n0149 : PieceTen.Good Runs10.All.table ⟨160,32,476,480,544,548,22,23⟩ State.av058 36583970 := PieceTen.fee F059.valid n0150
theorem n0162 : PieceTen.Good Runs10.All.table ⟨160,32,476,480,544,548,23,24⟩ State.av064 37311112 := L047.paid State.av064
theorem n0161 : PieceTen.Good Runs10.All.table ⟨160,32,476,480,544,548,23,24⟩ State.av058 36583970 := PieceTen.fee F064.valid n0162
theorem n0148 : PieceTen.Good Runs10.All.table ⟨160,16,476,480,544,548,11,12⟩ State.av058 36583970 := PieceTen.cutT 2 (by decide) 23 n0149 n0161
theorem n0147 : PieceTen.Good Runs10.All.table ⟨160,16,476,480,544,548,11,12⟩ State.av057 35476904 := PieceTen.fee F058.valid n0148
theorem n0165 : PieceTen.Good Runs10.All.table ⟨640,16,1904,1916,2192,2208,11,12⟩ State.av065 36257928 := L048.paid State.av065
theorem n0168 : PieceTen.Good Runs10.All.table ⟨1280,16,3832,3840,4384,4400,11,12⟩ State.av066 36891640 := L049.paid State.av066
theorem n0169 : PieceTen.Good Runs10.All.table ⟨1280,16,3832,3840,4400,4416,11,12⟩ State.av066 36891640 := L050.paid State.av066
theorem n0167 : PieceTen.Good Runs10.All.table ⟨640,16,1916,1920,2192,2208,11,12⟩ State.av066 36891640 := PieceTen.cutY 2 (by decide) 4400 n0168 n0169
theorem n0166 : PieceTen.Good Runs10.All.table ⟨640,16,1916,1920,2192,2208,11,12⟩ State.av065 36257928 := PieceTen.fee F066.valid n0167
theorem n0164 : PieceTen.Good Runs10.All.table ⟨160,16,476,480,548,552,11,12⟩ State.av065 36257928 := PieceTen.cutX 4 (by decide) 1916 n0165 n0166
theorem n0163 : PieceTen.Good Runs10.All.table ⟨160,16,476,480,548,552,11,12⟩ State.av057 35476904 := PieceTen.fee F065.valid n0164
theorem n0146 : PieceTen.Good Runs10.All.table ⟨80,16,238,240,272,276,11,12⟩ State.av057 35476904 := PieceTen.cutY 2 (by decide) 548 n0147 n0163
theorem n0145 : PieceTen.Good Runs10.All.table ⟨80,16,238,240,272,276,11,12⟩ State.av035 32457694 := PieceTen.fee F057.valid n0146
theorem n0088 : PieceTen.Good Runs10.All.table ⟨80,8,238,240,272,276,5,6⟩ State.av035 32457694 := PieceTen.cutT 2 (by decide) 11 n0089 n0145
theorem n0087 : PieceTen.Good Runs10.All.table ⟨80,8,238,240,272,276,5,6⟩ State.av033 31296018 := PieceTen.fee F035.valid n0088
theorem n0082 : PieceTen.Good Runs10.All.table ⟨40,8,118,120,136,138,5,6⟩ State.av033 31296018 := PieceTen.cutX 2 (by decide) 238 n0083 n0087
theorem n0081 : PieceTen.Good Runs10.All.table ⟨40,8,118,120,136,138,5,6⟩ State.av019 25816948 := PieceTen.fee F033.valid n0082
theorem n0048 : PieceTen.Good Runs10.All.table ⟨40,4,118,120,136,138,2,3⟩ State.av019 25816948 := PieceTen.cutT 2 (by decide) 5 n0049 n0081
theorem n0047 : PieceTen.Good Runs10.All.table ⟨40,4,118,120,136,138,2,3⟩ State.av018 23026110 := PieceTen.fee F019.valid n0048
theorem n0182 : PieceTen.Good Runs10.All.table ⟨1280,64,3776,3804,4416,4448,32,33⟩ State.av072 38470262 := L051.paid State.av072
theorem n0183 : PieceTen.Good Runs10.All.table ⟨1280,64,3804,3808,4416,4448,32,33⟩ State.av072 38470262 := L052.paid State.av072
theorem n0181 : PieceTen.Good Runs10.All.table ⟨160,64,472,476,552,556,32,33⟩ State.av072 38470262 := PieceTen.cutX 8 (by decide) 3804 n0182 n0183
theorem n0180 : PieceTen.Good Runs10.All.table ⟨160,64,472,476,552,556,32,33⟩ State.av071 37969474 := PieceTen.fee F072.valid n0181
theorem n0184 : PieceTen.Good Runs10.All.table ⟨160,64,472,476,552,556,33,36⟩ State.av071 37969474 := L053.paid State.av071
theorem n0179 : PieceTen.Good Runs10.All.table ⟨160,16,472,476,552,556,8,9⟩ State.av071 37969474 := PieceTen.cutT 4 (by decide) 33 n0180 n0184
theorem n0178 : PieceTen.Good Runs10.All.table ⟨160,16,472,476,552,556,8,9⟩ State.av070 34589092 := PieceTen.fee F071.valid n0179
theorem n0187 : PieceTen.Good Runs10.All.table ⟨640,16,1888,1892,2224,2240,8,9⟩ State.av073 36773820 := L054.paid State.av073
theorem n0188 : PieceTen.Good Runs10.All.table ⟨640,16,1892,1904,2224,2240,8,9⟩ State.av073 36773820 := L055.paid State.av073
theorem n0186 : PieceTen.Good Runs10.All.table ⟨160,16,472,476,556,560,8,9⟩ State.av073 36773820 := PieceTen.cutX 4 (by decide) 1892 n0187 n0188
theorem n0185 : PieceTen.Good Runs10.All.table ⟨160,16,472,476,556,560,8,9⟩ State.av070 34589092 := PieceTen.fee F073.valid n0186
theorem n0177 : PieceTen.Good Runs10.All.table ⟨80,16,236,238,276,280,8,9⟩ State.av070 34589092 := PieceTen.cutY 2 (by decide) 556 n0178 n0185
theorem n0176 : PieceTen.Good Runs10.All.table ⟨80,16,236,238,276,280,8,9⟩ State.av069 32742806 := PieceTen.fee F070.valid n0177
theorem n0191 : PieceTen.Good Runs10.All.table ⟨80,32,236,238,276,280,18,19⟩ State.av074 34785520 := L056.paid State.av074
theorem n0192 : PieceTen.Good Runs10.All.table ⟨80,32,236,238,276,280,19,20⟩ State.av074 34785520 := L057.paid State.av074
theorem n0190 : PieceTen.Good Runs10.All.table ⟨80,16,236,238,276,280,9,10⟩ State.av074 34785520 := PieceTen.cutT 2 (by decide) 19 n0191 n0192
theorem n0189 : PieceTen.Good Runs10.All.table ⟨80,16,236,238,276,280,9,10⟩ State.av069 32742806 := PieceTen.fee F074.valid n0190
theorem n0175 : PieceTen.Good Runs10.All.table ⟨80,8,236,238,276,280,4,5⟩ State.av069 32742806 := PieceTen.cutT 2 (by decide) 9 n0176 n0189
theorem n0174 : PieceTen.Good Runs10.All.table ⟨80,8,236,238,276,280,4,5⟩ State.av068 32456752 := PieceTen.fee F069.valid n0175
theorem n0198 : PieceTen.Good Runs10.All.table ⟨160,16,476,480,552,556,8,9⟩ State.av077 36563724 := L058.paid State.av077
theorem n0197 : PieceTen.Good Runs10.All.table ⟨160,16,476,480,552,556,8,9⟩ State.av076 33985544 := PieceTen.fee F077.valid n0198
theorem n0201 : PieceTen.Good Runs10.All.table ⟨320,16,952,956,1112,1120,8,9⟩ State.av078 35988298 := L059.paid State.av078
theorem n0205 : PieceTen.Good Runs10.All.table ⟨320,32,956,960,1112,1120,16,17⟩ State.av080 37571354 := L060.paid State.av080
theorem n0204 : PieceTen.Good Runs10.All.table ⟨320,32,956,960,1112,1120,16,17⟩ State.av079 36845658 := PieceTen.fee F080.valid n0205
theorem n0209 : PieceTen.Good Runs10.All.table ⟨1280,32,3824,3840,4448,4472,17,18⟩ State.av082 38608614 := L061.paid State.av082
theorem n0208 : PieceTen.Good Runs10.All.table ⟨1280,32,3824,3840,4448,4472,17,18⟩ State.av081 37571354 := PieceTen.fee F082.valid n0209
theorem n0212 : PieceTen.Good Runs10.All.table ⟨1280,64,3824,3840,4472,4480,34,35⟩ State.av083 37982296 := L062.paid State.av083
theorem n0213 : PieceTen.Good Runs10.All.table ⟨1280,64,3824,3840,4472,4480,35,36⟩ State.av083 37982296 := L063.paid State.av083
theorem n0211 : PieceTen.Good Runs10.All.table ⟨1280,32,3824,3840,4472,4480,17,18⟩ State.av083 37982296 := PieceTen.cutT 2 (by decide) 35 n0212 n0213
theorem n0210 : PieceTen.Good Runs10.All.table ⟨1280,32,3824,3840,4472,4480,17,18⟩ State.av081 37571354 := PieceTen.fee F083.valid n0211
theorem n0207 : PieceTen.Good Runs10.All.table ⟨320,32,956,960,1112,1120,17,18⟩ State.av081 37571354 := PieceTen.cutY 4 (by decide) 4472 n0208 n0210
theorem n0206 : PieceTen.Good Runs10.All.table ⟨320,32,956,960,1112,1120,17,18⟩ State.av079 36845658 := PieceTen.fee F081.valid n0207
theorem n0203 : PieceTen.Good Runs10.All.table ⟨320,16,956,960,1112,1120,8,9⟩ State.av079 36845658 := PieceTen.cutT 2 (by decide) 17 n0204 n0206
theorem n0202 : PieceTen.Good Runs10.All.table ⟨320,16,956,960,1112,1120,8,9⟩ State.av078 35988298 := PieceTen.fee F079.valid n0203
theorem n0200 : PieceTen.Good Runs10.All.table ⟨160,16,476,480,556,560,8,9⟩ State.av078 35988298 := PieceTen.cutX 2 (by decide) 956 n0201 n0202
theorem n0199 : PieceTen.Good Runs10.All.table ⟨160,16,476,480,556,560,8,9⟩ State.av076 33985544 := PieceTen.fee F078.valid n0200
theorem n0196 : PieceTen.Good Runs10.All.table ⟨80,16,238,240,276,280,8,9⟩ State.av076 33985544 := PieceTen.cutY 2 (by decide) 556 n0197 n0199
theorem n0195 : PieceTen.Good Runs10.All.table ⟨80,16,238,240,276,280,8,9⟩ State.av075 32962670 := PieceTen.fee F076.valid n0196
theorem n0219 : PieceTen.Good Runs10.All.table ⟨320,16,952,960,1104,1108,9,10⟩ State.av086 35478626 := L064.paid State.av086
theorem n0218 : PieceTen.Good Runs10.All.table ⟨320,16,952,960,1104,1108,9,10⟩ State.av085 34883486 := PieceTen.fee F086.valid n0219
theorem n0221 : PieceTen.Good Runs10.All.table ⟨320,16,952,960,1108,1112,9,10⟩ State.av087 36993800 := L065.paid State.av087
theorem n0220 : PieceTen.Good Runs10.All.table ⟨320,16,952,960,1108,1112,9,10⟩ State.av085 34883486 := PieceTen.fee F087.valid n0221
theorem n0217 : PieceTen.Good Runs10.All.table ⟨160,16,476,480,552,556,9,10⟩ State.av085 34883486 := PieceTen.cutY 2 (by decide) 1108 n0218 n0220
theorem n0216 : PieceTen.Good Runs10.All.table ⟨160,16,476,480,552,556,9,10⟩ State.av084 34379826 := PieceTen.fee F085.valid n0217
theorem n0226 : PieceTen.Good Runs10.All.table ⟨320,32,952,956,1112,1120,18,19⟩ State.av089 37353854 := L066.paid State.av089
theorem n0229 : PieceTen.Good Runs10.All.table ⟨640,32,1912,1920,2224,2232,18,19⟩ State.av090 37857514 := L067.paid State.av090
theorem n0230 : PieceTen.Good Runs10.All.table ⟨640,32,1912,1920,2232,2240,18,19⟩ State.av090 37857514 := L068.paid State.av090
theorem n0228 : PieceTen.Good Runs10.All.table ⟨320,32,956,960,1112,1120,18,19⟩ State.av090 37857514 := PieceTen.cutY 2 (by decide) 2232 n0229 n0230
theorem n0227 : PieceTen.Good Runs10.All.table ⟨320,32,956,960,1112,1120,18,19⟩ State.av089 37353854 := PieceTen.fee F090.valid n0228
theorem n0225 : PieceTen.Good Runs10.All.table ⟨160,32,476,480,556,560,18,19⟩ State.av089 37353854 := PieceTen.cutX 2 (by decide) 956 n0226 n0227
theorem n0224 : PieceTen.Good Runs10.All.table ⟨160,32,476,480,556,560,18,19⟩ State.av088 36845658 := PieceTen.fee F089.valid n0225
theorem n0232 : PieceTen.Good Runs10.All.table ⟨160,32,476,480,556,560,19,20⟩ State.av091 37542760 := L069.paid State.av091
theorem n0231 : PieceTen.Good Runs10.All.table ⟨160,32,476,480,556,560,19,20⟩ State.av088 36845658 := PieceTen.fee F091.valid n0232
theorem n0223 : PieceTen.Good Runs10.All.table ⟨160,16,476,480,556,560,9,10⟩ State.av088 36845658 := PieceTen.cutT 2 (by decide) 19 n0224 n0231
theorem n0222 : PieceTen.Good Runs10.All.table ⟨160,16,476,480,556,560,9,10⟩ State.av084 34379826 := PieceTen.fee F088.valid n0223
theorem n0215 : PieceTen.Good Runs10.All.table ⟨80,16,238,240,276,280,9,10⟩ State.av084 34379826 := PieceTen.cutY 2 (by decide) 556 n0216 n0222
theorem n0214 : PieceTen.Good Runs10.All.table ⟨80,16,238,240,276,280,9,10⟩ State.av075 32962670 := PieceTen.fee F084.valid n0215
theorem n0194 : PieceTen.Good Runs10.All.table ⟨80,8,238,240,276,280,4,5⟩ State.av075 32962670 := PieceTen.cutT 2 (by decide) 9 n0195 n0214
theorem n0193 : PieceTen.Good Runs10.All.table ⟨80,8,238,240,276,280,4,5⟩ State.av068 32456752 := PieceTen.fee F075.valid n0194
theorem n0173 : PieceTen.Good Runs10.All.table ⟨40,8,118,120,138,140,4,5⟩ State.av068 32456752 := PieceTen.cutX 2 (by decide) 238 n0174 n0193
theorem n0172 : PieceTen.Good Runs10.All.table ⟨40,8,118,120,138,140,4,5⟩ State.av067 29399432 := PieceTen.fee F068.valid n0173
theorem n0236 : PieceTen.Good Runs10.All.table ⟨80,8,236,238,276,280,5,6⟩ State.av093 33934078 := L070.paid State.av093
theorem n0235 : PieceTen.Good Runs10.All.table ⟨80,8,236,238,276,280,5,6⟩ State.av092 32368702 := PieceTen.fee F093.valid n0236
theorem n0242 : PieceTen.Good Runs10.All.table ⟨320,16,952,960,1104,1108,10,11⟩ State.av096 35589066 := L071.paid State.av096
theorem n0241 : PieceTen.Good Runs10.All.table ⟨320,16,952,960,1104,1108,10,11⟩ State.av095 34490266 := PieceTen.fee F096.valid n0242
theorem n0244 : PieceTen.Good Runs10.All.table ⟨320,16,952,960,1108,1120,10,11⟩ State.av097 36027062 := L072.paid State.av097
theorem n0243 : PieceTen.Good Runs10.All.table ⟨320,16,952,960,1108,1120,10,11⟩ State.av095 34490266 := PieceTen.fee F097.valid n0244
theorem n0240 : PieceTen.Good Runs10.All.table ⟨80,16,238,240,276,280,10,11⟩ State.av095 34490266 := PieceTen.cutY 4 (by decide) 1108 n0241 n0243
theorem n0239 : PieceTen.Good Runs10.All.table ⟨80,16,238,240,276,280,10,11⟩ State.av094 33505024 := PieceTen.fee F095.valid n0240
theorem n0248 : PieceTen.Good Runs10.All.table ⟨80,32,238,240,276,280,22,23⟩ State.av099 36115790 := L073.paid State.av099
theorem n0247 : PieceTen.Good Runs10.All.table ⟨80,32,238,240,276,280,22,23⟩ State.av098 35073272 := PieceTen.fee F099.valid n0248
theorem n0250 : PieceTen.Good Runs10.All.table ⟨80,32,238,240,276,280,23,24⟩ State.av100 36528636 := L074.paid State.av100
theorem n0249 : PieceTen.Good Runs10.All.table ⟨80,32,238,240,276,280,23,24⟩ State.av098 35073272 := PieceTen.fee F100.valid n0250
theorem n0246 : PieceTen.Good Runs10.All.table ⟨80,16,238,240,276,280,11,12⟩ State.av098 35073272 := PieceTen.cutT 2 (by decide) 23 n0247 n0249
theorem n0245 : PieceTen.Good Runs10.All.table ⟨80,16,238,240,276,280,11,12⟩ State.av094 33505024 := PieceTen.fee F098.valid n0246
theorem n0238 : PieceTen.Good Runs10.All.table ⟨80,8,238,240,276,280,5,6⟩ State.av094 33505024 := PieceTen.cutT 2 (by decide) 11 n0239 n0245
theorem n0237 : PieceTen.Good Runs10.All.table ⟨80,8,238,240,276,280,5,6⟩ State.av092 32368702 := PieceTen.fee F094.valid n0238
theorem n0234 : PieceTen.Good Runs10.All.table ⟨40,8,118,120,138,140,5,6⟩ State.av092 32368702 := PieceTen.cutX 2 (by decide) 238 n0235 n0237
theorem n0233 : PieceTen.Good Runs10.All.table ⟨40,8,118,120,138,140,5,6⟩ State.av067 29399432 := PieceTen.fee F092.valid n0234
theorem n0171 : PieceTen.Good Runs10.All.table ⟨40,4,118,120,138,140,2,3⟩ State.av067 29399432 := PieceTen.cutT 2 (by decide) 5 n0172 n0233
theorem n0170 : PieceTen.Good Runs10.All.table ⟨40,4,118,120,138,140,2,3⟩ State.av018 23026110 := PieceTen.fee F067.valid n0171
theorem n0046 : PieceTen.Good Runs10.All.table ⟨20,4,59,60,68,70,2,3⟩ State.av018 23026110 := PieceTen.cutY 2 (by decide) 138 n0047 n0170
theorem n0045 : PieceTen.Good Runs10.All.table ⟨20,4,59,60,68,70,2,3⟩ State.av001 21625738 := PieceTen.fee F018.valid n0046
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,29,30,34,35,2,3⟩ State.av001 21625738 := PieceTen.cutX 2 (by decide) 59 n0004 n0045
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,29,30,34,35,2,3⟩ State.av000 15901396 := PieceTen.fee F001.valid n0003
theorem n0254 : PieceTen.Good Runs10.All.table ⟨40,4,116,118,136,138,3,4⟩ State.av101 27290692 := L075.paid State.av101
theorem n0256 : PieceTen.Good Runs10.All.table ⟨40,8,116,118,138,140,6,7⟩ State.av101 27290692 := L076.paid State.av101
theorem n0257 : PieceTen.Good Runs10.All.table ⟨40,8,116,118,138,140,7,8⟩ State.av101 27290692 := L077.paid State.av101
theorem n0255 : PieceTen.Good Runs10.All.table ⟨40,4,116,118,138,140,3,4⟩ State.av101 27290692 := PieceTen.cutT 2 (by decide) 7 n0256 n0257
theorem n0253 : PieceTen.Good Runs10.All.table ⟨20,4,58,59,68,70,3,4⟩ State.av101 27290692 := PieceTen.cutY 2 (by decide) 138 n0254 n0255
theorem n0266 : PieceTen.Good Runs10.All.table ⟨160,32,472,480,544,550,24,25⟩ State.av105 35890572 := L078.paid State.av105
theorem n0267 : PieceTen.Good Runs10.All.table ⟨160,32,472,480,550,552,24,25⟩ State.av105 35890572 := L079.paid State.av105
theorem n0265 : PieceTen.Good Runs10.All.table ⟨40,32,118,120,136,138,24,25⟩ State.av105 35890572 := PieceTen.cutY 4 (by decide) 550 n0266 n0267
theorem n0264 : PieceTen.Good Runs10.All.table ⟨40,32,118,120,136,138,24,25⟩ State.av104 34954372 := PieceTen.fee F105.valid n0265
theorem n0268 : PieceTen.Good Runs10.All.table ⟨40,32,118,120,136,138,25,28⟩ State.av104 34954372 := L080.paid State.av104
theorem n0263 : PieceTen.Good Runs10.All.table ⟨40,8,118,120,136,138,6,7⟩ State.av104 34954372 := PieceTen.cutT 4 (by decide) 25 n0264 n0268
theorem n0262 : PieceTen.Good Runs10.All.table ⟨40,8,118,120,136,138,6,7⟩ State.av103 32527334 := PieceTen.fee F104.valid n0263
theorem n0273 : PieceTen.Good Runs10.All.table ⟨2560,8,7552,7672,8832,8864,6,7⟩ State.av107 35244028 := L081.paid State.av107
theorem n0274 : PieceTen.Good Runs10.All.table ⟨2560,8,7672,7680,8832,8864,6,7⟩ State.av107 35244028 := L082.paid State.av107
theorem n0272 : PieceTen.Good Runs10.All.table ⟨160,8,472,480,552,554,6,7⟩ State.av107 35244028 := PieceTen.cutX 16 (by decide) 7672 n0273 n0274
theorem n0271 : PieceTen.Good Runs10.All.table ⟨160,8,472,480,552,554,6,7⟩ State.av106 33682668 := PieceTen.fee F107.valid n0272
theorem n0275 : PieceTen.Good Runs10.All.table ⟨160,8,472,480,554,560,6,7⟩ State.av106 33682668 := L083.paid State.av106
theorem n0270 : PieceTen.Good Runs10.All.table ⟨40,8,118,120,138,140,6,7⟩ State.av106 33682668 := PieceTen.cutY 4 (by decide) 554 n0271 n0275
theorem n0269 : PieceTen.Good Runs10.All.table ⟨40,8,118,120,138,140,6,7⟩ State.av103 32527334 := PieceTen.fee F106.valid n0270
theorem n0261 : PieceTen.Good Runs10.All.table ⟨20,8,59,60,68,70,6,7⟩ State.av103 32527334 := PieceTen.cutY 2 (by decide) 138 n0262 n0269
theorem n0260 : PieceTen.Good Runs10.All.table ⟨20,8,59,60,68,70,6,7⟩ State.av102 30792488 := PieceTen.fee F103.valid n0261
theorem n0277 : PieceTen.Good Runs10.All.table ⟨40,8,118,120,136,138,7,8⟩ State.av102 30792488 := L084.paid State.av102
theorem n0278 : PieceTen.Good Runs10.All.table ⟨40,8,118,120,138,140,7,8⟩ State.av102 30792488 := L085.paid State.av102
theorem n0276 : PieceTen.Good Runs10.All.table ⟨20,8,59,60,68,70,7,8⟩ State.av102 30792488 := PieceTen.cutY 2 (by decide) 138 n0277 n0278
theorem n0259 : PieceTen.Good Runs10.All.table ⟨20,4,59,60,68,70,3,4⟩ State.av102 30792488 := PieceTen.cutT 2 (by decide) 7 n0260 n0276
theorem n0258 : PieceTen.Good Runs10.All.table ⟨20,4,59,60,68,70,3,4⟩ State.av101 27290692 := PieceTen.fee F102.valid n0259
theorem n0252 : PieceTen.Good Runs10.All.table ⟨10,4,29,30,34,35,3,4⟩ State.av101 27290692 := PieceTen.cutX 2 (by decide) 59 n0253 n0258
theorem n0251 : PieceTen.Good Runs10.All.table ⟨10,4,29,30,34,35,3,4⟩ State.av000 15901396 := PieceTen.fee F101.valid n0252
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,29,30,34,35,1,2⟩ State.av000 15901396 := PieceTen.cutT 2 (by decide) 3 n0002 n0251
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,29,30,34,35,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨29,34,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,29,30,34,35,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S03.K_29_34_4
