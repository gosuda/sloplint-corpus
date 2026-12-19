import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S02.K_16_46_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,14,36,14,9,17,5,23,28,20,15,26,29,1,19,18,23,13,32,0,13,6,1,15,19,32,25,1,21,16,19,23,4,36,1,25,5,31,39,5,5,0,11,15,9,18,32,11,37,11,15,3,5,14,25,7,20,7,17,10,38,25,16,4,5,8,16]
def images : List ℕ := [4,0,6,7,0,6,7,7,7,0,6,7,7,0,6,0,6,7,7,7,7,0,6,7,7,0,6,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,8,6,7,7,7,7,7,0,6,7,7,7,0,6,7,7,7,0,6,7,7,7,7,0,6,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [12,3,2,2,3,1,4,2,2,0,1,8,2,1,8,1,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,2,1,0,3,6,6,5,7]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [52]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,4,3,14,9,5,5,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,10,1,0,2,11,9,1,0,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [30,2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [14,21,11]
noncomputable def av006 := keep p006 av002
def p007 : List ℕ := [0,3,3,1,15,20]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,3,7,2,2,1,3,2,1,4,5,1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [4,4,6,10,0,1]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [3,4]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [0,1,1,1,14]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [19]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [1,2,5,2]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [15]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [5,7,14]
noncomputable def av015 := keep p015 av007
def p016 : List ℕ := [0,0,1,1,5,1,2,7,0,13]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [19,0,5]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [9,0,1]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [6,11,6]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [11,1]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [0,9,0,1,4]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [12]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [0,5,7,6,0,5]
noncomputable def av023 := keep p023 av016
def p024 : List ℕ := [3,12,0,2,0,1]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [1,6,4,1,1]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [0,8,1,0,3,0,2,2]
noncomputable def av026 := keep p026 av023
def p027 : List ℕ := [2,7,3]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [0,2,3,2]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [0,6,2]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [0]
noncomputable def av030 := keep p030 av027
def p031 : List ℕ := [6]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [2,6]
noncomputable def av032 := keep p032 av030
def p033 : List ℕ := [10]
noncomputable def av033 := keep p033 av027
def p034 : List ℕ := [10]
noncomputable def av034 := keep p034 av027
def p035 : List ℕ := [11]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [0,3,0,10,1,3,1,0,11]
noncomputable def av036 := keep p036 av015
def p037 : List ℕ := [27]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [0,1,5,1,9,0,1,5]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [5,2,0,4]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [0,8,5,1]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [6,0]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [8,1,12]
noncomputable def av042 := keep p042 av037
def p043 : List ℕ := [0,0,0,4,0,1,5,6,6]
noncomputable def av043 := keep p043 av036
def p044 : List ℕ := [9,1,3,2,0,1]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [2,9]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [0]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [9]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [10]
noncomputable def av048 := keep p048 av046
def p049 : List ℕ := [10]
noncomputable def av049 := keep p049 av045
def p050 : List ℕ := [12]
noncomputable def av050 := keep p050 av044
def p051 : List ℕ := [13,0]
noncomputable def av051 := keep p051 av043
def p052 : List ℕ := [11,5,1]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [11]
noncomputable def av053 := keep p053 av043
def p054 : List ℕ := [4,5,13,1,7,4,7]
noncomputable def av054 := keep p054 av006
def p055 : List ℕ := [0,5,0]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [10,3,12,8,4,5,0,1]
noncomputable def av056 := keep p056 av001
def p057 : List ℕ := [1,4,7,0,2,2,1,3,2,1,10]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [0,2,2,1,1,16,4]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [0,5,25]
noncomputable def av059 := keep p059 av057
def p060 : List ℕ := [0,3,3]
noncomputable def av060 := keep p060 av056
def p061 : List ℕ := [0,0,0,0,2,4,0,2,2,4,2,0,12]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [0,10,1,0,2,3,2,2]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [1,1,2,9,2]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [4]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [0,6]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [2,3]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [8]
noncomputable def av067 := keep p067 av063
def p068 : List ℕ := [3]
noncomputable def av068 := keep p068 av062
def p069 : List ℕ := [15,2]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [1,4,9,4,2,2]
noncomputable def av070 := keep p070 av061
def p071 : List ℕ := [1,1,5,4,3]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [10]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [1,4,4,4,10]
noncomputable def av073 := keep p073 av061
def p074 : List ℕ := [13]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [11,3,11]
noncomputable def av075 := keep p075 av061
def p076 : List ℕ := [3,1,15]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [0,1,1,1,5,2,2,1,2,3,1,10]
noncomputable def av077 := keep p077 av060
def p078 : List ℕ := [0,1,15]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [5,0,3,13,5,2,4,5,5,5]
noncomputable def av079 := keep p079 av000
def p080 : List ℕ := [0,2,4,3,1,2,11,17,1]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [14,2,23]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [0,6,6,5,3,3,12]
noncomputable def av082 := keep p082 av080
def p083 : List ℕ := [6,7]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [0,2,8,1,2,31]
noncomputable def av084 := keep p084 av079
end State
namespace L000
def region : Geom := ⟨40,16,64,66,184,186,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,32517),(1,12),(1,2032),(1,16354),(1,65520),(1,131044),(1,65510),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1008),(1,3240),(1,106434)]
noncomputable def ver := R19Ten.Physical.table [(20,164935338299439),(1,475136),(1,63488),(1,491520),(1,2087936),(1,8581545984),(1,8587837440),(1,133693440),(1,268369920),(1,1061027840),(1,561854738860055),(1,251658240),(1,3670016),(1,8657043456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24342198 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,64,66,184,186,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,32517),(1,12),(1,2032),(1,16354),(1,32752),(1,131044),(1,65508),(1,262114),(1,8188),(1,1020),(1,1047575),(1,1008),(1,7336),(1,122818)]
noncomputable def ver := R19Ten.Physical.table [(20,173731431321647),(1,475136),(1,63488),(1,491520),(1,2087936),(1,8586788864),(1,42947575808),(1,670564352),(1,268369920),(1,1061027840),(1,561854738860055),(1,251658240),(1,3670016),(1,15100542976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23396200 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,64,66,184,186,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,32517),(1,60),(1,2032),(1,16354),(1,32752),(1,131044),(1,65510),(1,262130),(1,8190),(1,1016),(1,1047575),(1,1008),(1,3240),(1,102400)]
noncomputable def ver := R19Ten.Physical.table [(20,173731431321647),(1,253952),(1,63488),(1,491520),(1,2071552),(1,4291821568),(1,25767706624),(1,133693440),(1,536805376),(1,1061027840),(1,561854738860055),(1,251658240),(1,7864320),(1,33354153984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18296510 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,32,512,520,1488,1492,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(80,32517),(1,12),(1,2032),(1,16354),(1,65520),(1,131044),(1,65510),(1,262114),(1,8190),(1,1022),(1,1047575),(1,1008),(1,8168),(1,122818)]
noncomputable def ver := R19Ten.Physical.table [(20,173731431321647),(1,516096),(1,64512),(1,491520),(1,2096128),(1,8581545984),(1,68717379584),(1,133693440),(1,536805376),(1,1061027840),(1,561854738860055),(1,251658240),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27650464 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,32,512,520,1492,1496,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(80,9472),(1,12),(1,2032),(1,16354),(1,32752),(1,131044),(1,65508),(1,262114),(1,8190),(1,1022),(1,1047575),(1,1008),(1,8168),(1,122818)]
noncomputable def ver := R19Ten.Physical.table [(20,173731431321647),(1,507904),(1,63488),(1,491520),(1,2087936),(1,8581545984),(1,68717379584),(1,133693440),(1,536805376),(1,1061027840),(1,561854738860055),(1,251658240),(1,3670016),(1,12884901888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27650464 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,256,260,744,748,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(80,32517),(1,12),(1,2032),(1,16354),(1,32752),(1,131044),(1,65510),(1,262114),(1,8190),(1,1022),(1,1047575),(1,1008),(1,8168),(1,122818)]
noncomputable def ver := R19Ten.Physical.table [(20,173731431321647),(1,516096),(1,63488),(1,491520),(1,2087936),(1,8581545984),(1,68717379584),(1,133693440),(1,536805376),(1,1061027840),(1,561854738860055),(1,251658240),(1,3670016),(1,16106127360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27650464 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,16,520,528,1488,1492,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,32517),(1,12),(1,2032),(1,16354),(1,65520),(1,131044),(1,65508),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1008),(1,7592),(1,122818)]
noncomputable def ver := R19Ten.Physical.table [(20,24197849944111),(1,475136),(1,63488),(1,491520),(1,2087936),(1,8581545984),(1,25767706624),(1,133693440),(1,268369920),(1,1061027840),(1,561854738860055),(1,251658240),(1,3670016),(1,4296015872)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28287204 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,32,1040,1056,2984,2988,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(80,32517),(1,12),(1,2032),(1,16354),(1,65520),(1,131044),(1,65508),(1,262114),(1,8172),(1,1022),(1,1047575),(1,1008),(1,8168),(1,122818)]
noncomputable def ver := R19Ten.Physical.table [(20,24197849944111),(1,475136),(1,63488),(1,491520),(1,2087936),(1,8581545984),(1,68717379584),(1,133693440),(1,536805376),(1,1061027840),(1,561854738860055),(1,251658240),(1,3670016),(1,33354153984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30780492 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1280,32,2080,2096,5976,5984,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(80,13573),(1,12),(1,2032),(1,16354),(1,32752),(1,131044),(1,65508),(1,262114),(1,8172),(1,1022),(1,1047575),(1,1008),(1,8168),(1,122818)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,475136),(1,63488),(1,491520),(1,2087936),(1,8581545984),(1,68717379584),(1,133693440),(1,536805376),(1,1061027840),(1,561854738860055),(1,251658240),(1,3670016),(1,16174284800)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30780492 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,64,2096,2112,5976,5984,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(80,9473),(1,12),(1,2032),(1,16354),(1,65520),(1,131044),(1,65508),(1,262114),(1,8172),(1,1022),(1,1047575),(1,1008),(1,8168),(1,122818)]
noncomputable def ver := R19Ten.Physical.table [(20,24197849944111),(1,475136),(1,63488),(1,491520),(1,2087936),(1,8581545984),(1,68717379584),(1,133693440),(1,536805376),(1,1061027840),(1,561854738860055),(1,251658240),(1,3670016),(1,16174284800)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30780492 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1280,64,2096,2112,5976,5984,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(80,9216),(1,12),(1,2032),(1,16354),(1,32752),(1,131044),(1,65508),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1008),(1,8168),(1,122818)]
noncomputable def ver := R19Ten.Physical.table [(20,24197849944111),(1,475136),(1,63488),(1,491520),(1,2087936),(1,8581545984),(1,68717379584),(1,133693440),(1,536805376),(1,1061027840),(1,561854738860055),(1,251658240),(1,3670016),(1,16174284800)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30780492 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,32,520,528,1492,1496,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(80,32517),(1,12),(1,2032),(1,16354),(1,32752),(1,131044),(1,65508),(1,262114),(1,8172),(1,1022),(1,1047575),(1,1008),(1,8168),(1,122818)]
noncomputable def ver := R19Ten.Physical.table [(20,24197849944111),(1,475136),(1,63488),(1,491520),(1,2087936),(1,8581545984),(1,68717379584),(1,133693440),(1,536805376),(1,1061027840),(1,561854738860055),(1,251658240),(1,3670016),(1,16174284800)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30300484 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,16,256,260,744,748,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,32517),(1,12),(1,2032),(1,16354),(1,32752),(1,131044),(1,65510),(1,262114),(1,8190),(1,1020),(1,1047575),(1,1008),(1,8168),(1,122818)]
noncomputable def ver := R19Ten.Physical.table [(20,173731431321647),(1,516096),(1,63488),(1,491520),(1,2087936),(1,8581545984),(1,68717379584),(1,133693440),(1,536805376),(1,1061027840),(1,561854738860055),(1,251658240),(1,3670016),(1,9664724992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24363808 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,16,260,264,744,748,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,32517),(1,12),(1,2032),(1,16354),(1,32752),(1,131044),(1,65508),(1,262114),(1,8188),(1,1020),(1,1047575),(1,1008),(1,8168),(1,122818)]
noncomputable def ver := R19Ten.Physical.table [(20,164935338299439),(1,475136),(1,63488),(1,491520),(1,2080768),(1,8581545984),(1,68717379584),(1,133693440),(1,536805376),(1,1061027840),(1,561854738860055),(1,251658240),(1,3670016),(1,16174284800)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24363808 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,16,512,516,1496,1504,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,16384),(1,12),(1,2032),(1,16354),(1,32752),(1,131044),(1,65508),(1,262114),(1,8190),(1,1022),(1,1047575),(1,1008),(1,4072),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(20,173731431321647),(1,475136),(1,63488),(1,491520),(1,2087936),(1,8581545984),(1,68717379584),(1,938999808),(1,536805376),(1,1061027840),(1,561854738860055),(1,251658240),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28578582 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,32,516,520,1496,1504,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(80,4097),(1,12),(1,2032),(1,16354),(1,32752),(1,131044),(1,65508),(1,262114),(1,8190),(1,1022),(1,1047575),(1,1008),(1,8168),(1,122818)]
noncomputable def ver := R19Ten.Physical.table [(20,173731431321647),(1,507904),(1,63488),(1,491520),(1,2087936),(1,8581545984),(1,68717379584),(1,133693440),(1,536805376),(1,1061027840),(1,561854738860055),(1,251658240),(1,3670016),(1,6443499520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28856536 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,32,1032,1040,2992,3000,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(80,8704),(1,12),(1,2032),(1,16354),(1,32752),(1,131044),(1,65508),(1,262114),(1,8190),(1,1022),(1,1047575),(1,1008),(1,8168),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(20,173731431321647),(1,475136),(1,63488),(1,491520),(1,2087936),(1,8581545984),(1,68717379584),(1,670564352),(1,536805376),(1,1061027840),(1,561854738860055),(1,251658240),(1,3670016),(1,16174284800)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30449506 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,32,1032,1040,3000,3008,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,2032),(1,16354),(1,32752),(1,131044),(1,65508),(1,262114),(1,8190),(1,1022),(1,1047575),(1,1008),(1,8168),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(20,173731431321647),(1,475136),(1,63488),(1,491520),(1,2087936),(1,8581545984),(1,68717379584),(1,804782080),(1,536805376),(1,1061027840),(1,561854738860055),(1,251658240),(1,3670016),(1,16174284800)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29816566 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,32,2080,2112,5984,5988,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(80,11265),(1,12),(1,2032),(1,16354),(1,32752),(1,131044),(1,65508),(1,262114),(1,8172),(1,1022),(1,1047575),(1,1008),(1,8168),(1,122818)]
noncomputable def ver := R19Ten.Physical.table [(20,164935338299439),(1,475136),(1,63488),(1,491520),(1,2087936),(1,8581545984),(1,68717379584),(1,133693440),(1,536805376),(1,1061027840),(1,561854738860055),(1,251658240),(1,3670016),(1,16174284800)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32024348 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,32,2080,2112,5988,6016,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,2032),(1,16354),(1,32752),(1,131044),(1,65508),(1,262114),(1,8174),(1,1022),(1,1047575),(1,1008),(1,8168),(1,122818)]
noncomputable def ver := R19Ten.Physical.table [(20,24197849944111),(1,475136),(1,63488),(1,491520),(1,2087936),(1,8581545984),(1,68717379584),(1,133693440),(1,536805376),(1,1061027840),(1,561854738860055),(1,251658240),(1,3670016),(1,16174284800)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29968910 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,1024,1040,1048,2992,3000,544,559⟩
noncomputable def hor := R19Ten.Physical.table [(80,3072),(1,12),(1,2032),(1,16354),(1,32752),(1,131044),(1,65508),(1,262114),(1,8188),(1,1022),(1,1047575),(1,1008),(1,8168),(1,122818)]
noncomputable def ver := R19Ten.Physical.table [(20,24197849944111),(1,475136),(1,63488),(1,491520),(1,2087936),(1,8581545984),(1,68717379584),(1,133693440),(1,536805376),(1,1061027840),(1,561854738860055),(1,251658240),(1,3670016),(1,16174284800)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32395218 := PieceTen.leaf _ _ _ _ 1000000000 880429684 474176729 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,1024,1040,1048,2992,3000,559,560⟩
noncomputable def hor := R19Ten.Physical.table [(80,512),(1,12),(1,2032),(1,16354),(1,32752),(1,131044),(1,65508),(1,262114),(1,8190),(1,1020),(1,1047575),(1,1008),(1,8168),(1,122818)]
noncomputable def ver := R19Ten.Physical.table [(20,173731431321647),(1,475136),(1,63488),(1,491520),(1,2087936),(1,8581545984),(1,68717379584),(1,133693440),(1,536805376),(1,1061027840),(1,561854738860055),(1,251658240),(1,3670016),(1,16174284800)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32395218 := PieceTen.leaf _ _ _ _ 1000000000 877551461 479482463 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,128,1040,1048,2992,3000,70,71⟩
noncomputable def hor := R19Ten.Physical.table [(80,512),(1,12),(1,2032),(1,16354),(1,32752),(1,131044),(1,65508),(1,262114),(1,8190),(1,1020),(1,1047575),(1,1008),(1,8168),(1,122818)]
noncomputable def ver := R19Ten.Physical.table [(20,173731431321647),(1,475136),(1,63488),(1,491520),(1,2087936),(1,8581545984),(1,68717379584),(1,133693440),(1,536805376),(1,1061027840),(1,561854738860055),(1,251658240),(1,3670016),(1,16174284800)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32296966 := PieceTen.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,128,2080,2088,5984,6000,71,72⟩
noncomputable def hor := R19Ten.Physical.table [(80,512),(1,12),(1,2032),(1,16354),(1,32752),(1,131044),(1,65508),(1,262114),(1,8190),(1,1020),(1,1047575),(1,1008),(1,8168),(1,122818)]
noncomputable def ver := R19Ten.Physical.table [(20,173731431321647),(1,475136),(1,63488),(1,491520),(1,2087936),(1,8581545984),(1,68717379584),(1,133693440),(1,536805376),(1,1061027840),(1,561854738860055),(1,251658240),(1,3670016),(1,16174284800)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31830976 := PieceTen.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,128,2088,2096,5984,6000,71,72⟩
noncomputable def hor := R19Ten.Physical.table [(80,1),(1,12),(1,2032),(1,16354),(1,32752),(1,131044),(1,65508),(1,262114),(1,8190),(1,1020),(1,1047575),(1,1008),(1,8168),(1,122818)]
noncomputable def ver := R19Ten.Physical.table [(20,173731431321647),(1,475136),(1,63488),(1,491520),(1,2087936),(1,8581545984),(1,68717379584),(1,133693440),(1,536805376),(1,1061027840),(1,561854738860055),(1,251658240),(1,3670016),(1,33354153984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31934344 := PieceTen.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,64,1048,1056,2992,3000,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(80,260),(1,12),(1,2032),(1,16354),(1,32752),(1,131044),(1,65508),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1008),(1,8168),(1,122818)]
noncomputable def ver := R19Ten.Physical.table [(20,24197849944111),(1,475136),(1,63488),(1,491520),(1,2087936),(1,8581545984),(1,68717379584),(1,133693440),(1,536805376),(1,1061027840),(1,561854738860055),(1,251658240),(1,3670016),(1,33354153984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31613242 := PieceTen.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,64,2096,2112,5984,5992,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(80,8192),(1,12),(1,2032),(1,16354),(1,32752),(1,131044),(1,65508),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1008),(1,8168),(1,122818)]
noncomputable def ver := R19Ten.Physical.table [(20,164935338299439),(1,475136),(1,63488),(1,491520),(1,2087936),(1,8581545984),(1,68717379584),(1,133693440),(1,536805376),(1,1061027840),(1,561854738860055),(1,251658240),(1,3670016),(1,33354153984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32093250 := PieceTen.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,64,2096,2112,5992,6000,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,2032),(1,16354),(1,32752),(1,131044),(1,65508),(1,262114),(1,8188),(1,1020),(1,1047575),(1,1008),(1,8168),(1,122818)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,475136),(1,63488),(1,491520),(1,2087936),(1,8581545984),(1,68717379584),(1,133693440),(1,536805376),(1,1061027840),(1,561854738860055),(1,251658240),(1,3670016),(1,33354153984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31613242 := PieceTen.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,32,520,528,1500,1504,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,2032),(1,16354),(1,32752),(1,131044),(1,65508),(1,262114),(1,8172),(1,1022),(1,1047575),(1,1008),(1,8168),(1,122818)]
noncomputable def ver := R19Ten.Physical.table [(20,173731431321647),(1,475136),(1,63488),(1,491520),(1,2080768),(1,8581545984),(1,68717379584),(1,133693440),(1,536805376),(1,1061027840),(1,561854738860055),(1,520093696),(1,3670016),(1,33354153984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29986142 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,32,1024,1032,2992,3000,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(80,9216),(1,12),(1,2032),(1,16354),(1,32752),(1,131044),(1,65510),(1,262114),(1,8190),(1,1022),(1,1047575),(1,1008),(1,4072),(1,122818)]
noncomputable def ver := R19Ten.Physical.table [(20,173731431321647),(1,516096),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,68717379584),(1,536346624),(1,536805376),(1,1061027840),(1,561854738860055),(1,251658240),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30041358 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,128,1032,1040,2992,3000,72,73⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,2032),(1,16354),(1,32752),(1,131044),(1,65510),(1,262114),(1,8190),(1,1020),(1,1047575),(1,1008),(1,4072),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(20,173731431321647),(1,516096),(1,63488),(1,491520),(1,2087936),(1,8581545984),(1,68717379584),(1,670564352),(1,536805376),(1,1061027840),(1,561854738860055),(1,251658240),(1,3670016),(1,16174284800)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31754682 := PieceTen.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,128,1032,1040,2992,3000,73,74⟩
noncomputable def hor := R19Ten.Physical.table [(80,4),(1,12),(1,2032),(1,16354),(1,32752),(1,131044),(1,65510),(1,262114),(1,8190),(1,1020),(1,1047575),(1,1008),(1,8168),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(20,173731431321647),(1,516096),(1,63488),(1,491520),(1,2087936),(1,8581545984),(1,68717379584),(1,670564352),(1,536805376),(1,1061027840),(1,561854738860055),(1,251658240),(1,3670016),(1,6510608384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31754682 := PieceTen.leaf _ _ _ _ 1000000000 867198919 497961879 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,64,1032,1040,2992,3000,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,2032),(1,16354),(1,32752),(1,131044),(1,65510),(1,262114),(1,8190),(1,1020),(1,1047575),(1,1008),(1,4072),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(20,173731431321647),(1,516096),(1,63488),(1,491520),(1,2087936),(1,8581545984),(1,68717379584),(1,670564352),(1,536805376),(1,1061027840),(1,561854738860055),(1,251658240),(1,3670016),(1,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31234590 := PieceTen.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,32,512,520,1500,1504,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,2032),(1,16354),(1,32752),(1,131044),(1,65508),(1,262114),(1,8190),(1,1022),(1,1047575),(1,1008),(1,8168),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(20,173731431321647),(1,475136),(1,63488),(1,491520),(1,2087936),(1,8581545984),(1,68717379584),(1,1073217536),(1,536805376),(1,1061027840),(1,561854738860055),(1,251658240),(1,3670016),(1,33354153984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28687960 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨160,32,256,260,748,752,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(80,8192),(1,12),(1,2032),(1,16354),(1,32752),(1,131044),(1,65508),(1,262114),(1,8190),(1,1020),(1,1047575),(1,1008),(1,4072),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(20,173731431321647),(1,483328),(1,63488),(1,491520),(1,2087936),(1,8581545984),(1,68717379584),(1,1073217536),(1,536805376),(1,1061027840),(1,561854738860055),(1,251658240),(1,3670016),(1,23623368704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26599354 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,64,2080,2096,5984,5992,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(80,1),(1,12),(1,2032),(1,16354),(1,32752),(1,131044),(1,65508),(1,262114),(1,8190),(1,1020),(1,1047575),(1,1008),(1,8168),(1,122818)]
noncomputable def ver := R19Ten.Physical.table [(20,173731431321647),(1,507904),(1,63488),(1,491520),(1,2087936),(1,8581545984),(1,68717379584),(1,133693440),(1,536805376),(1,1061027840),(1,561854738860055),(1,251658240),(1,3670016),(1,33354153984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31370102 := PieceTen.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,64,2096,2112,5984,5992,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(80,8192),(1,12),(1,2032),(1,16354),(1,32752),(1,131044),(1,65508),(1,262114),(1,8190),(1,1020),(1,1047575),(1,1008),(1,8168),(1,122818)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,475136),(1,63488),(1,491520),(1,2087936),(1,8581545984),(1,68717379584),(1,133693440),(1,536805376),(1,1061027840),(1,561854738860055),(1,251658240),(1,7864320),(1,33354153984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31448304 := PieceTen.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,128,1040,1056,2996,3000,72,73⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,2032),(1,16354),(1,32752),(1,131044),(1,65508),(1,262114),(1,8190),(1,1020),(1,1047575),(1,1008),(1,8168),(1,122818)]
noncomputable def ver := R19Ten.Physical.table [(20,173731431321647),(1,483328),(1,63488),(1,491520),(1,2087936),(1,8581545984),(1,68717379584),(1,133693440),(1,536805376),(1,1061027840),(1,561854738860055),(1,251658240),(1,3670016),(1,33354153984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31147252 := PieceTen.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,128,1040,1056,2996,3000,73,74⟩
noncomputable def hor := R19Ten.Physical.table [(80,4096),(1,12),(1,2032),(1,16354),(1,32752),(1,131044),(1,65508),(1,262114),(1,8190),(1,1020),(1,1047575),(1,1008),(1,8168),(1,122818)]
noncomputable def ver := R19Ten.Physical.table [(20,173731431321647),(1,483328),(1,63488),(1,491520),(1,2087936),(1,8581545984),(1,68717379584),(1,133693440),(1,536805376),(1,1061027840),(1,561854738860055),(1,251658240),(1,3670016),(1,33354153984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31147252 := PieceTen.leaf _ _ _ _ 1000000000 867198919 497961879 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,64,1040,1056,2992,2996,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(80,32517),(1,12),(1,2032),(1,16354),(1,32752),(1,131044),(1,65508),(1,262114),(1,8190),(1,1020),(1,1047575),(1,1008),(1,8168),(1,122818)]
noncomputable def ver := R19Ten.Physical.table [(20,173731431321647),(1,475136),(1,63488),(1,491520),(1,2080768),(1,8581545984),(1,68717379584),(1,133693440),(1,536805376),(1,1061027840),(1,561854738860055),(1,520093696),(1,3670016),(1,33354153984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30223056 := PieceTen.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,64,1040,1056,2996,3000,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(80,1),(1,12),(1,2032),(1,16354),(1,32752),(1,131044),(1,65508),(1,262114),(1,8190),(1,1020),(1,1047575),(1,1008),(1,8168),(1,122818)]
noncomputable def ver := R19Ten.Physical.table [(20,173731431321647),(1,475136),(1,63488),(1,491520),(1,2080768),(1,8581545984),(1,68717379584),(1,133693440),(1,536805376),(1,1061027840),(1,561854738860055),(1,520093696),(1,3670016),(1,33354153984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30610844 := PieceTen.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨2560,64,4160,4192,12000,12008,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,2032),(1,16354),(1,32752),(1,131044),(1,65508),(1,262114),(1,8188),(1,1022),(1,1047575),(1,1008),(1,8168),(1,122818)]
noncomputable def ver := R19Ten.Physical.table [(20,173731431321647),(1,475136),(1,63488),(1,491520),(1,2087936),(1,8581545984),(1,68717379584),(1,267911168),(1,536805376),(1,1061027840),(1,561854738860055),(1,251658240),(1,7864320),(1,33354153984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30573612 := PieceTen.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨2560,64,4192,4224,12000,12008,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,2032),(1,16354),(1,32752),(1,131044),(1,65508),(1,262114),(1,8188),(1,1020),(1,1047575),(1,1008),(1,8168),(1,122818)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,475136),(1,63488),(1,491520),(1,2087936),(1,8581545984),(1,68717379584),(1,133693440),(1,536805376),(1,1061027840),(1,561854738860055),(1,251658240),(1,7864320),(1,33354153984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30573612 := PieceTen.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,64,2080,2112,6000,6004,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,2032),(1,16354),(1,32752),(1,131044),(1,65508),(1,262114),(1,8190),(1,1020),(1,1047575),(1,1008),(1,8168),(1,122818)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966319),(1,475136),(1,63488),(1,491520),(1,2064384),(1,8581545984),(1,68717379584),(1,536346624),(1,536805376),(1,1061027840),(1,561854738860055),(1,520093696),(1,7864320),(1,33354153984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30573612 := PieceTen.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,32,2080,2112,6004,6016,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,2032),(1,16320),(1,32752),(1,131044),(1,65508),(1,262114),(1,8172),(1,1022),(1,1047575),(1,1008),(1,8168),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(20,164935338299439),(1,475136),(1,63488),(1,491520),(1,2064384),(1,8581545984),(1,68717379584),(1,1073217536),(1,536805376),(1,1061027840),(1,561854738860055),(1,520093696),(1,7864320),(1,33354153984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29204114 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,32,1040,1056,2992,2996,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(80,32517),(1,12),(1,2032),(1,16354),(1,32752),(1,131044),(1,65508),(1,262114),(1,8190),(1,1020),(1,1047575),(1,1008),(1,4072),(1,122818)]
noncomputable def ver := R19Ten.Physical.table [(20,173731431321647),(1,483328),(1,63488),(1,491520),(1,2064384),(1,8581545984),(1,68717379584),(1,402128896),(1,536805376),(1,1061027840),(1,561854738860055),(1,251658240),(1,7864320),(1,33354153984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29061478 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,32,1040,1056,2996,3000,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(80,21505),(1,12),(1,2032),(1,16354),(1,32752),(1,131044),(1,65508),(1,262114),(1,8188),(1,1020),(1,1047575),(1,1008),(1,8168),(1,122818)]
noncomputable def ver := R19Ten.Physical.table [(20,173731431321647),(1,475136),(1,63488),(1,491520),(1,2064384),(1,8581545984),(1,68717379584),(1,267911168),(1,536805376),(1,1061027840),(1,561854738860055),(1,520093696),(1,7864320),(1,33354153984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29061478 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨320,32,520,528,1500,1504,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,2032),(1,16354),(1,32752),(1,131044),(1,65508),(1,262114),(1,8188),(1,1020),(1,1047575),(1,1008),(1,8168),(1,122818)]
noncomputable def ver := R19Ten.Physical.table [(20,173731431321647),(1,475136),(1,63488),(1,491520),(1,2064384),(1,8581545984),(1,68717379584),(1,267911168),(1,536805376),(1,1061027840),(1,561854738860055),(1,520093696),(1,7864320),(1,33354153984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28428538 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨80,16,128,132,372,374,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,32517),(1,12),(1,2032),(1,16354),(1,32752),(1,131044),(1,65508),(1,262114),(1,8190),(1,1020),(1,1047575),(1,1008),(1,4072),(1,122818)]
noncomputable def ver := R19Ten.Physical.table [(20,173731431321647),(1,475136),(1,63488),(1,491520),(1,2064384),(1,8586788864),(1,68717379584),(1,133693440),(1,536805376),(1,1061027840),(1,561854738860055),(1,251658240),(1,3670016),(1,10804527104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19219708 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨80,16,128,132,372,374,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,14085),(1,12),(1,2032),(1,16354),(1,32752),(1,131044),(1,65510),(1,262114),(1,8190),(1,1020),(1,1047575),(1,1008),(1,4072),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(20,173731431321647),(1,516096),(1,63488),(1,491520),(1,2071552),(1,8586788864),(1,68717379584),(1,938999808),(1,268369920),(1,1061027840),(1,561854738860055),(1,251658240),(1,3670016),(1,4294967296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19219708 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨160,32,256,264,748,750,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(80,32517),(1,12),(1,2032),(1,16320),(1,32752),(1,131044),(1,65508),(1,262114),(1,8190),(1,1020),(1,1047575),(1,1008),(1,4072),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(20,173731431321647),(1,475136),(1,63488),(1,491520),(1,2064384),(1,8581545984),(1,68717379584),(1,1073217536),(1,536805376),(1,1061027840),(1,561854738860055),(1,251658240),(1,3670016),(1,23690477568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21673556 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨160,32,256,264,750,752,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(80,1024),(1,12),(1,2032),(1,16352),(1,32752),(1,131044),(1,65508),(1,262114),(1,8190),(1,1020),(1,1047575),(1,1008),(1,4072),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(20,173731431321647),(1,483328),(1,63488),(1,491520),(1,2064384),(1,8581545984),(1,68717379584),(1,1073217536),(1,536805376),(1,1061027840),(1,561854738860055),(1,251658240),(1,3670016),(1,24696061952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21673556 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨80,32,128,132,374,376,21,24⟩
noncomputable def hor := R19Ten.Physical.table [(80,9216),(1,12),(1,2032),(1,16354),(1,32752),(1,131044),(1,65508),(1,262114),(1,8190),(1,1020),(1,1047575),(1,1008),(1,4072),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(20,173731431321647),(1,483328),(1,63488),(1,491520),(1,2067456),(1,8581545984),(1,68717379584),(1,1073217536),(1,536805376),(1,1061027840),(1,561854738860055),(1,520093696),(1,7864320),(1,32212254720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21673556 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨40,16,66,68,184,186,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,32517),(1,60),(1,2032),(1,16354),(1,65520),(1,131044),(1,65508),(1,262114),(1,8172),(1,1016),(1,1047575),(1,960),(1,7336),(1,106434)]
noncomputable def ver := R19Ten.Physical.table [(20,17600780177415),(1,475136),(1,63488),(1,491520),(1,2087936),(1,8586788864),(1,8587837440),(1,133693440),(1,268369920),(1,1061027840),(1,561854738860055),(1,251658240),(1,3670016),(1,33354153984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25696770 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨40,16,66,68,184,186,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,32517),(1,60),(1,2032),(1,16320),(1,32752),(1,131040),(1,65508),(1,262114),(1,8172),(1,1016),(1,1047575),(1,976),(1,3240),(1,122818)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644096),(1,212992),(1,63488),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,133693440),(1,536805376),(1,1061027840),(1,561854738860055),(1,520093696),(1,7864320),(1,33354153984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25696770 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨40,16,66,68,184,186,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,14085),(1,60),(1,4080),(1,16320),(1,65520),(1,131044),(1,196580),(1,262114),(1,8172),(1,1016),(1,1047575),(1,1008),(1,3240),(1,122818)]
noncomputable def ver := R19Ten.Physical.table [(20,32993942966305),(1,212992),(1,63488),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,133693440),(1,536805376),(1,1061027840),(1,561854738860055),(1,520093696),(1,7864320),(1,33354153984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24590398 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨40,16,66,68,184,186,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,46853),(1,60),(1,4080),(1,16320),(1,32752),(1,131044),(1,196580),(1,262114),(1,8172),(1,1008),(1,1047575),(1,1008),(1,3240),(1,122818)]
noncomputable def ver := R19Ten.Physical.table [(20,169333384806439),(1,212992),(1,30720),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,133693440),(1,268369920),(1,1061027840),(1,561854738860055),(1,520093696),(1,7864320),(1,33354153984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24590398 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨320,32,528,536,1488,1492,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(80,32517),(1,12),(1,2032),(1,16354),(1,65520),(1,131044),(1,65508),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1008),(1,7336),(1,106434)]
noncomputable def ver := R19Ten.Physical.table [(20,24197849944076),(1,475136),(1,63488),(1,491520),(1,2087936),(1,8581545984),(1,8587837440),(1,133693440),(1,268369920),(1,1061027840),(1,561854738860055),(1,520093696),(1,7864320),(1,16174284800)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29413820 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨640,32,1056,1072,2984,2988,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(80,32517),(1,12),(1,2032),(1,16320),(1,65520),(1,131044),(1,65508),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1008),(1,7336),(1,106434)]
noncomputable def ver := R19Ten.Physical.table [(20,24197849944104),(1,475136),(1,63488),(1,491520),(1,2080768),(1,8581545984),(1,8587837440),(1,133693440),(1,268369920),(1,1061027840),(1,561854738860055),(1,520093696),(1,3670016),(1,16174284800)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31104536 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨1280,32,2112,2128,5976,5984,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(80,3840),(1,12),(1,2032),(1,16354),(1,65520),(1,131044),(1,65508),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1008),(1,7848),(1,106434)]
noncomputable def ver := R19Ten.Physical.table [(20,24197849944111),(1,475136),(1,63488),(1,491520),(1,2087936),(1,8581545984),(1,68717379584),(1,133693440),(1,536805376),(1,1061027840),(1,561854738860055),(1,251658240),(1,7864320),(1,33354153984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32359940 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨1280,32,2128,2144,5976,5984,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(80,13317),(1,12),(1,2032),(1,16354),(1,65520),(1,131044),(1,65508),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1008),(1,7656),(1,122818)]
noncomputable def ver := R19Ten.Physical.table [(20,24197849944111),(1,475136),(1,63488),(1,491520),(1,2087936),(1,8581545984),(1,60127444992),(1,133693440),(1,536805376),(1,1061027840),(1,2250704599123991),(1,520093696),(1,7864320),(1,33354153984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32359940 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨160,32,264,268,744,748,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(80,32517),(1,12),(1,2032),(1,16320),(1,65520),(1,131040),(1,65508),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1008),(1,8168),(1,122818)]
noncomputable def ver := R19Ten.Physical.table [(20,24197849944111),(1,475136),(1,63488),(1,491520),(1,2064384),(1,8581545984),(1,68717379584),(1,133693440),(1,536805376),(1,1061027840),(1,561854738860055),(1,520093696),(1,7864320),(1,33354153984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29267794 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨160,16,268,272,744,748,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,25857),(1,12),(1,2032),(1,16320),(1,65520),(1,131040),(1,65508),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1008),(1,7400),(1,122818)]
noncomputable def ver := R19Ten.Physical.table [(20,8594128896),(1,475136),(1,63488),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,133693440),(1,536805376),(1,1061027840),(1,2250704599123991),(1,520093696),(1,7864320),(1,33354153984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30231888 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨80,32,132,136,372,374,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(80,30469),(1,44),(1,2032),(1,16320),(1,65520),(1,131040),(1,65508),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1008),(1,7848),(1,122818)]
noncomputable def ver := R19Ten.Physical.table [(20,6605663899656),(1,475136),(1,63488),(1,491520),(1,2064384),(1,8581545984),(1,17177772032),(1,133693440),(1,536805376),(1,1061027840),(1,561854738860055),(1,520093696),(1,7864320),(1,33354153984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28946692 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨80,32,132,136,372,374,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(80,14085),(1,12),(1,2032),(1,16320),(1,65520),(1,131040),(1,196580),(1,262114),(1,8172),(1,1016),(1,1047575),(1,1008),(1,7848),(1,122818)]
noncomputable def ver := R19Ten.Physical.table [(20,21998826688520),(1,475136),(1,63488),(1,491520),(1,2064384),(1,8581545984),(1,51537510400),(1,133693440),(1,536805376),(1,1061027840),(1,561854738860055),(1,520093696),(1,7864320),(1,33354153984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28000694 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨640,32,1056,1072,2992,2996,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,2032),(1,16320),(1,65520),(1,131044),(1,65508),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1008),(1,8168),(1,122818)]
noncomputable def ver := R19Ten.Physical.table [(20,24197849944111),(1,475136),(1,63488),(1,491520),(1,2071552),(1,8581545984),(1,68717379584),(1,133693440),(1,536805376),(1,1061027840),(1,561854738860055),(1,251658240),(1,7864320),(1,33354153984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31343902 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨640,32,1056,1072,2992,2996,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(80,9216),(1,12),(1,2032),(1,16320),(1,32752),(1,131040),(1,65508),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1008),(1,8168),(1,122818)]
noncomputable def ver := R19Ten.Physical.table [(20,24197849944111),(1,475136),(1,63488),(1,491520),(1,2064384),(1,8581545984),(1,68717379584),(1,133693440),(1,536805376),(1,1061027840),(1,561854738860055),(1,520093696),(1,7864320),(1,33354153984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30379808 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨640,16,1056,1072,2996,3008,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,2032),(1,16354),(1,32752),(1,131044),(1,65508),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1008),(1,8168),(1,122818)]
noncomputable def ver := R19Ten.Physical.table [(20,24197849944111),(1,475136),(1,63488),(1,491520),(1,2064384),(1,8581545984),(1,68717379584),(1,133693440),(1,536805376),(1,1061027840),(1,561854738860055),(1,520093696),(1,7864320),(1,33354153984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28655758 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨320,32,528,536,1496,1500,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(80,1280),(1,12),(1,2032),(1,16320),(1,32752),(1,131044),(1,65508),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1008),(1,8168),(1,122818)]
noncomputable def ver := R19Ten.Physical.table [(20,24197849944111),(1,475136),(1,63488),(1,491520),(1,2064384),(1,8581545984),(1,68717379584),(1,133693440),(1,536805376),(1,1061027840),(1,561854738860055),(1,520093696),(1,7864320),(1,33354153984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29176546 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨320,32,528,536,1496,1500,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(80,9216),(1,12),(1,2032),(1,16354),(1,32752),(1,131044),(1,65508),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1008),(1,8168),(1,122818)]
noncomputable def ver := R19Ten.Physical.table [(20,24197849944111),(1,475136),(1,63488),(1,491520),(1,2064384),(1,8581545984),(1,68717379584),(1,133693440),(1,536805376),(1,1061027840),(1,561854738860055),(1,520093696),(1,7864320),(1,33354153984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29176546 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨320,16,528,536,1500,1504,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,2032),(1,16320),(1,32752),(1,131044),(1,65508),(1,262114),(1,8188),(1,1020),(1,1047575),(1,1008),(1,8168),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(20,24197849944111),(1,475136),(1,63488),(1,491520),(1,2064384),(1,8581545984),(1,68717379584),(1,938999808),(1,536805376),(1,1061027840),(1,561854738860055),(1,520093696),(1,7864320),(1,33354153984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28543606 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨160,16,268,272,748,752,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,3329),(1,12),(1,2032),(1,16320),(1,65520),(1,131040),(1,65508),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1008),(1,8168),(1,122818)]
noncomputable def ver := R19Ten.Physical.table [(20,8594133025),(1,475136),(1,63488),(1,491520),(1,2064384),(1,8581545984),(1,68717379584),(1,133693440),(1,536805376),(1,1061027840),(1,2250704599123991),(1,520093696),(1,7864320),(1,33354153984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29644784 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨160,32,268,272,748,752,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(80,5893),(1,12),(1,2032),(1,16320),(1,65520),(1,131040),(1,65508),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1008),(1,7912),(1,122818)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644134),(1,475136),(1,63488),(1,491520),(1,2064384),(1,8581545984),(1,68717379584),(1,133693440),(1,536805376),(1,1061027840),(1,2250704599123991),(1,520093696),(1,7864320),(1,33354153984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27525674 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨160,32,268,272,748,752,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(80,5893),(1,60),(1,2032),(1,16320),(1,32752),(1,131040),(1,524260),(1,262114),(1,8172),(1,1016),(1,1047575),(1,1008),(1,8168),(1,122818)]
noncomputable def ver := R19Ten.Physical.table [(20,24197849944096),(1,475136),(1,63488),(1,491520),(1,2064384),(1,8581545984),(1,68717379584),(1,133693440),(1,536805376),(1,1061027840),(1,2250704599123991),(1,520093696),(1,7864320),(1,33354153984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27525674 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨160,8,264,268,744,748,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,14085),(1,12),(1,2032),(1,16320),(1,32752),(1,131044),(1,65508),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1008),(1,7848),(1,122818)]
noncomputable def ver := R19Ten.Physical.table [(20,24197849944111),(1,475136),(1,63488),(1,491520),(1,2064384),(1,8581545984),(1,34357641216),(1,133693440),(1,536805376),(1,1061027840),(1,561854738860055),(1,520093696),(1,7864320),(1,33354153984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25881378 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨320,16,528,532,1496,1504,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,1028),(1,12),(1,2032),(1,16320),(1,32752),(1,131044),(1,524260),(1,262114),(1,8190),(1,1020),(1,1047575),(1,1008),(1,8168),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(20,173731431321647),(1,475136),(1,63488),(1,491520),(1,2064384),(1,8581545984),(1,68717379584),(1,938999808),(1,536805376),(1,1061027840),(1,561854738860055),(1,520093696),(1,7864320),(1,33354153984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27828994 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨320,16,532,536,1496,1504,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,1796),(1,12),(1,2032),(1,16320),(1,32752),(1,131044),(1,524260),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1008),(1,8168),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(20,24197849944111),(1,475136),(1,63488),(1,491520),(1,2064384),(1,8581545984),(1,68717379584),(1,670564352),(1,536805376),(1,1061027840),(1,561854738860055),(1,520093696),(1,7864320),(1,33354153984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27828994 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨160,16,264,268,748,752,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,1541),(1,12),(1,2032),(1,16320),(1,32752),(1,131044),(1,524260),(1,262114),(1,8190),(1,1020),(1,1047575),(1,1008),(1,8168),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(20,173731431321647),(1,475136),(1,63488),(1,491520),(1,2064384),(1,8581545984),(1,68717379584),(1,938999808),(1,536805376),(1,1061027840),(1,561854738860055),(1,520093696),(1,7864320),(1,33354153984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25881378 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨160,16,268,272,744,748,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,14085),(1,28),(1,2032),(1,16320),(1,32752),(1,131044),(1,524260),(1,262114),(1,8172),(1,1016),(1,1047575),(1,1008),(1,7848),(1,122818)]
noncomputable def ver := R19Ten.Physical.table [(20,17600780177410),(1,475136),(1,63488),(1,491520),(1,2064384),(1,8581545984),(1,17177772032),(1,133693440),(1,536805376),(1,1061027840),(1,561854738860055),(1,520093696),(1,7864320),(1,33354153984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25881378 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨160,16,268,272,744,748,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,46853),(1,60),(1,2032),(1,16320),(1,65520),(1,131044),(1,524260),(1,262114),(1,8172),(1,1016),(1,1047575),(1,1008),(1,7848),(1,122818)]
noncomputable def ver := R19Ten.Physical.table [(20,4198404),(1,212992),(1,63488),(1,491520),(1,2064384),(1,8581545984),(1,34357641216),(1,133693440),(1,536805376),(1,1061027840),(1,561854738860055),(1,520093696),(1,7864320),(1,33354153984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25881378 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨160,16,268,272,748,752,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,9732),(1,28),(1,2032),(1,16320),(1,32752),(1,131044),(1,524260),(1,262114),(1,8172),(1,1016),(1,1047575),(1,1008),(1,8168),(1,122818)]
noncomputable def ver := R19Ten.Physical.table [(20,21998826688545),(1,212992),(1,63488),(1,491520),(1,2064384),(1,8581545984),(1,68717379584),(1,133693440),(1,536805376),(1,1061027840),(1,2250704599123991),(1,520093696),(1,7864320),(1,33354153984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25881378 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨160,16,268,272,748,752,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,9220),(1,60),(1,2032),(1,16320),(1,32752),(1,131040),(1,524260),(1,262114),(1,8172),(1,1016),(1,1047575),(1,1008),(1,8168),(1,122818)]
noncomputable def ver := R19Ten.Physical.table [(20,6605663899685),(1,212992),(1,63488),(1,491520),(1,2064384),(1,8581545984),(1,68717379584),(1,133693440),(1,536805376),(1,1061027840),(1,2250704599123991),(1,520093696),(1,7864320),(1,33354153984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25881378 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨80,8,128,134,368,372,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,46853),(1,60),(1,2032),(1,16354),(1,32752),(1,131044),(1,65510),(1,262119),(1,8168),(1,1008),(1,1047575),(1,992),(1,3240),(1,102400)]
noncomputable def ver := R19Ten.Physical.table [(20,244100175499311),(1,122880),(1,30720),(1,491520),(1,2064384),(1,4286578688),(1,34357641216),(1,133693440),(1,268369920),(1,1061027840),(1,561854738860055),(1,251658240),(1,7864320),(1,33354153984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21526500 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨80,8,134,136,368,372,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,46853),(1,60),(1,4080),(1,16320),(1,32752),(1,131044),(1,524262),(1,262114),(1,8168),(1,1008),(1,1047575),(1,960),(1,3240),(1,102400)]
noncomputable def ver := R19Ten.Physical.table [(20,167134361550848),(1,114688),(1,30720),(1,491520),(1,2064384),(1,4286578688),(1,17177772032),(1,133693440),(1,268369920),(1,1061027840),(1,561854738860055),(1,251658240),(1,7864320),(1,33354153984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21526500 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨40,8,64,66,186,188,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,13573),(1,12),(1,2032),(1,16320),(1,32752),(1,40932),(1,65510),(1,262131),(1,8190),(1,1020),(1,1047575),(1,1008),(1,4072),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(20,173731431321647),(1,516096),(1,63488),(1,491520),(1,2064384),(1,8581545984),(1,68717379584),(1,1073217536),(1,268369920),(1,1061027840),(1,561854738860055),(1,520093696),(1,7864320),(1,33354153984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19246030 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨40,16,66,68,186,188,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(80,46853),(1,56),(1,2032),(1,16320),(1,32752),(1,131040),(1,524260),(1,262114),(1,8172),(1,1016),(1,1047575),(1,1008),(1,8168),(1,131010),(1,9824)]
noncomputable def ver := R19Ten.Physical.table [(20,173731431321647),(1,212992),(1,63488),(1,491520),(1,2064384),(1,8581545984),(1,68717379584),(1,938999808),(1,536805376),(1,1061027840),(1,561854738860055),(1,520093696),(1,7864320),(1,33354153984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25197178 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨40,16,66,68,186,188,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(80,46853),(1,56),(1,4080),(1,16320),(1,32752),(1,131044),(1,524262),(1,262114),(1,8172),(1,1008),(1,1047575),(1,1008),(1,4072),(1,122818)]
noncomputable def ver := R19Ten.Physical.table [(20,173731431321647),(1,253952),(1,30720),(1,491520),(1,2064384),(1,8581545984),(1,68717379584),(1,267911168),(1,536805376),(1,1061027840),(1,561854738860055),(1,520093696),(1,7864320),(1,33354153984),(1,436207616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23372156 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨20,16,32,34,92,93,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(80,46853),(1,60),(1,4080),(1,16322),(1,32752),(1,32740),(1,524262),(1,262114),(1,8172),(1,1008),(1,1047575),(1,464),(1,3752),(1,122818)]
noncomputable def ver := R19Ten.Physical.table [(20,244100175499311),(1,122880),(1,30720),(1,491520),(1,2064384),(1,8581545984),(1,34357641216),(1,133693440),(1,134152192),(1,1061027840),(1,561854738860055),(1,251658240),(1,7864320),(1,16174284800)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18488230 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨20,16,32,34,92,93,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(80,46853),(1,56),(1,4080),(1,16320),(1,32752),(1,114660),(1,524262),(1,262114),(1,8168),(1,1008),(1,1047575),(1,496),(1,4072),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(20,244100175499311),(1,122880),(1,30720),(1,491520),(1,2064384),(1,8581545984),(1,68717379584),(1,670564352),(1,268369920),(1,1061027840),(1,561854738860055),(1,520093696),(1,7864320),(1,16174284800)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18488230 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨20,16,32,34,93,94,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(80,14085),(1,56),(1,2032),(1,16320),(1,32752),(1,16352),(1,524260),(1,262130),(1,8172),(1,1016),(1,1047575),(1,1008),(1,4072),(1,131010),(1,608)]
noncomputable def ver := R19Ten.Physical.table [(20,244100175499311),(1,475136),(1,63488),(1,491520),(1,2064384),(1,8581545984),(1,68717379584),(1,1073217536),(1,268369920),(1,1061027840),(1,561854738860055),(1,251658240),(1,7864320),(1,16174284800)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18488230 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨20,16,32,34,93,94,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(80,46853),(1,56),(1,4080),(1,16320),(1,32752),(1,40932),(1,327654),(1,262131),(1,8168),(1,1008),(1,1047575),(1,1008),(1,4072),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(20,244100175499311),(1,122880),(1,30720),(1,491520),(1,2064384),(1,8581545984),(1,68717379584),(1,1073217536),(1,268369920),(1,1061027840),(1,561854738860055),(1,520093696),(1,7864320),(1,31206670336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18488230 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L090
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,16,17,46,47,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 9718884 = true) ∧ (PieceTen.feeOK ⟨10,4,16,17,46,47,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 9718884 15042506 = true) ∧ (PieceTen.feeOK ⟨20,4,32,33,92,94,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 15042506 15051912 = true) ∧ (PieceTen.feeOK ⟨40,4,64,66,184,186,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 15051912 18296510 = true) ∧ (PieceTen.feeOK ⟨40,8,64,66,184,186,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 18296510 23396200 = true) ∧ (PieceTen.feeOK ⟨40,16,64,66,184,186,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 23396200 24342198 = true) ∧ (PieceTen.feeOK ⟨40,4,64,66,186,188,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p006 State.av002 15051912 15874352 = true) ∧ (PieceTen.feeOK ⟨40,8,64,66,186,188,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 15874352 19590506 = true) ∧ (PieceTen.feeOK ⟨80,8,128,132,372,374,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 19590506 24363808 = true) ∧ (PieceTen.feeOK ⟨80,16,128,132,372,374,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 24363808 26269764 = true) ∧ (PieceTen.feeOK ⟨160,16,256,260,744,748,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 26269764 27650464 = true) ∧ (PieceTen.feeOK ⟨160,16,260,264,744,748,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p011 State.av009 26269764 27807196 = true) ∧ (PieceTen.feeOK ⟨320,16,520,528,1488,1492,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p012 State.av011 27807196 28287204 = true) ∧ (PieceTen.feeOK ⟨320,16,520,528,1492,1496,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p013 State.av011 27807196 30300484 = true) ∧ (PieceTen.feeOK ⟨320,32,520,528,1492,1496,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p014 State.av013 30300484 30780492 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,16,17,46,47,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 9718884 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,16,17,46,47,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 9718884 15042506 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,32,33,92,94,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 15042506 15051912 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,4,64,66,184,186,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 15051912 18296510 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,64,66,184,186,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 18296510 23396200 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,16,64,66,184,186,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 23396200 24342198 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,4,64,66,186,188,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p006 State.av002 15051912 15874352 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,8,64,66,186,188,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 15874352 19590506 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,8,128,132,372,374,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 19590506 24363808 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,16,128,132,372,374,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 24363808 26269764 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,16,256,260,744,748,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 26269764 27650464 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,16,260,264,744,748,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p011 State.av009 26269764 27807196 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨320,16,520,528,1488,1492,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p012 State.av011 27807196 28287204 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨320,16,520,528,1492,1496,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p013 State.av011 27807196 30300484 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨320,32,520,528,1492,1496,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p014 State.av013 30300484 30780492 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F014
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,8,128,132,374,376,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p015 State.av007 19590506 21572532 = true) ∧ (PieceTen.feeOK ⟨80,16,128,132,374,376,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p016 State.av015 21572532 26390024 = true) ∧ (PieceTen.feeOK ⟨160,16,256,260,748,752,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p017 State.av016 26390024 27545150 = true) ∧ (PieceTen.feeOK ⟨320,16,512,516,1496,1504,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p018 State.av017 27545150 28578582 = true) ∧ (PieceTen.feeOK ⟨320,16,516,520,1496,1504,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p019 State.av017 27545150 27884400 = true) ∧ (PieceTen.feeOK ⟨320,32,516,520,1496,1504,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p020 State.av019 27884400 28856536 = true) ∧ (PieceTen.feeOK ⟨320,32,516,520,1496,1504,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p021 State.av019 27884400 29816566 = true) ∧ (PieceTen.feeOK ⟨640,32,1032,1040,2992,3000,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p022 State.av021 29816566 30449506 = true) ∧ (PieceTen.feeOK ⟨160,16,260,264,748,752,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p023 State.av016 26390024 28219736 = true) ∧ (PieceTen.feeOK ⟨160,32,260,264,748,752,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p024 State.av023 28219736 29968910 = true) ∧ (PieceTen.feeOK ⟨1280,32,2080,2112,5984,5988,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p025 State.av024 29968910 32024348 = true) ∧ (PieceTen.feeOK ⟨160,32,260,264,748,752,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p026 State.av023 28219736 29986142 = true) ∧ (PieceTen.feeOK ⟨320,32,520,528,1496,1500,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p027 State.av026 29986142 31147252 = true) ∧ (PieceTen.feeOK ⟨640,64,1040,1048,2992,3000,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p028 State.av027 31147252 32395218 = true) ∧ (PieceTen.feeOK ⟨640,128,1040,1048,2992,3000,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p029 State.av027 31147252 32296966 = true) ∧ (PieceTen.feeOK ⟨640,128,1040,1048,2992,3000,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p030 State.av027 31147252 31370102 = true) := by decide +kernel
end G001
namespace F015
theorem valid : PieceTen.feeOK ⟨80,8,128,132,374,376,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p015 State.av007 19590506 21572532 = true := And.left (G001.all)
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨80,16,128,132,374,376,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p016 State.av015 21572532 26390024 = true := And.left (And.right (G001.all))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,16,256,260,748,752,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p017 State.av016 26390024 27545150 = true := And.left (And.right (And.right (G001.all)))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨320,16,512,516,1496,1504,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p018 State.av017 27545150 28578582 = true := And.left (And.right (And.right (And.right (G001.all))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨320,16,516,520,1496,1504,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p019 State.av017 27545150 27884400 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨320,32,516,520,1496,1504,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p020 State.av019 27884400 28856536 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨320,32,516,520,1496,1504,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p021 State.av019 27884400 29816566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨640,32,1032,1040,2992,3000,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p022 State.av021 29816566 30449506 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨160,16,260,264,748,752,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p023 State.av016 26390024 28219736 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨160,32,260,264,748,752,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p024 State.av023 28219736 29968910 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨1280,32,2080,2112,5984,5988,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p025 State.av024 29968910 32024348 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨160,32,260,264,748,752,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p026 State.av023 28219736 29986142 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨320,32,520,528,1496,1500,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p027 State.av026 29986142 31147252 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨640,64,1040,1048,2992,3000,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p028 State.av027 31147252 32395218 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨640,128,1040,1048,2992,3000,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p029 State.av027 31147252 32296966 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨640,128,1040,1048,2992,3000,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p030 State.av027 31147252 31370102 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F030
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,128,2080,2088,5984,6000,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p031 State.av030 31370102 31830976 = true) ∧ (PieceTen.feeOK ⟨1280,128,2088,2096,5984,6000,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p032 State.av030 31370102 31934344 = true) ∧ (PieceTen.feeOK ⟨640,64,1048,1056,2992,3000,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p033 State.av027 31147252 31613242 = true) ∧ (PieceTen.feeOK ⟨640,64,1048,1056,2992,3000,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p034 State.av027 31147252 31613242 = true) ∧ (PieceTen.feeOK ⟨1280,64,2096,2112,5984,5992,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p035 State.av034 31613242 32093250 = true) ∧ (PieceTen.feeOK ⟨80,16,128,132,374,376,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p036 State.av015 21572532 23893946 = true) ∧ (PieceTen.feeOK ⟨160,16,256,260,748,752,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p037 State.av036 23893946 24273496 = true) ∧ (PieceTen.feeOK ⟨160,32,256,260,748,752,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p038 State.av037 24273496 28687960 = true) ∧ (PieceTen.feeOK ⟨320,32,512,520,1496,1500,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p039 State.av038 28687960 30041358 = true) ∧ (PieceTen.feeOK ⟨640,32,1032,1040,2992,3000,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p040 State.av039 30041358 31234590 = true) ∧ (PieceTen.feeOK ⟨640,64,1032,1040,2992,3000,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p041 State.av040 31234590 31754682 = true) ∧ (PieceTen.feeOK ⟨160,32,256,260,748,752,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p042 State.av037 24273496 26599354 = true) ∧ (PieceTen.feeOK ⟨160,16,260,264,748,752,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p043 State.av036 23893946 28428538 = true) ∧ (PieceTen.feeOK ⟨320,32,520,528,1496,1500,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p044 State.av043 28428538 30223056 = true) ∧ (PieceTen.feeOK ⟨320,64,520,528,1496,1500,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p045 State.av044 30223056 30759464 = true) ∧ (PieceTen.feeOK ⟨640,64,1040,1056,2992,2996,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p046 State.av045 30759464 30982314 = true) := by decide +kernel
end G002
namespace F031
theorem valid : PieceTen.feeOK ⟨1280,128,2080,2088,5984,6000,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p031 State.av030 31370102 31830976 = true := And.left (G002.all)
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨1280,128,2088,2096,5984,6000,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p032 State.av030 31370102 31934344 = true := And.left (And.right (G002.all))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨640,64,1048,1056,2992,3000,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p033 State.av027 31147252 31613242 = true := And.left (And.right (And.right (G002.all)))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨640,64,1048,1056,2992,3000,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p034 State.av027 31147252 31613242 = true := And.left (And.right (And.right (And.right (G002.all))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨1280,64,2096,2112,5984,5992,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p035 State.av034 31613242 32093250 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨80,16,128,132,374,376,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p036 State.av015 21572532 23893946 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨160,16,256,260,748,752,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p037 State.av036 23893946 24273496 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨160,32,256,260,748,752,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p038 State.av037 24273496 28687960 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨320,32,512,520,1496,1500,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p039 State.av038 28687960 30041358 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨640,32,1032,1040,2992,3000,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p040 State.av039 30041358 31234590 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨640,64,1032,1040,2992,3000,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p041 State.av040 31234590 31754682 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨160,32,256,260,748,752,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p042 State.av037 24273496 26599354 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨160,16,260,264,748,752,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p043 State.av036 23893946 28428538 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨320,32,520,528,1496,1500,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p044 State.av043 28428538 30223056 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨320,64,520,528,1496,1500,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p045 State.av044 30223056 30759464 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨640,64,1040,1056,2992,2996,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p046 State.av045 30759464 30982314 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F046
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,2080,2096,5984,5992,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p047 State.av046 30982314 31370102 = true) ∧ (PieceTen.feeOK ⟨1280,64,2096,2112,5984,5992,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p048 State.av046 30982314 31448304 = true) ∧ (PieceTen.feeOK ⟨640,64,1040,1056,2996,3000,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p049 State.av045 30759464 31147252 = true) ∧ (PieceTen.feeOK ⟨640,64,1040,1056,2996,3000,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p050 State.av044 30223056 30610844 = true) ∧ (PieceTen.feeOK ⟨320,32,520,528,1500,1504,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p051 State.av043 28428538 29204114 = true) ∧ (PieceTen.feeOK ⟨1280,32,2080,2112,6000,6004,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p052 State.av051 29204114 30573612 = true) ∧ (PieceTen.feeOK ⟨320,32,520,528,1496,1500,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p053 State.av043 28428538 29061478 = true) ∧ (PieceTen.feeOK ⟨40,8,64,66,186,188,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p054 State.av006 15874352 19219708 = true) ∧ (PieceTen.feeOK ⟨80,8,128,132,374,376,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p055 State.av054 19219708 21673556 = true) ∧ (PieceTen.feeOK ⟨20,4,33,34,92,94,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p056 State.av001 15042506 18241588 = true) ∧ (PieceTen.feeOK ⟨40,4,66,68,184,186,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p057 State.av056 18241588 22506164 = true) ∧ (PieceTen.feeOK ⟨40,8,66,68,184,186,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p058 State.av057 22506164 25696770 = true) ∧ (PieceTen.feeOK ⟨40,8,66,68,184,186,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p059 State.av057 22506164 24590398 = true) ∧ (PieceTen.feeOK ⟨40,4,66,68,186,188,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p060 State.av056 18241588 20237726 = true) ∧ (PieceTen.feeOK ⟨40,8,66,68,186,188,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p061 State.av060 20237726 25950922 = true) ∧ (PieceTen.feeOK ⟨80,8,132,136,372,374,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p062 State.av061 25950922 27852074 = true) := by decide +kernel
end G003
namespace F047
theorem valid : PieceTen.feeOK ⟨1280,64,2080,2096,5984,5992,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p047 State.av046 30982314 31370102 = true := And.left (G003.all)
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨1280,64,2096,2112,5984,5992,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p048 State.av046 30982314 31448304 = true := And.left (And.right (G003.all))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨640,64,1040,1056,2996,3000,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p049 State.av045 30759464 31147252 = true := And.left (And.right (And.right (G003.all)))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨640,64,1040,1056,2996,3000,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p050 State.av044 30223056 30610844 = true := And.left (And.right (And.right (And.right (G003.all))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨320,32,520,528,1500,1504,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p051 State.av043 28428538 29204114 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨1280,32,2080,2112,6000,6004,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p052 State.av051 29204114 30573612 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨320,32,520,528,1496,1500,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p053 State.av043 28428538 29061478 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨40,8,64,66,186,188,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p054 State.av006 15874352 19219708 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨80,8,128,132,374,376,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p055 State.av054 19219708 21673556 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨20,4,33,34,92,94,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p056 State.av001 15042506 18241588 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨40,4,66,68,184,186,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p057 State.av056 18241588 22506164 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨40,8,66,68,184,186,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p058 State.av057 22506164 25696770 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨40,8,66,68,184,186,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p059 State.av057 22506164 24590398 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨40,4,66,68,186,188,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p060 State.av056 18241588 20237726 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨40,8,66,68,186,188,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p061 State.av060 20237726 25950922 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨80,8,132,136,372,374,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p062 State.av061 25950922 27852074 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F062
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,132,136,372,374,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p063 State.av062 27852074 29267794 = true) ∧ (PieceTen.feeOK ⟨160,32,264,268,744,748,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p064 State.av063 29267794 29413820 = true) ∧ (PieceTen.feeOK ⟨320,32,528,536,1492,1496,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p065 State.av064 29413820 31104536 = true) ∧ (PieceTen.feeOK ⟨640,32,1056,1072,2988,2992,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p066 State.av065 31104536 32359940 = true) ∧ (PieceTen.feeOK ⟨160,16,268,272,744,748,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p067 State.av063 29267794 30231888 = true) ∧ (PieceTen.feeOK ⟨80,16,132,136,372,374,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p068 State.av062 27852074 28000694 = true) ∧ (PieceTen.feeOK ⟨80,32,132,136,372,374,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p069 State.av068 28000694 28946692 = true) ∧ (PieceTen.feeOK ⟨160,16,264,268,748,752,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p070 State.av061 25950922 28655758 = true) ∧ (PieceTen.feeOK ⟨640,16,1056,1072,2992,2996,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p071 State.av070 28655758 30379808 = true) ∧ (PieceTen.feeOK ⟨640,32,1056,1072,2992,2996,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p072 State.av071 30379808 31343902 = true) ∧ (PieceTen.feeOK ⟨160,16,264,268,748,752,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p073 State.av061 25950922 28543606 = true) ∧ (PieceTen.feeOK ⟨320,16,528,536,1496,1500,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p074 State.av073 28543606 29176546 = true) ∧ (PieceTen.feeOK ⟨160,8,268,272,748,752,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p075 State.av061 25950922 27525674 = true) ∧ (PieceTen.feeOK ⟨160,16,268,272,748,752,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p076 State.av075 27525674 29644784 = true) ∧ (PieceTen.feeOK ⟨40,8,66,68,186,188,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p077 State.av060 20237726 25881378 = true) ∧ (PieceTen.feeOK ⟨160,16,264,268,748,752,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p078 State.av077 25881378 27828994 = true) := by decide +kernel
end G004
namespace F063
theorem valid : PieceTen.feeOK ⟨80,16,132,136,372,374,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p063 State.av062 27852074 29267794 = true := And.left (G004.all)
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨160,32,264,268,744,748,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p064 State.av063 29267794 29413820 = true := And.left (And.right (G004.all))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨320,32,528,536,1492,1496,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p065 State.av064 29413820 31104536 = true := And.left (And.right (And.right (G004.all)))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨640,32,1056,1072,2988,2992,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p066 State.av065 31104536 32359940 = true := And.left (And.right (And.right (And.right (G004.all))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨160,16,268,272,744,748,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p067 State.av063 29267794 30231888 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨80,16,132,136,372,374,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p068 State.av062 27852074 28000694 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨80,32,132,136,372,374,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p069 State.av068 28000694 28946692 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨160,16,264,268,748,752,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p070 State.av061 25950922 28655758 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨640,16,1056,1072,2992,2996,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p071 State.av070 28655758 30379808 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨640,32,1056,1072,2992,2996,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p072 State.av071 30379808 31343902 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨160,16,264,268,748,752,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p073 State.av061 25950922 28543606 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨320,16,528,536,1496,1500,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p074 State.av073 28543606 29176546 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨160,8,268,272,748,752,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p075 State.av061 25950922 27525674 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨160,16,268,272,748,752,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p076 State.av075 27525674 29644784 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨40,8,66,68,186,188,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p077 State.av060 20237726 25881378 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨160,16,264,268,748,752,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p078 State.av077 25881378 27828994 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F078
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,16,17,46,47,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p079 State.av000 9718884 14402790 = true) ∧ (PieceTen.feeOK ⟨10,8,16,17,46,47,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p080 State.av079 14402790 19246030 = true) ∧ (PieceTen.feeOK ⟨20,8,32,34,92,93,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p081 State.av080 19246030 21526500 = true) ∧ (PieceTen.feeOK ⟨40,8,66,68,186,188,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p082 State.av080 19246030 23372156 = true) ∧ (PieceTen.feeOK ⟨40,16,66,68,186,188,12,13⟩ (388057/500000) (4/5) (4/5) State.p083 State.av082 23372156 25197178 = true) ∧ (PieceTen.feeOK ⟨10,8,16,17,46,47,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p084 State.av079 14402790 18488230 = true) := by decide +kernel
end G005
namespace F079
theorem valid : PieceTen.feeOK ⟨10,4,16,17,46,47,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p079 State.av000 9718884 14402790 = true := And.left (G005.all)
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨10,8,16,17,46,47,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p080 State.av079 14402790 19246030 = true := And.left (And.right (G005.all))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨20,8,32,34,92,93,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p081 State.av080 19246030 21526500 = true := And.left (And.right (And.right (G005.all)))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨40,8,66,68,186,188,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p082 State.av080 19246030 23372156 = true := And.left (And.right (And.right (And.right (G005.all))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨40,16,66,68,186,188,12,13⟩ (388057/500000) (4/5) (4/5) State.p083 State.av082 23372156 25197178 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨10,8,16,17,46,47,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p084 State.av079 14402790 18488230 = true := And.right (And.right (And.right (And.right (And.right (G005.all)))))
end F084
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,64,66,184,186,8,9⟩ State.av005 24342198 := L000.paid State.av005
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,64,66,184,186,8,9⟩ State.av004 23396200 := PieceTen.fee F005.valid n0011
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,64,66,184,186,9,10⟩ State.av004 23396200 := L001.paid State.av004
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,64,66,184,186,4,5⟩ State.av004 23396200 := PieceTen.cutT 2 (by decide) 9 n0010 n0012
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,64,66,184,186,4,5⟩ State.av003 18296510 := PieceTen.fee F004.valid n0009
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,64,66,184,186,5,6⟩ State.av003 18296510 := L002.paid State.av003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,4,64,66,184,186,2,3⟩ State.av003 18296510 := PieceTen.cutT 2 (by decide) 5 n0008 n0013
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,4,64,66,184,186,2,3⟩ State.av002 15051912 := PieceTen.fee F003.valid n0007
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,32,512,520,1488,1492,16,17⟩ State.av010 27650464 := L003.paid State.av010
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,32,512,520,1492,1496,16,17⟩ State.av010 27650464 := L004.paid State.av010
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,32,256,260,744,748,16,17⟩ State.av010 27650464 := PieceTen.cutY 2 (by decide) 1492 n0025 n0026
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,32,256,260,744,748,17,18⟩ State.av010 27650464 := L005.paid State.av010
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,16,256,260,744,748,8,9⟩ State.av010 27650464 := PieceTen.cutT 2 (by decide) 17 n0024 n0027
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,16,256,260,744,748,8,9⟩ State.av009 26269764 := PieceTen.fee F010.valid n0023
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,16,520,528,1488,1492,8,9⟩ State.av012 28287204 := L006.paid State.av012
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,16,520,528,1488,1492,8,9⟩ State.av011 27807196 := PieceTen.fee F012.valid n0031
theorem n0036 : PieceTen.Good Runs10.All.table ⟨640,32,1040,1056,2984,2988,16,17⟩ State.av014 30780492 := L007.paid State.av014
theorem n0038 : PieceTen.Good Runs10.All.table ⟨1280,32,2080,2096,5976,5984,16,17⟩ State.av014 30780492 := L008.paid State.av014
theorem n0040 : PieceTen.Good Runs10.All.table ⟨1280,64,2096,2112,5976,5984,32,33⟩ State.av014 30780492 := L009.paid State.av014
theorem n0041 : PieceTen.Good Runs10.All.table ⟨1280,64,2096,2112,5976,5984,33,34⟩ State.av014 30780492 := L010.paid State.av014
theorem n0039 : PieceTen.Good Runs10.All.table ⟨1280,32,2096,2112,5976,5984,16,17⟩ State.av014 30780492 := PieceTen.cutT 2 (by decide) 33 n0040 n0041
theorem n0037 : PieceTen.Good Runs10.All.table ⟨640,32,1040,1056,2988,2992,16,17⟩ State.av014 30780492 := PieceTen.cutX 2 (by decide) 2096 n0038 n0039
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,32,520,528,1492,1496,16,17⟩ State.av014 30780492 := PieceTen.cutY 2 (by decide) 2988 n0036 n0037
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,32,520,528,1492,1496,16,17⟩ State.av013 30300484 := PieceTen.fee F014.valid n0035
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,32,520,528,1492,1496,17,18⟩ State.av013 30300484 := L011.paid State.av013
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,16,520,528,1492,1496,8,9⟩ State.av013 30300484 := PieceTen.cutT 2 (by decide) 17 n0034 n0042
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,16,520,528,1492,1496,8,9⟩ State.av011 27807196 := PieceTen.fee F013.valid n0033
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,16,260,264,744,748,8,9⟩ State.av011 27807196 := PieceTen.cutY 2 (by decide) 1492 n0030 n0032
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,16,260,264,744,748,8,9⟩ State.av009 26269764 := PieceTen.fee F011.valid n0029
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,16,128,132,372,374,8,9⟩ State.av009 26269764 := PieceTen.cutX 2 (by decide) 260 n0022 n0028
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,16,128,132,372,374,8,9⟩ State.av008 24363808 := PieceTen.fee F009.valid n0021
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,16,256,260,744,748,9,10⟩ State.av008 24363808 := L012.paid State.av008
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,16,260,264,744,748,9,10⟩ State.av008 24363808 := L013.paid State.av008
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,16,128,132,372,374,9,10⟩ State.av008 24363808 := PieceTen.cutX 2 (by decide) 260 n0044 n0045
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,8,128,132,372,374,4,5⟩ State.av008 24363808 := PieceTen.cutT 2 (by decide) 9 n0020 n0043
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,8,128,132,372,374,4,5⟩ State.av007 19590506 := PieceTen.fee F008.valid n0019
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,16,512,516,1496,1504,8,9⟩ State.av018 28578582 := L014.paid State.av018
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,16,512,516,1496,1504,8,9⟩ State.av017 27545150 := PieceTen.fee F018.valid n0053
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,32,516,520,1496,1504,16,17⟩ State.av020 28856536 := L015.paid State.av020
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,32,516,520,1496,1504,16,17⟩ State.av019 27884400 := PieceTen.fee F020.valid n0057
theorem n0061 : PieceTen.Good Runs10.All.table ⟨640,32,1032,1040,2992,3000,17,18⟩ State.av022 30449506 := L016.paid State.av022
theorem n0060 : PieceTen.Good Runs10.All.table ⟨640,32,1032,1040,2992,3000,17,18⟩ State.av021 29816566 := PieceTen.fee F022.valid n0061
theorem n0062 : PieceTen.Good Runs10.All.table ⟨640,32,1032,1040,3000,3008,17,18⟩ State.av021 29816566 := L017.paid State.av021
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,32,516,520,1496,1504,17,18⟩ State.av021 29816566 := PieceTen.cutY 2 (by decide) 3000 n0060 n0062
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,32,516,520,1496,1504,17,18⟩ State.av019 27884400 := PieceTen.fee F021.valid n0059
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,16,516,520,1496,1504,8,9⟩ State.av019 27884400 := PieceTen.cutT 2 (by decide) 17 n0056 n0058
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,16,516,520,1496,1504,8,9⟩ State.av017 27545150 := PieceTen.fee F019.valid n0055
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,16,256,260,748,752,8,9⟩ State.av017 27545150 := PieceTen.cutX 2 (by decide) 516 n0052 n0054
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,16,256,260,748,752,8,9⟩ State.av016 26390024 := PieceTen.fee F017.valid n0051
theorem n0068 : PieceTen.Good Runs10.All.table ⟨1280,32,2080,2112,5984,5988,16,17⟩ State.av025 32024348 := L018.paid State.av025
theorem n0067 : PieceTen.Good Runs10.All.table ⟨1280,32,2080,2112,5984,5988,16,17⟩ State.av024 29968910 := PieceTen.fee F025.valid n0068
theorem n0069 : PieceTen.Good Runs10.All.table ⟨1280,32,2080,2112,5988,6016,16,17⟩ State.av024 29968910 := L019.paid State.av024
theorem n0066 : PieceTen.Good Runs10.All.table ⟨160,32,260,264,748,752,16,17⟩ State.av024 29968910 := PieceTen.cutY 8 (by decide) 5988 n0067 n0069
theorem n0065 : PieceTen.Good Runs10.All.table ⟨160,32,260,264,748,752,16,17⟩ State.av023 28219736 := PieceTen.fee F024.valid n0066
theorem n0077 : PieceTen.Good Runs10.All.table ⟨640,1024,1040,1048,2992,3000,544,559⟩ State.av028 32395218 := L020.paid State.av028
theorem n0078 : PieceTen.Good Runs10.All.table ⟨640,1024,1040,1048,2992,3000,559,560⟩ State.av028 32395218 := L021.paid State.av028
theorem n0076 : PieceTen.Good Runs10.All.table ⟨640,64,1040,1048,2992,3000,34,35⟩ State.av028 32395218 := PieceTen.cutT 16 (by decide) 559 n0077 n0078
theorem n0075 : PieceTen.Good Runs10.All.table ⟨640,64,1040,1048,2992,3000,34,35⟩ State.av027 31147252 := PieceTen.fee F028.valid n0076
theorem n0081 : PieceTen.Good Runs10.All.table ⟨640,128,1040,1048,2992,3000,70,71⟩ State.av029 32296966 := L022.paid State.av029
theorem n0080 : PieceTen.Good Runs10.All.table ⟨640,128,1040,1048,2992,3000,70,71⟩ State.av027 31147252 := PieceTen.fee F029.valid n0081
theorem n0085 : PieceTen.Good Runs10.All.table ⟨1280,128,2080,2088,5984,6000,71,72⟩ State.av031 31830976 := L023.paid State.av031
theorem n0084 : PieceTen.Good Runs10.All.table ⟨1280,128,2080,2088,5984,6000,71,72⟩ State.av030 31370102 := PieceTen.fee F031.valid n0085
theorem n0087 : PieceTen.Good Runs10.All.table ⟨1280,128,2088,2096,5984,6000,71,72⟩ State.av032 31934344 := L024.paid State.av032
theorem n0086 : PieceTen.Good Runs10.All.table ⟨1280,128,2088,2096,5984,6000,71,72⟩ State.av030 31370102 := PieceTen.fee F032.valid n0087
theorem n0083 : PieceTen.Good Runs10.All.table ⟨640,128,1040,1048,2992,3000,71,72⟩ State.av030 31370102 := PieceTen.cutX 2 (by decide) 2088 n0084 n0086
theorem n0082 : PieceTen.Good Runs10.All.table ⟨640,128,1040,1048,2992,3000,71,72⟩ State.av027 31147252 := PieceTen.fee F030.valid n0083
theorem n0079 : PieceTen.Good Runs10.All.table ⟨640,64,1040,1048,2992,3000,35,36⟩ State.av027 31147252 := PieceTen.cutT 2 (by decide) 71 n0080 n0082
theorem n0074 : PieceTen.Good Runs10.All.table ⟨640,32,1040,1048,2992,3000,17,18⟩ State.av027 31147252 := PieceTen.cutT 2 (by decide) 35 n0075 n0079
theorem n0090 : PieceTen.Good Runs10.All.table ⟨640,64,1048,1056,2992,3000,34,35⟩ State.av033 31613242 := L025.paid State.av033
theorem n0089 : PieceTen.Good Runs10.All.table ⟨640,64,1048,1056,2992,3000,34,35⟩ State.av027 31147252 := PieceTen.fee F033.valid n0090
theorem n0094 : PieceTen.Good Runs10.All.table ⟨1280,64,2096,2112,5984,5992,35,36⟩ State.av035 32093250 := L026.paid State.av035
theorem n0093 : PieceTen.Good Runs10.All.table ⟨1280,64,2096,2112,5984,5992,35,36⟩ State.av034 31613242 := PieceTen.fee F035.valid n0094
theorem n0095 : PieceTen.Good Runs10.All.table ⟨1280,64,2096,2112,5992,6000,35,36⟩ State.av034 31613242 := L027.paid State.av034
theorem n0092 : PieceTen.Good Runs10.All.table ⟨640,64,1048,1056,2992,3000,35,36⟩ State.av034 31613242 := PieceTen.cutY 2 (by decide) 5992 n0093 n0095
theorem n0091 : PieceTen.Good Runs10.All.table ⟨640,64,1048,1056,2992,3000,35,36⟩ State.av027 31147252 := PieceTen.fee F034.valid n0092
theorem n0088 : PieceTen.Good Runs10.All.table ⟨640,32,1048,1056,2992,3000,17,18⟩ State.av027 31147252 := PieceTen.cutT 2 (by decide) 35 n0089 n0091
theorem n0073 : PieceTen.Good Runs10.All.table ⟨320,32,520,528,1496,1500,17,18⟩ State.av027 31147252 := PieceTen.cutX 2 (by decide) 1048 n0074 n0088
theorem n0072 : PieceTen.Good Runs10.All.table ⟨320,32,520,528,1496,1500,17,18⟩ State.av026 29986142 := PieceTen.fee F027.valid n0073
theorem n0096 : PieceTen.Good Runs10.All.table ⟨320,32,520,528,1500,1504,17,18⟩ State.av026 29986142 := L028.paid State.av026
theorem n0071 : PieceTen.Good Runs10.All.table ⟨160,32,260,264,748,752,17,18⟩ State.av026 29986142 := PieceTen.cutY 2 (by decide) 1500 n0072 n0096
theorem n0070 : PieceTen.Good Runs10.All.table ⟨160,32,260,264,748,752,17,18⟩ State.av023 28219736 := PieceTen.fee F026.valid n0071
theorem n0064 : PieceTen.Good Runs10.All.table ⟨160,16,260,264,748,752,8,9⟩ State.av023 28219736 := PieceTen.cutT 2 (by decide) 17 n0065 n0070
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,16,260,264,748,752,8,9⟩ State.av016 26390024 := PieceTen.fee F023.valid n0064
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,16,128,132,374,376,8,9⟩ State.av016 26390024 := PieceTen.cutX 2 (by decide) 260 n0050 n0063
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,16,128,132,374,376,8,9⟩ State.av015 21572532 := PieceTen.fee F016.valid n0049
theorem n0105 : PieceTen.Good Runs10.All.table ⟨640,32,1024,1032,2992,3000,18,19⟩ State.av039 30041358 := L029.paid State.av039
theorem n0110 : PieceTen.Good Runs10.All.table ⟨640,128,1032,1040,2992,3000,72,73⟩ State.av041 31754682 := L030.paid State.av041
theorem n0111 : PieceTen.Good Runs10.All.table ⟨640,128,1032,1040,2992,3000,73,74⟩ State.av041 31754682 := L031.paid State.av041
theorem n0109 : PieceTen.Good Runs10.All.table ⟨640,64,1032,1040,2992,3000,36,37⟩ State.av041 31754682 := PieceTen.cutT 2 (by decide) 73 n0110 n0111
theorem n0108 : PieceTen.Good Runs10.All.table ⟨640,64,1032,1040,2992,3000,36,37⟩ State.av040 31234590 := PieceTen.fee F041.valid n0109
theorem n0112 : PieceTen.Good Runs10.All.table ⟨640,64,1032,1040,2992,3000,37,38⟩ State.av040 31234590 := L032.paid State.av040
theorem n0107 : PieceTen.Good Runs10.All.table ⟨640,32,1032,1040,2992,3000,18,19⟩ State.av040 31234590 := PieceTen.cutT 2 (by decide) 37 n0108 n0112
theorem n0106 : PieceTen.Good Runs10.All.table ⟨640,32,1032,1040,2992,3000,18,19⟩ State.av039 30041358 := PieceTen.fee F040.valid n0107
theorem n0104 : PieceTen.Good Runs10.All.table ⟨320,32,512,520,1496,1500,18,19⟩ State.av039 30041358 := PieceTen.cutX 2 (by decide) 1032 n0105 n0106
theorem n0103 : PieceTen.Good Runs10.All.table ⟨320,32,512,520,1496,1500,18,19⟩ State.av038 28687960 := PieceTen.fee F039.valid n0104
theorem n0113 : PieceTen.Good Runs10.All.table ⟨320,32,512,520,1500,1504,18,19⟩ State.av038 28687960 := L033.paid State.av038
theorem n0102 : PieceTen.Good Runs10.All.table ⟨160,32,256,260,748,752,18,19⟩ State.av038 28687960 := PieceTen.cutY 2 (by decide) 1500 n0103 n0113
theorem n0101 : PieceTen.Good Runs10.All.table ⟨160,32,256,260,748,752,18,19⟩ State.av037 24273496 := PieceTen.fee F038.valid n0102
theorem n0115 : PieceTen.Good Runs10.All.table ⟨160,32,256,260,748,752,19,20⟩ State.av042 26599354 := L034.paid State.av042
theorem n0114 : PieceTen.Good Runs10.All.table ⟨160,32,256,260,748,752,19,20⟩ State.av037 24273496 := PieceTen.fee F042.valid n0115
theorem n0100 : PieceTen.Good Runs10.All.table ⟨160,16,256,260,748,752,9,10⟩ State.av037 24273496 := PieceTen.cutT 2 (by decide) 19 n0101 n0114
theorem n0099 : PieceTen.Good Runs10.All.table ⟨160,16,256,260,748,752,9,10⟩ State.av036 23893946 := PieceTen.fee F037.valid n0100
theorem n0126 : PieceTen.Good Runs10.All.table ⟨1280,64,2080,2096,5984,5992,36,37⟩ State.av047 31370102 := L035.paid State.av047
theorem n0125 : PieceTen.Good Runs10.All.table ⟨1280,64,2080,2096,5984,5992,36,37⟩ State.av046 30982314 := PieceTen.fee F047.valid n0126
theorem n0128 : PieceTen.Good Runs10.All.table ⟨1280,64,2096,2112,5984,5992,36,37⟩ State.av048 31448304 := L036.paid State.av048
theorem n0127 : PieceTen.Good Runs10.All.table ⟨1280,64,2096,2112,5984,5992,36,37⟩ State.av046 30982314 := PieceTen.fee F048.valid n0128
theorem n0124 : PieceTen.Good Runs10.All.table ⟨640,64,1040,1056,2992,2996,36,37⟩ State.av046 30982314 := PieceTen.cutX 2 (by decide) 2096 n0125 n0127
theorem n0123 : PieceTen.Good Runs10.All.table ⟨640,64,1040,1056,2992,2996,36,37⟩ State.av045 30759464 := PieceTen.fee F046.valid n0124
theorem n0131 : PieceTen.Good Runs10.All.table ⟨640,128,1040,1056,2996,3000,72,73⟩ State.av049 31147252 := L037.paid State.av049
theorem n0132 : PieceTen.Good Runs10.All.table ⟨640,128,1040,1056,2996,3000,73,74⟩ State.av049 31147252 := L038.paid State.av049
theorem n0130 : PieceTen.Good Runs10.All.table ⟨640,64,1040,1056,2996,3000,36,37⟩ State.av049 31147252 := PieceTen.cutT 2 (by decide) 73 n0131 n0132
theorem n0129 : PieceTen.Good Runs10.All.table ⟨640,64,1040,1056,2996,3000,36,37⟩ State.av045 30759464 := PieceTen.fee F049.valid n0130
theorem n0122 : PieceTen.Good Runs10.All.table ⟨320,64,520,528,1496,1500,36,37⟩ State.av045 30759464 := PieceTen.cutY 2 (by decide) 2996 n0123 n0129
theorem n0121 : PieceTen.Good Runs10.All.table ⟨320,64,520,528,1496,1500,36,37⟩ State.av044 30223056 := PieceTen.fee F045.valid n0122
theorem n0134 : PieceTen.Good Runs10.All.table ⟨640,64,1040,1056,2992,2996,37,38⟩ State.av044 30223056 := L039.paid State.av044
theorem n0136 : PieceTen.Good Runs10.All.table ⟨640,64,1040,1056,2996,3000,37,38⟩ State.av050 30610844 := L040.paid State.av050
theorem n0135 : PieceTen.Good Runs10.All.table ⟨640,64,1040,1056,2996,3000,37,38⟩ State.av044 30223056 := PieceTen.fee F050.valid n0136
theorem n0133 : PieceTen.Good Runs10.All.table ⟨320,64,520,528,1496,1500,37,38⟩ State.av044 30223056 := PieceTen.cutY 2 (by decide) 2996 n0134 n0135
theorem n0120 : PieceTen.Good Runs10.All.table ⟨320,32,520,528,1496,1500,18,19⟩ State.av044 30223056 := PieceTen.cutT 2 (by decide) 37 n0121 n0133
theorem n0119 : PieceTen.Good Runs10.All.table ⟨320,32,520,528,1496,1500,18,19⟩ State.av043 28428538 := PieceTen.fee F044.valid n0120
theorem n0142 : PieceTen.Good Runs10.All.table ⟨2560,64,4160,4192,12000,12008,36,37⟩ State.av052 30573612 := L041.paid State.av052
theorem n0143 : PieceTen.Good Runs10.All.table ⟨2560,64,4192,4224,12000,12008,36,37⟩ State.av052 30573612 := L042.paid State.av052
theorem n0141 : PieceTen.Good Runs10.All.table ⟨1280,64,2080,2112,6000,6004,36,37⟩ State.av052 30573612 := PieceTen.cutX 2 (by decide) 4192 n0142 n0143
theorem n0144 : PieceTen.Good Runs10.All.table ⟨1280,64,2080,2112,6000,6004,37,38⟩ State.av052 30573612 := L043.paid State.av052
theorem n0140 : PieceTen.Good Runs10.All.table ⟨1280,32,2080,2112,6000,6004,18,19⟩ State.av052 30573612 := PieceTen.cutT 2 (by decide) 37 n0141 n0144
theorem n0139 : PieceTen.Good Runs10.All.table ⟨1280,32,2080,2112,6000,6004,18,19⟩ State.av051 29204114 := PieceTen.fee F052.valid n0140
theorem n0145 : PieceTen.Good Runs10.All.table ⟨1280,32,2080,2112,6004,6016,18,19⟩ State.av051 29204114 := L044.paid State.av051
theorem n0138 : PieceTen.Good Runs10.All.table ⟨320,32,520,528,1500,1504,18,19⟩ State.av051 29204114 := PieceTen.cutY 4 (by decide) 6004 n0139 n0145
theorem n0137 : PieceTen.Good Runs10.All.table ⟨320,32,520,528,1500,1504,18,19⟩ State.av043 28428538 := PieceTen.fee F051.valid n0138
theorem n0118 : PieceTen.Good Runs10.All.table ⟨160,32,260,264,748,752,18,19⟩ State.av043 28428538 := PieceTen.cutY 2 (by decide) 1500 n0119 n0137
theorem n0149 : PieceTen.Good Runs10.All.table ⟨640,32,1040,1056,2992,2996,19,20⟩ State.av053 29061478 := L045.paid State.av053
theorem n0150 : PieceTen.Good Runs10.All.table ⟨640,32,1040,1056,2996,3000,19,20⟩ State.av053 29061478 := L046.paid State.av053
theorem n0148 : PieceTen.Good Runs10.All.table ⟨320,32,520,528,1496,1500,19,20⟩ State.av053 29061478 := PieceTen.cutY 2 (by decide) 2996 n0149 n0150
theorem n0147 : PieceTen.Good Runs10.All.table ⟨320,32,520,528,1496,1500,19,20⟩ State.av043 28428538 := PieceTen.fee F053.valid n0148
theorem n0151 : PieceTen.Good Runs10.All.table ⟨320,32,520,528,1500,1504,19,20⟩ State.av043 28428538 := L047.paid State.av043
theorem n0146 : PieceTen.Good Runs10.All.table ⟨160,32,260,264,748,752,19,20⟩ State.av043 28428538 := PieceTen.cutY 2 (by decide) 1500 n0147 n0151
theorem n0117 : PieceTen.Good Runs10.All.table ⟨160,16,260,264,748,752,9,10⟩ State.av043 28428538 := PieceTen.cutT 2 (by decide) 19 n0118 n0146
theorem n0116 : PieceTen.Good Runs10.All.table ⟨160,16,260,264,748,752,9,10⟩ State.av036 23893946 := PieceTen.fee F043.valid n0117
theorem n0098 : PieceTen.Good Runs10.All.table ⟨80,16,128,132,374,376,9,10⟩ State.av036 23893946 := PieceTen.cutX 2 (by decide) 260 n0099 n0116
theorem n0097 : PieceTen.Good Runs10.All.table ⟨80,16,128,132,374,376,9,10⟩ State.av015 21572532 := PieceTen.fee F036.valid n0098
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,8,128,132,374,376,4,5⟩ State.av015 21572532 := PieceTen.cutT 2 (by decide) 9 n0048 n0097
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,8,128,132,374,376,4,5⟩ State.av007 19590506 := PieceTen.fee F015.valid n0047
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,8,64,66,186,188,4,5⟩ State.av007 19590506 := PieceTen.cutY 2 (by decide) 374 n0018 n0046
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,8,64,66,186,188,4,5⟩ State.av006 15874352 := PieceTen.fee F007.valid n0017
theorem n0155 : PieceTen.Good Runs10.All.table ⟨80,16,128,132,372,374,10,11⟩ State.av054 19219708 := L048.paid State.av054
theorem n0156 : PieceTen.Good Runs10.All.table ⟨80,16,128,132,372,374,11,12⟩ State.av054 19219708 := L049.paid State.av054
theorem n0154 : PieceTen.Good Runs10.All.table ⟨80,8,128,132,372,374,5,6⟩ State.av054 19219708 := PieceTen.cutT 2 (by decide) 11 n0155 n0156
theorem n0160 : PieceTen.Good Runs10.All.table ⟨160,32,256,264,748,750,20,21⟩ State.av055 21673556 := L050.paid State.av055
theorem n0161 : PieceTen.Good Runs10.All.table ⟨160,32,256,264,750,752,20,21⟩ State.av055 21673556 := L051.paid State.av055
theorem n0159 : PieceTen.Good Runs10.All.table ⟨80,32,128,132,374,376,20,21⟩ State.av055 21673556 := PieceTen.cutY 2 (by decide) 750 n0160 n0161
theorem n0162 : PieceTen.Good Runs10.All.table ⟨80,32,128,132,374,376,21,24⟩ State.av055 21673556 := L052.paid State.av055
theorem n0158 : PieceTen.Good Runs10.All.table ⟨80,8,128,132,374,376,5,6⟩ State.av055 21673556 := PieceTen.cutT 4 (by decide) 21 n0159 n0162
theorem n0157 : PieceTen.Good Runs10.All.table ⟨80,8,128,132,374,376,5,6⟩ State.av054 19219708 := PieceTen.fee F055.valid n0158
theorem n0153 : PieceTen.Good Runs10.All.table ⟨40,8,64,66,186,188,5,6⟩ State.av054 19219708 := PieceTen.cutY 2 (by decide) 374 n0154 n0157
theorem n0152 : PieceTen.Good Runs10.All.table ⟨40,8,64,66,186,188,5,6⟩ State.av006 15874352 := PieceTen.fee F054.valid n0153
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,4,64,66,186,188,2,3⟩ State.av006 15874352 := PieceTen.cutT 2 (by decide) 5 n0016 n0152
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,4,64,66,186,188,2,3⟩ State.av002 15051912 := PieceTen.fee F006.valid n0015
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,32,33,92,94,2,3⟩ State.av002 15051912 := PieceTen.cutY 2 (by decide) 186 n0006 n0014
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,32,33,92,94,2,3⟩ State.av001 15042506 := PieceTen.fee F002.valid n0005
theorem n0169 : PieceTen.Good Runs10.All.table ⟨40,16,66,68,184,186,8,9⟩ State.av058 25696770 := L053.paid State.av058
theorem n0170 : PieceTen.Good Runs10.All.table ⟨40,16,66,68,184,186,9,10⟩ State.av058 25696770 := L054.paid State.av058
theorem n0168 : PieceTen.Good Runs10.All.table ⟨40,8,66,68,184,186,4,5⟩ State.av058 25696770 := PieceTen.cutT 2 (by decide) 9 n0169 n0170
theorem n0167 : PieceTen.Good Runs10.All.table ⟨40,8,66,68,184,186,4,5⟩ State.av057 22506164 := PieceTen.fee F058.valid n0168
theorem n0173 : PieceTen.Good Runs10.All.table ⟨40,16,66,68,184,186,10,11⟩ State.av059 24590398 := L055.paid State.av059
theorem n0174 : PieceTen.Good Runs10.All.table ⟨40,16,66,68,184,186,11,12⟩ State.av059 24590398 := L056.paid State.av059
theorem n0172 : PieceTen.Good Runs10.All.table ⟨40,8,66,68,184,186,5,6⟩ State.av059 24590398 := PieceTen.cutT 2 (by decide) 11 n0173 n0174
theorem n0171 : PieceTen.Good Runs10.All.table ⟨40,8,66,68,184,186,5,6⟩ State.av057 22506164 := PieceTen.fee F059.valid n0172
theorem n0166 : PieceTen.Good Runs10.All.table ⟨40,4,66,68,184,186,2,3⟩ State.av057 22506164 := PieceTen.cutT 2 (by decide) 5 n0167 n0171
theorem n0165 : PieceTen.Good Runs10.All.table ⟨40,4,66,68,184,186,2,3⟩ State.av056 18241588 := PieceTen.fee F057.valid n0166
theorem n0186 : PieceTen.Good Runs10.All.table ⟨320,32,528,536,1488,1492,16,17⟩ State.av064 29413820 := L057.paid State.av064
theorem n0189 : PieceTen.Good Runs10.All.table ⟨640,32,1056,1072,2984,2988,16,17⟩ State.av065 31104536 := L058.paid State.av065
theorem n0192 : PieceTen.Good Runs10.All.table ⟨1280,32,2112,2128,5976,5984,16,17⟩ State.av066 32359940 := L059.paid State.av066
theorem n0193 : PieceTen.Good Runs10.All.table ⟨1280,32,2128,2144,5976,5984,16,17⟩ State.av066 32359940 := L060.paid State.av066
theorem n0191 : PieceTen.Good Runs10.All.table ⟨640,32,1056,1072,2988,2992,16,17⟩ State.av066 32359940 := PieceTen.cutX 2 (by decide) 2128 n0192 n0193
theorem n0190 : PieceTen.Good Runs10.All.table ⟨640,32,1056,1072,2988,2992,16,17⟩ State.av065 31104536 := PieceTen.fee F066.valid n0191
theorem n0188 : PieceTen.Good Runs10.All.table ⟨320,32,528,536,1492,1496,16,17⟩ State.av065 31104536 := PieceTen.cutY 2 (by decide) 2988 n0189 n0190
theorem n0187 : PieceTen.Good Runs10.All.table ⟨320,32,528,536,1492,1496,16,17⟩ State.av064 29413820 := PieceTen.fee F065.valid n0188
theorem n0185 : PieceTen.Good Runs10.All.table ⟨160,32,264,268,744,748,16,17⟩ State.av064 29413820 := PieceTen.cutY 2 (by decide) 1492 n0186 n0187
theorem n0184 : PieceTen.Good Runs10.All.table ⟨160,32,264,268,744,748,16,17⟩ State.av063 29267794 := PieceTen.fee F064.valid n0185
theorem n0194 : PieceTen.Good Runs10.All.table ⟨160,32,264,268,744,748,17,18⟩ State.av063 29267794 := L061.paid State.av063
theorem n0183 : PieceTen.Good Runs10.All.table ⟨160,16,264,268,744,748,8,9⟩ State.av063 29267794 := PieceTen.cutT 2 (by decide) 17 n0184 n0194
theorem n0196 : PieceTen.Good Runs10.All.table ⟨160,16,268,272,744,748,8,9⟩ State.av067 30231888 := L062.paid State.av067
theorem n0195 : PieceTen.Good Runs10.All.table ⟨160,16,268,272,744,748,8,9⟩ State.av063 29267794 := PieceTen.fee F067.valid n0196
theorem n0182 : PieceTen.Good Runs10.All.table ⟨80,16,132,136,372,374,8,9⟩ State.av063 29267794 := PieceTen.cutX 2 (by decide) 268 n0183 n0195
theorem n0181 : PieceTen.Good Runs10.All.table ⟨80,16,132,136,372,374,8,9⟩ State.av062 27852074 := PieceTen.fee F063.valid n0182
theorem n0200 : PieceTen.Good Runs10.All.table ⟨80,32,132,136,372,374,18,19⟩ State.av069 28946692 := L063.paid State.av069
theorem n0199 : PieceTen.Good Runs10.All.table ⟨80,32,132,136,372,374,18,19⟩ State.av068 28000694 := PieceTen.fee F069.valid n0200
theorem n0201 : PieceTen.Good Runs10.All.table ⟨80,32,132,136,372,374,19,20⟩ State.av068 28000694 := L064.paid State.av068
theorem n0198 : PieceTen.Good Runs10.All.table ⟨80,16,132,136,372,374,9,10⟩ State.av068 28000694 := PieceTen.cutT 2 (by decide) 19 n0199 n0201
theorem n0197 : PieceTen.Good Runs10.All.table ⟨80,16,132,136,372,374,9,10⟩ State.av062 27852074 := PieceTen.fee F068.valid n0198
theorem n0180 : PieceTen.Good Runs10.All.table ⟨80,8,132,136,372,374,4,5⟩ State.av062 27852074 := PieceTen.cutT 2 (by decide) 9 n0181 n0197
theorem n0179 : PieceTen.Good Runs10.All.table ⟨80,8,132,136,372,374,4,5⟩ State.av061 25950922 := PieceTen.fee F062.valid n0180
theorem n0209 : PieceTen.Good Runs10.All.table ⟨640,32,1056,1072,2992,2996,16,17⟩ State.av072 31343902 := L065.paid State.av072
theorem n0208 : PieceTen.Good Runs10.All.table ⟨640,32,1056,1072,2992,2996,16,17⟩ State.av071 30379808 := PieceTen.fee F072.valid n0209
theorem n0210 : PieceTen.Good Runs10.All.table ⟨640,32,1056,1072,2992,2996,17,18⟩ State.av071 30379808 := L066.paid State.av071
theorem n0207 : PieceTen.Good Runs10.All.table ⟨640,16,1056,1072,2992,2996,8,9⟩ State.av071 30379808 := PieceTen.cutT 2 (by decide) 17 n0208 n0210
theorem n0206 : PieceTen.Good Runs10.All.table ⟨640,16,1056,1072,2992,2996,8,9⟩ State.av070 28655758 := PieceTen.fee F071.valid n0207
theorem n0211 : PieceTen.Good Runs10.All.table ⟨640,16,1056,1072,2996,3008,8,9⟩ State.av070 28655758 := L067.paid State.av070
theorem n0205 : PieceTen.Good Runs10.All.table ⟨160,16,264,268,748,752,8,9⟩ State.av070 28655758 := PieceTen.cutY 4 (by decide) 2996 n0206 n0211
theorem n0204 : PieceTen.Good Runs10.All.table ⟨160,16,264,268,748,752,8,9⟩ State.av061 25950922 := PieceTen.fee F070.valid n0205
theorem n0216 : PieceTen.Good Runs10.All.table ⟨320,32,528,536,1496,1500,18,19⟩ State.av074 29176546 := L068.paid State.av074
theorem n0217 : PieceTen.Good Runs10.All.table ⟨320,32,528,536,1496,1500,19,20⟩ State.av074 29176546 := L069.paid State.av074
theorem n0215 : PieceTen.Good Runs10.All.table ⟨320,16,528,536,1496,1500,9,10⟩ State.av074 29176546 := PieceTen.cutT 2 (by decide) 19 n0216 n0217
theorem n0214 : PieceTen.Good Runs10.All.table ⟨320,16,528,536,1496,1500,9,10⟩ State.av073 28543606 := PieceTen.fee F074.valid n0215
theorem n0218 : PieceTen.Good Runs10.All.table ⟨320,16,528,536,1500,1504,9,10⟩ State.av073 28543606 := L070.paid State.av073
theorem n0213 : PieceTen.Good Runs10.All.table ⟨160,16,264,268,748,752,9,10⟩ State.av073 28543606 := PieceTen.cutY 2 (by decide) 1500 n0214 n0218
theorem n0212 : PieceTen.Good Runs10.All.table ⟨160,16,264,268,748,752,9,10⟩ State.av061 25950922 := PieceTen.fee F073.valid n0213
theorem n0203 : PieceTen.Good Runs10.All.table ⟨160,8,264,268,748,752,4,5⟩ State.av061 25950922 := PieceTen.cutT 2 (by decide) 9 n0204 n0212
theorem n0222 : PieceTen.Good Runs10.All.table ⟨160,16,268,272,748,752,8,9⟩ State.av076 29644784 := L071.paid State.av076
theorem n0221 : PieceTen.Good Runs10.All.table ⟨160,16,268,272,748,752,8,9⟩ State.av075 27525674 := PieceTen.fee F076.valid n0222
theorem n0224 : PieceTen.Good Runs10.All.table ⟨160,32,268,272,748,752,18,19⟩ State.av075 27525674 := L072.paid State.av075
theorem n0225 : PieceTen.Good Runs10.All.table ⟨160,32,268,272,748,752,19,20⟩ State.av075 27525674 := L073.paid State.av075
theorem n0223 : PieceTen.Good Runs10.All.table ⟨160,16,268,272,748,752,9,10⟩ State.av075 27525674 := PieceTen.cutT 2 (by decide) 19 n0224 n0225
theorem n0220 : PieceTen.Good Runs10.All.table ⟨160,8,268,272,748,752,4,5⟩ State.av075 27525674 := PieceTen.cutT 2 (by decide) 9 n0221 n0223
theorem n0219 : PieceTen.Good Runs10.All.table ⟨160,8,268,272,748,752,4,5⟩ State.av061 25950922 := PieceTen.fee F075.valid n0220
theorem n0202 : PieceTen.Good Runs10.All.table ⟨80,8,132,136,374,376,4,5⟩ State.av061 25950922 := PieceTen.cutX 2 (by decide) 268 n0203 n0219
theorem n0178 : PieceTen.Good Runs10.All.table ⟨40,8,66,68,186,188,4,5⟩ State.av061 25950922 := PieceTen.cutY 2 (by decide) 374 n0179 n0202
theorem n0177 : PieceTen.Good Runs10.All.table ⟨40,8,66,68,186,188,4,5⟩ State.av060 20237726 := PieceTen.fee F061.valid n0178
theorem n0229 : PieceTen.Good Runs10.All.table ⟨160,8,264,268,744,748,5,6⟩ State.av077 25881378 := L074.paid State.av077
theorem n0233 : PieceTen.Good Runs10.All.table ⟨320,16,528,532,1496,1504,10,11⟩ State.av078 27828994 := L075.paid State.av078
theorem n0234 : PieceTen.Good Runs10.All.table ⟨320,16,532,536,1496,1504,10,11⟩ State.av078 27828994 := L076.paid State.av078
theorem n0232 : PieceTen.Good Runs10.All.table ⟨160,16,264,268,748,752,10,11⟩ State.av078 27828994 := PieceTen.cutX 2 (by decide) 532 n0233 n0234
theorem n0231 : PieceTen.Good Runs10.All.table ⟨160,16,264,268,748,752,10,11⟩ State.av077 25881378 := PieceTen.fee F078.valid n0232
theorem n0235 : PieceTen.Good Runs10.All.table ⟨160,16,264,268,748,752,11,12⟩ State.av077 25881378 := L077.paid State.av077
theorem n0230 : PieceTen.Good Runs10.All.table ⟨160,8,264,268,748,752,5,6⟩ State.av077 25881378 := PieceTen.cutT 2 (by decide) 11 n0231 n0235
theorem n0228 : PieceTen.Good Runs10.All.table ⟨80,8,132,134,372,376,5,6⟩ State.av077 25881378 := PieceTen.cutY 2 (by decide) 748 n0229 n0230
theorem n0238 : PieceTen.Good Runs10.All.table ⟨160,16,268,272,744,748,10,11⟩ State.av077 25881378 := L078.paid State.av077
theorem n0239 : PieceTen.Good Runs10.All.table ⟨160,16,268,272,744,748,11,12⟩ State.av077 25881378 := L079.paid State.av077
theorem n0237 : PieceTen.Good Runs10.All.table ⟨160,8,268,272,744,748,5,6⟩ State.av077 25881378 := PieceTen.cutT 2 (by decide) 11 n0238 n0239
theorem n0241 : PieceTen.Good Runs10.All.table ⟨160,16,268,272,748,752,10,11⟩ State.av077 25881378 := L080.paid State.av077
theorem n0242 : PieceTen.Good Runs10.All.table ⟨160,16,268,272,748,752,11,12⟩ State.av077 25881378 := L081.paid State.av077
theorem n0240 : PieceTen.Good Runs10.All.table ⟨160,8,268,272,748,752,5,6⟩ State.av077 25881378 := PieceTen.cutT 2 (by decide) 11 n0241 n0242
theorem n0236 : PieceTen.Good Runs10.All.table ⟨80,8,134,136,372,376,5,6⟩ State.av077 25881378 := PieceTen.cutY 2 (by decide) 748 n0237 n0240
theorem n0227 : PieceTen.Good Runs10.All.table ⟨40,8,66,68,186,188,5,6⟩ State.av077 25881378 := PieceTen.cutX 2 (by decide) 134 n0228 n0236
theorem n0226 : PieceTen.Good Runs10.All.table ⟨40,8,66,68,186,188,5,6⟩ State.av060 20237726 := PieceTen.fee F077.valid n0227
theorem n0176 : PieceTen.Good Runs10.All.table ⟨40,4,66,68,186,188,2,3⟩ State.av060 20237726 := PieceTen.cutT 2 (by decide) 5 n0177 n0226
theorem n0175 : PieceTen.Good Runs10.All.table ⟨40,4,66,68,186,188,2,3⟩ State.av056 18241588 := PieceTen.fee F060.valid n0176
theorem n0164 : PieceTen.Good Runs10.All.table ⟨20,4,33,34,92,94,2,3⟩ State.av056 18241588 := PieceTen.cutY 2 (by decide) 186 n0165 n0175
theorem n0163 : PieceTen.Good Runs10.All.table ⟨20,4,33,34,92,94,2,3⟩ State.av001 15042506 := PieceTen.fee F056.valid n0164
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,16,17,46,47,2,3⟩ State.av001 15042506 := PieceTen.cutX 2 (by decide) 33 n0004 n0163
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,16,17,46,47,2,3⟩ State.av000 9718884 := PieceTen.fee F001.valid n0003
theorem n0249 : PieceTen.Good Runs10.All.table ⟨80,8,128,134,368,372,6,7⟩ State.av081 21526500 := L082.paid State.av081
theorem n0250 : PieceTen.Good Runs10.All.table ⟨80,8,134,136,368,372,6,7⟩ State.av081 21526500 := L083.paid State.av081
theorem n0248 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,92,93,6,7⟩ State.av081 21526500 := PieceTen.cutX 4 (by decide) 134 n0249 n0250
theorem n0247 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,92,93,6,7⟩ State.av080 19246030 := PieceTen.fee F081.valid n0248
theorem n0252 : PieceTen.Good Runs10.All.table ⟨40,8,64,66,186,188,6,7⟩ State.av080 19246030 := L084.paid State.av080
theorem n0256 : PieceTen.Good Runs10.All.table ⟨40,16,66,68,186,188,12,13⟩ State.av083 25197178 := L085.paid State.av083
theorem n0255 : PieceTen.Good Runs10.All.table ⟨40,16,66,68,186,188,12,13⟩ State.av082 23372156 := PieceTen.fee F083.valid n0256
theorem n0257 : PieceTen.Good Runs10.All.table ⟨40,16,66,68,186,188,13,14⟩ State.av082 23372156 := L086.paid State.av082
theorem n0254 : PieceTen.Good Runs10.All.table ⟨40,8,66,68,186,188,6,7⟩ State.av082 23372156 := PieceTen.cutT 2 (by decide) 13 n0255 n0257
theorem n0253 : PieceTen.Good Runs10.All.table ⟨40,8,66,68,186,188,6,7⟩ State.av080 19246030 := PieceTen.fee F082.valid n0254
theorem n0251 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,93,94,6,7⟩ State.av080 19246030 := PieceTen.cutX 2 (by decide) 66 n0252 n0253
theorem n0246 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,46,47,6,7⟩ State.av080 19246030 := PieceTen.cutY 2 (by decide) 93 n0247 n0251
theorem n0245 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,46,47,6,7⟩ State.av079 14402790 := PieceTen.fee F080.valid n0246
theorem n0261 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,92,93,14,15⟩ State.av084 18488230 := L087.paid State.av084
theorem n0262 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,92,93,15,16⟩ State.av084 18488230 := L088.paid State.av084
theorem n0260 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,92,93,7,8⟩ State.av084 18488230 := PieceTen.cutT 2 (by decide) 15 n0261 n0262
theorem n0264 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,93,94,14,15⟩ State.av084 18488230 := L089.paid State.av084
theorem n0265 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,93,94,15,16⟩ State.av084 18488230 := L090.paid State.av084
theorem n0263 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,93,94,7,8⟩ State.av084 18488230 := PieceTen.cutT 2 (by decide) 15 n0264 n0265
theorem n0259 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,46,47,7,8⟩ State.av084 18488230 := PieceTen.cutY 2 (by decide) 93 n0260 n0263
theorem n0258 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,46,47,7,8⟩ State.av079 14402790 := PieceTen.fee F084.valid n0259
theorem n0244 : PieceTen.Good Runs10.All.table ⟨10,4,16,17,46,47,3,4⟩ State.av079 14402790 := PieceTen.cutT 2 (by decide) 7 n0245 n0258
theorem n0243 : PieceTen.Good Runs10.All.table ⟨10,4,16,17,46,47,3,4⟩ State.av000 9718884 := PieceTen.fee F079.valid n0244
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,16,17,46,47,1,2⟩ State.av000 9718884 := PieceTen.cutT 2 (by decide) 3 n0002 n0243
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,16,17,46,47,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨16,46,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,16,17,46,47,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S02.K_16_46_4
