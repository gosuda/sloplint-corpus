import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S03.K_16_47_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,14,36,14,9,17,5,73,15,56,1,19,16,1,23,13,19,12,14,8,15,19,32,0,24,1,21,16,6,12,21,1,21,16,2,1,25,37,39,5,5,0,20,6,9,24,26,11,49,15,3,5,40,7,20,7,3,24,33,4,42,4,5,8,16]
def images : List ℕ := [4,0,6,7,0,6,7,7,7,0,6,0,6,0,6,7,7,7,0,6,0,6,7,7,0,6,0,6,7,7,0,6,7,7,0,6,7,7,7,7,0,6,7,7,7,7,0,6,7,0,6,7,0,6,0,6,7,7,7,0,6,0,6,7,7,7,0,6,7,7,0,6,7,7,7,0,6,7,7,7,0,6,7,0,6,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,0,3,0,0,1,0,2,2,5,3,13,4,4,3,2,4,1,4,1,7]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [4,12,26,2,16]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [24,28,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [18,0,4,0,4,3,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,1,0,1,1,1,0,0,0,0,0,0,0,1,0,8,0,0,2,1,0,2,0,0,5,0,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,1,1,5]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1,3,4,3,1,0]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [2,5,6,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [2,5,1]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [12]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [13]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [2,0,2,2,1,6,12,5,0,3,5]
noncomputable def av011 := keep p011 av003
def p012 : List ℕ := [10]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [7,0,10,2,0,0,0,6]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [0,1,0,4,3,6,1,1,0,4]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [8,2,5]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [3,7,0,0,21,1,2,7]
noncomputable def av016 := keep p016 av002
def p017 : List ℕ := [7,13,4,0,3]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [5,0,6,0,4,3,1,0,0,0,3,0]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [0,22]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [1,1,3,11,6,0,1]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [16,9]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [16,6]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [1,1,1,1,0,4,3,5]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [3,1,6,3,0]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [2]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [2]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [5]
noncomputable def av027 := keep p027 av023
def p028 : List ℕ := [5,0,7,0,4,0,3,3,0,2]
noncomputable def av028 := keep p028 av016
def p029 : List ℕ := [18,4,3,0,4]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [5,12,2]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [14,3]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [16]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [0,1,1,1,13,1,2,0]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [4,0,1,5,4]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [20]
noncomputable def av035 := keep p035 av032
def p036 : List ℕ := [20]
noncomputable def av036 := keep p036 av032
def p037 : List ℕ := [16]
noncomputable def av037 := keep p037 av031
def p038 : List ℕ := [8,17,5,8,7]
noncomputable def av038 := keep p038 av001
def p039 : List ℕ := [4,12,26,2]
noncomputable def av039 := keep p039 av000
def p040 : List ℕ := [9,12,3,33]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [32,9,0,6]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [2,0,24,6,11]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [0,1,14,12,4,4,5]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [13,0,2,0,17]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [10,12,5,5]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [10,6,5]
noncomputable def av046 := keep p046 av044
def p047 : List ℕ := [1,3,3,1,1,4,6,0,4,0]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [4,4,0,6,2]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [2,3,12]
noncomputable def av049 := keep p049 av046
def p050 : List ℕ := [2,6,1,2,1,1]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [1,1,0,0,0,2,0,5,0,1,2,0]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [3,0,1,3,8,2,0]
noncomputable def av052 := keep p052 av050
def p053 : List ℕ := [1,4,5,0]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [3]
noncomputable def av054 := keep p054 av052
def p055 : List ℕ := [6,12,8,0]
noncomputable def av055 := keep p055 av049
def p056 : List ℕ := [29]
noncomputable def av056 := keep p056 av043
def p057 : List ℕ := [8,6,0,3,0,2,6]
noncomputable def av057 := keep p057 av042
def p058 : List ℕ := [22,2,9]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [24]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [26]
noncomputable def av060 := keep p060 av057
def p061 : List ℕ := [3,43]
noncomputable def av061 := keep p061 av041
def p062 : List ℕ := [2,0,11,11,21]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [30,10]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [0,14,12,0,3]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [0,8,0,4,17,3,0]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [9,0,5,9,0]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [2,9,0,2,0,2]
noncomputable def av067 := keep p067 av064
def p068 : List ℕ := [5,3,8,8]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [10,4,1]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [4,0,6,8,3]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [12,12]
noncomputable def av071 := keep p071 av069
def p072 : List ℕ := [6,11]
noncomputable def av072 := keep p072 av068
def p073 : List ℕ := [9]
noncomputable def av073 := keep p073 av067
def p074 : List ℕ := [0,0,13,13]
noncomputable def av074 := keep p074 av063
def p075 : List ℕ := [8,0,19,9]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [12,4,2]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [15,13]
noncomputable def av077 := keep p077 av062
def p078 : List ℕ := [30]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [30]
noncomputable def av079 := keep p079 av077
def p080 : List ℕ := [33,0]
noncomputable def av080 := keep p080 av061
def p081 : List ℕ := [16,0,3,0,2]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [2,19,2,12,3]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [11,22,12]
noncomputable def av083 := keep p083 av080
def p084 : List ℕ := [3,34,14,0]
noncomputable def av084 := keep p084 av039
def p085 : List ℕ := [33,0,2,5,0]
noncomputable def av085 := keep p085 av084
end State
namespace L000
def region : Geom := ⟨80,16,128,132,376,378,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(84,240),(1,16354),(1,65520),(1,8164),(1,65508),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1016),(1,8168),(1,253890)]
noncomputable def ver := R19Ten.Physical.table [(20,8594133039),(1,475136),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,68717379584),(1,133169152),(1,536805376),(1,1061027840),(1,2250704599123991),(1,251658240),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30128732 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,128,132,378,380,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(84,240),(1,8162),(1,65520),(1,8164),(1,65508),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8168),(1,253890)]
noncomputable def ver := R19Ten.Physical.table [(20,1130306547486767),(1,475136),(1,64512),(1,491520),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,536805376),(1,1061027840),(1,2250704599123991),(1,251658240),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33040528 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,64,128,132,378,380,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(84,240),(1,8162),(1,32752),(1,8164),(1,65508),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8168),(1,262082)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644143),(1,475136),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,68717379584),(1,938475520),(1,536805376),(1,1061027840),(1,2250704599123991),(1,251658240),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35267184 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,64,1024,1056,3024,3038,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(84,240),(1,8162),(1,32752),(1,8164),(1,65508),(1,262114),(1,8172),(1,1020),(1,1047607),(1,1020),(1,8168),(1,253890)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644143),(1,475136),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,68717379584),(1,133169152),(1,536805376),(1,1061027840),(1,2250704599123991),(1,251658240),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35390898 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,64,1024,1056,3038,3040,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(84,240),(1,8162),(1,32752),(1,8164),(1,65508),(1,262114),(1,8172),(1,1020),(1,1047583),(1,1020),(1,8168),(1,262082)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644143),(1,475136),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,68717379584),(1,804257792),(1,536805376),(1,1061027840),(1,2250704599123991),(1,251658240),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35215612 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,128,132,376,378,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(82,8),(1,240),(1,16354),(1,65520),(1,131044),(1,65508),(1,262114),(1,8172),(1,1020),(1,1047735),(1,1008),(1,8168),(1,253890)]
noncomputable def ver := R19Ten.Physical.table [(20,4398050705451),(1,475136),(1,63488),(1,491520),(1,2071552),(1,8581545984),(1,68717379584),(1,133169152),(1,536805376),(1,1061027840),(1,2250704599123991),(1,251658240),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24812426 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,256,260,756,760,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(84,240),(1,8162),(1,32752),(1,131044),(1,65508),(1,262114),(1,8172),(1,1020),(1,1047871),(1,1020),(1,8168),(1,262082)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644143),(1,475136),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,68717379584),(1,535822336),(1,536805376),(1,1061027840),(1,2250704599123991),(1,251658240),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33446244 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,32,260,264,756,760,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(84,240),(1,8162),(1,32752),(1,131044),(1,65508),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1016),(1,8168),(1,262082)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644143),(1,475136),(1,63488),(1,491520),(1,2064384),(1,8581545984),(1,68717379584),(1,938475520),(1,536805376),(1,1061027840),(1,2250704599123991),(1,520093696),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32482438 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,32,128,132,378,380,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(84,240),(1,8162),(1,32752),(1,131044),(1,65508),(1,262114),(1,8172),(1,1020),(1,1047703),(1,1008),(1,8168),(1,253890)]
noncomputable def ver := R19Ten.Physical.table [(20,8594133038),(1,475136),(1,63488),(1,491520),(1,2064384),(1,8581545984),(1,68717379584),(1,267386880),(1,536805376),(1,1061027840),(1,2250704599123991),(1,520093696),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27487820 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,64,256,260,760,764,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(84,48),(1,8162),(1,32752),(1,8164),(1,65508),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,8168),(1,253890)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172015),(1,475136),(1,64512),(1,491520),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,536805376),(1,1061027840),(1,2250704599123991),(1,251658240),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30861446 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,64,256,260,760,764,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(84,112),(1,8162),(1,65520),(1,8164),(1,65508),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,8168),(1,253890)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172015),(1,475136),(1,64512),(1,491520),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,536805376),(1,1061027840),(1,2250704599123991),(1,251658240),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30861446 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨2560,64,4096,4112,12160,12176,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(84,240),(1,8162),(1,32752),(1,8164),(1,65508),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8168),(1,262082)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644143),(1,475136),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,2250704599123991),(1,251658240),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34945688 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨2560,64,4096,4112,12160,12176,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(84,240),(1,8162),(1,32752),(1,49124),(1,65508),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8168),(1,262082)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644143),(1,475136),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,2250704599123991),(1,251658240),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34945688 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨2560,64,4096,4112,12176,12192,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(84,112),(1,8162),(1,32752),(1,8164),(1,65508),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8168),(1,262082)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644143),(1,475136),(1,64512),(1,491520),(1,2064384),(1,8573157376),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,2250704599123991),(1,251658240),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31873890 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨5120,64,8192,8224,24352,24368,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(84,112),(1,8162),(1,32752),(1,131044),(1,65508),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8168),(1,262082)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644143),(1,475136),(1,64512),(1,491520),(1,2064384),(1,8573157376),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,2250704599123991),(1,251658240),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32825052 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨5120,64,8192,8224,24368,24384,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(84,112),(1,8162),(1,32752),(1,131044),(1,65508),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8168),(1,262082)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644143),(1,475136),(1,64512),(1,491520),(1,2064384),(1,8573157376),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,2250704599123991),(1,251658240),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31873890 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,32,2056,2064,6080,6096,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(84,240),(1,8162),(1,32752),(1,8164),(1,65508),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8168),(1,253890)]
noncomputable def ver := R19Ten.Physical.table [(20,2256206454329391),(1,475136),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,68717379584),(1,267386880),(1,536805376),(1,1061027840),(1,2250704599123991),(1,251658240),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31873890 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,64,1024,1032,3048,3056,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(84,112),(1,8162),(1,32752),(1,8164),(1,65508),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,8168),(1,262082)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172015),(1,475136),(1,64512),(1,491520),(1,2064384),(1,8573157376),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,2250704599123991),(1,251658240),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29109774 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,64,1024,1032,3048,3056,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(84,112),(1,8162),(1,32752),(1,131044),(1,65508),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8168),(1,262082)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644143),(1,475136),(1,64512),(1,491520),(1,2064384),(1,8573157376),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,2250704599123991),(1,251658240),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29109774 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,32,516,520,1520,1528,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(84,240),(1,8162),(1,32752),(1,131044),(1,65508),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8168),(1,253890)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644143),(1,475136),(1,64512),(1,491520),(1,2064384),(1,8573157376),(1,68717379584),(1,267386880),(1,536805376),(1,1061027840),(1,4502504412809239),(1,251658240),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28504008 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,16,256,260,764,768,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(84,48),(1,8162),(1,32752),(1,122852),(1,65508),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,8168),(1,262082),(1,608)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172015),(1,475136),(1,64512),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,4502504412809239),(1,251658240),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27336630 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨80,16,130,132,380,384,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(84,240),(1,8162),(1,32752),(1,131044),(1,65508),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8168),(1,253890)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644143),(1,475136),(1,63488),(1,491520),(1,2064384),(1,8573157376),(1,68717379584),(1,535822336),(1,536805376),(1,1061027840),(1,9006104040179735),(1,520093696),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23450342 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,128,2048,2056,6080,6096,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(84,240),(1,8162),(1,32752),(1,131044),(1,65508),(1,262114),(1,8172),(1,1020),(1,1047703),(1,1020),(1,8168),(1,262082)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644143),(1,475136),(1,64512),(1,491520),(1,2064384),(1,8573157376),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,2250704599123991),(1,251658240),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33628316 := PieceTen.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,128,2048,2056,6080,6096,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(84,240),(1,8162),(1,32752),(1,131044),(1,65508),(1,262114),(1,8172),(1,1020),(1,1047711),(1,1020),(1,8168),(1,262082)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644143),(1,475136),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,2250704599123991),(1,251658240),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31090372 := PieceTen.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,128,2048,2056,6096,6112,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(84,112),(1,8162),(1,32752),(1,131044),(1,65508),(1,262114),(1,8172),(1,1020),(1,1047583),(1,1020),(1,8168),(1,262082)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644143),(1,475136),(1,64512),(1,491520),(1,2064384),(1,8573157376),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,2250704599123991),(1,251658240),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28992642 := PieceTen.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,128,2048,2056,6096,6112,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(84,112),(1,8162),(1,32752),(1,131044),(1,65508),(1,262114),(1,8172),(1,1020),(1,1047703),(1,1020),(1,8168),(1,262082)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644143),(1,475136),(1,64512),(1,491520),(1,2064384),(1,8573157376),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,2250704599123991),(1,251658240),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28526652 := PieceTen.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,64,1028,1032,3040,3056,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(84,240),(1,8162),(1,32752),(1,131044),(1,65508),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8168),(1,262082)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644143),(1,475136),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,2250704599123991),(1,251658240),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28992642 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,64,512,516,1520,1528,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(84,240),(1,8162),(1,32752),(1,131044),(1,65508),(1,262114),(1,8172),(1,1020),(1,1047711),(1,1020),(1,8168),(1,262082),(1,608)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644143),(1,475136),(1,64512),(1,491520),(1,2064384),(1,8573157376),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,2250704599123991),(1,251658240),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28526652 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,32,516,520,1520,1528,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(84,240),(1,8162),(1,32752),(1,131044),(1,65508),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8168),(1,262082)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644143),(1,475136),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,2250704599123991),(1,251658240),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27116930 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,32,256,260,760,764,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(84,240),(1,8162),(1,32752),(1,131044),(1,65508),(1,262114),(1,8172),(1,1020),(1,1047703),(1,1020),(1,8168),(1,262082),(1,8800)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644143),(1,475136),(1,63488),(1,491520),(1,2064384),(1,8573157376),(1,68717379584),(1,1072693248),(1,536805376),(1,2134769664),(1,2250704599123991),(1,251658240),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26068434 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨160,16,256,260,764,768,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(84,112),(1,8162),(1,32752),(1,131044),(1,65508),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8168),(1,262082),(1,12896)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172015),(1,475136),(1,64512),(1,1540096),(1,2064384),(1,8573157376),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,2250704599123991),(1,251658240),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26068434 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨80,16,130,132,380,384,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(84,240),(1,8162),(1,32752),(1,131044),(1,65508),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8168),(1,253890)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644143),(1,475136),(1,63488),(1,491520),(1,2064384),(1,8573157376),(1,68717379584),(1,535822336),(1,536805376),(1,1061027840),(1,4502504412809239),(1,520093696),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24246958 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨20,8,33,34,94,96,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(84,240),(1,8162),(1,32752),(1,131040),(1,65508),(1,262114),(1,8168),(1,1020),(1,1047575),(1,1008),(1,8168),(1,237506),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(22,475136),(1,63488),(1,491520),(1,2064384),(1,8581545984),(1,68717379584),(1,938475520),(1,268369920),(1,1061027840),(1,9006104040179735),(1,520093696),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19958218 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,32,512,520,1504,1508,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,240),(1,16354),(1,32752),(1,131044),(1,65508),(1,262114),(1,8172),(1,1022),(1,1047639),(1,1008),(1,8168),(1,253890)]
noncomputable def ver := R19Ten.Physical.table [(20,24197849944111),(1,475136),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,68717379584),(1,133169152),(1,536805376),(1,1061027840),(1,561854738860055),(1,251658240),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28123416 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,32,512,520,1508,1512,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,240),(1,16354),(1,32752),(1,131044),(1,65508),(1,262114),(1,8172),(1,1020),(1,1047767),(1,1008),(1,8168),(1,253890)]
noncomputable def ver := R19Ten.Physical.table [(20,6605663899695),(1,475136),(1,63488),(1,491520),(1,2087936),(1,8581545984),(1,68717379584),(1,133169152),(1,536805376),(1,1061027840),(1,561854738860055),(1,251658240),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28123416 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,64,2048,2056,6016,6032,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,240),(1,16354),(1,32752),(1,131044),(1,65508),(1,262114),(1,8172),(1,1022),(1,1047831),(1,1008),(1,8168),(1,122818)]
noncomputable def ver := R19Ten.Physical.table [(20,24197849944111),(1,475136),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,68717379584),(1,133169152),(1,536805376),(1,1061027840),(1,561854738860055),(1,251658240),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31578006 := PieceTen.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,64,2048,2056,6016,6032,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,240),(1,16354),(1,32752),(1,131044),(1,65508),(1,262114),(1,8172),(1,1022),(1,1047575),(1,1008),(1,8168),(1,122818)]
noncomputable def ver := R19Ten.Physical.table [(20,24197849944111),(1,475136),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,68717379584),(1,133169152),(1,536805376),(1,1061027840),(1,561854738860055),(1,251658240),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31578006 := PieceTen.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,32,2056,2080,6016,6032,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,240),(1,16354),(1,32752),(1,131044),(1,65508),(1,262114),(1,8172),(1,1022),(1,1047575),(1,1008),(1,8168),(1,122818)]
noncomputable def ver := R19Ten.Physical.table [(20,24197849944111),(1,475136),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,68717379584),(1,133169152),(1,536805376),(1,1061027840),(1,561854738860055),(1,251658240),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30317586 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,128,1024,1032,3016,3024,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,240),(1,16354),(1,32752),(1,131044),(1,65508),(1,262114),(1,8172),(1,1022),(1,1048575),(1,1008),(1,8168),(1,253890)]
noncomputable def ver := R19Ten.Physical.table [(20,24197849944111),(1,475136),(1,63488),(1,491520),(1,2087936),(1,8581545984),(1,68717379584),(1,133169152),(1,536805376),(1,1061027840),(1,561854738860055),(1,251658240),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33142956 := PieceTen.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,128,1024,1032,3016,3024,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,240),(1,8162),(1,32752),(1,131044),(1,65508),(1,262114),(1,8172),(1,1022),(1,1047583),(1,1008),(1,8168),(1,122818)]
noncomputable def ver := R19Ten.Physical.table [(20,24197849944111),(1,475136),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,68717379584),(1,133169152),(1,536805376),(1,1061027840),(1,561854738860055),(1,251658240),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33142956 := PieceTen.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨2560,64,4096,4128,12064,12072,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,240),(1,16354),(1,32752),(1,131044),(1,65508),(1,262114),(1,8172),(1,1022),(1,1047583),(1,1008),(1,8168),(1,122818)]
noncomputable def ver := R19Ten.Physical.table [(20,24197849944111),(1,475136),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,68717379584),(1,267386880),(1,536805376),(1,1061027840),(1,561854738860055),(1,251658240),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32645232 := PieceTen.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨2560,64,4096,4128,12072,12080,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,240),(1,8162),(1,32752),(1,131044),(1,65508),(1,262114),(1,8172),(1,1022),(1,1047583),(1,1008),(1,8168),(1,122818)]
noncomputable def ver := R19Ten.Physical.table [(20,24197849944111),(1,475136),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,68717379584),(1,938475520),(1,536805376),(1,1061027840),(1,561854738860055),(1,251658240),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32645232 := PieceTen.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1280,64,2048,2064,6040,6048,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,240),(1,8162),(1,32752),(1,131044),(1,65508),(1,262114),(1,8172),(1,1022),(1,1047583),(1,1008),(1,8168),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(20,24197849944111),(1,475136),(1,63488),(1,491520),(1,2087936),(1,8581545984),(1,68717379584),(1,938475520),(1,536805376),(1,1061027840),(1,561854738860055),(1,251658240),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31805782 := PieceTen.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,32,1032,1040,3016,3024,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,240),(1,8162),(1,32752),(1,131044),(1,65508),(1,262114),(1,8172),(1,1022),(1,1047575),(1,1008),(1,8168),(1,253890)]
noncomputable def ver := R19Ten.Physical.table [(20,24197849944111),(1,475136),(1,63488),(1,491520),(1,2087936),(1,8581545984),(1,68717379584),(1,133169152),(1,536805376),(1,1061027840),(1,561854738860055),(1,251658240),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30447738 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨160,16,260,264,752,756,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,240),(1,16354),(1,32752),(1,131044),(1,65508),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1008),(1,8168),(1,262082)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644143),(1,475136),(1,63488),(1,491520),(1,2087936),(1,8581545984),(1,68717379584),(1,938475520),(1,536805376),(1,1061027840),(1,2250704599123991),(1,251658240),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25181824 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨160,128,256,260,756,760,48,55⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,240),(1,8162),(1,32752),(1,131044),(1,65508),(1,262114),(1,8172),(1,1020),(1,1047703),(1,1008),(1,8168),(1,262082)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644143),(1,475136),(1,63488),(1,491520),(1,2087936),(1,8581545984),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,2250704599123991),(1,251658240),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24731378 := PieceTen.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨320,128,512,516,1512,1520,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,240),(1,8162),(1,32752),(1,131044),(1,65508),(1,262114),(1,8172),(1,1022),(1,1048575),(1,1008),(1,8168),(1,262082)]
noncomputable def ver := R19Ten.Physical.table [(20,24197849944111),(1,475136),(1,63488),(1,491520),(1,2087936),(1,8581545984),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,561854738860055),(1,251658240),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25695472 := PieceTen.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨320,128,516,520,1512,1520,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,240),(1,8162),(1,32752),(1,131044),(1,65508),(1,262114),(1,8172),(1,1020),(1,1047607),(1,1008),(1,8168),(1,262082)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644143),(1,475136),(1,63488),(1,491520),(1,2087936),(1,8581545984),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,561854738860055),(1,251658240),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25695472 := PieceTen.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨160,16,260,264,756,760,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(82,4),(1,240),(1,8162),(1,32752),(1,131044),(1,65508),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1008),(1,8168),(1,253890)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644143),(1,475136),(1,63488),(1,491520),(1,2080768),(1,8581545984),(1,68717379584),(1,267386880),(1,536805376),(1,1061027840),(1,2250704599123991),(1,251658240),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24426612 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨320,64,512,520,1504,1508,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,240),(1,16354),(1,32752),(1,131044),(1,65508),(1,262114),(1,8172),(1,1022),(1,1047575),(1,1008),(1,8168),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(20,24197849944111),(1,475136),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,561854738860055),(1,251658240),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29735608 := PieceTen.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨320,64,512,520,1504,1508,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,240),(1,16354),(1,32752),(1,131044),(1,65508),(1,262114),(1,8172),(1,1022),(1,1047575),(1,1008),(1,8168),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(20,24197849944111),(1,475136),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,561854738860055),(1,251658240),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28007046 := PieceTen.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨640,128,1024,1032,3016,3024,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,240),(1,16354),(1,32752),(1,131044),(1,65508),(1,262114),(1,8172),(1,1022),(1,1047575),(1,1008),(1,8168),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(20,24197849944111),(1,475136),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,561854738860055),(1,251658240),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30623848 := PieceTen.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨640,128,1024,1032,3016,3024,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,240),(1,8162),(1,32752),(1,131044),(1,65508),(1,262114),(1,8172),(1,1022),(1,1047575),(1,1008),(1,8168),(1,122818)]
noncomputable def ver := R19Ten.Physical.table [(20,24197849944111),(1,475136),(1,63488),(1,491520),(1,2087936),(1,8581545984),(1,68717379584),(1,267386880),(1,536805376),(1,1061027840),(1,561854738860055),(1,251658240),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30097758 := PieceTen.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨640,64,1032,1040,3016,3024,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,240),(1,8162),(1,32752),(1,131044),(1,65508),(1,262114),(1,8172),(1,1022),(1,1047575),(1,1008),(1,8168),(1,253890)]
noncomputable def ver := R19Ten.Physical.table [(20,24197849944111),(1,475136),(1,63488),(1,491520),(1,2087936),(1,8581545984),(1,68717379584),(1,133169152),(1,536805376),(1,1061027840),(1,561854738860055),(1,251658240),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29896218 := PieceTen.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨320,64,512,520,1508,1512,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,240),(1,16354),(1,32752),(1,131044),(1,65508),(1,262114),(1,8172),(1,1022),(1,1047575),(1,1008),(1,8168),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(20,24197849944111),(1,475136),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,561854738860055),(1,251658240),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27667784 := PieceTen.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨2560,32,4096,4104,12032,12064,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,240),(1,8162),(1,32752),(1,131044),(1,65508),(1,262114),(1,8172),(1,1022),(1,1047575),(1,1008),(1,8168),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(20,24197849944111),(1,475136),(1,64512),(1,491520),(1,2087936),(1,8581545984),(1,68717379584),(1,938475520),(1,536805376),(1,1061027840),(1,561854738860055),(1,251658240),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27966530 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨2560,32,4104,4160,12032,12064,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,1520),(1,16354),(1,32752),(1,131044),(1,65508),(1,262114),(1,8172),(1,1022),(1,1047575),(1,1008),(1,8168),(1,122818)]
noncomputable def ver := R19Ten.Physical.table [(20,24197849944111),(1,475136),(1,63488),(1,491520),(1,2087936),(1,8581545984),(1,68717379584),(1,535822336),(1,536805376),(1,1061027840),(1,561854738860055),(1,251658240),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27156058 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨320,32,512,520,1508,1512,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,2032),(1,8162),(1,32752),(1,131044),(1,65508),(1,262114),(1,8172),(1,1022),(1,1047575),(1,1008),(1,8168),(1,122818)]
noncomputable def ver := R19Ten.Physical.table [(20,24197849944111),(1,475136),(1,63488),(1,491520),(1,2087936),(1,8581545984),(1,68717379584),(1,267911168),(1,536805376),(1,1061027840),(1,561854738860055),(1,251658240),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25399900 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨160,32,260,264,752,756,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,1264),(1,16354),(1,32752),(1,131044),(1,65508),(1,262114),(1,8172),(1,1022),(1,1047575),(1,1008),(1,8168),(1,253890)]
noncomputable def ver := R19Ten.Physical.table [(20,24197849944111),(1,475136),(1,63488),(1,491520),(1,2087936),(1,8581545984),(1,68717379584),(1,267911168),(1,536805376),(1,1061027840),(1,561854738860055),(1,251658240),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24909248 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨160,32,260,264,752,756,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,240),(1,16354),(1,32752),(1,131044),(1,65508),(1,262114),(1,8172),(1,1022),(1,1047575),(1,1008),(1,8168),(1,262082)]
noncomputable def ver := R19Ten.Physical.table [(20,24197849944111),(1,475136),(1,63488),(1,491520),(1,2087936),(1,8581545984),(1,68717379584),(1,938475520),(1,536805376),(1,1061027840),(1,2250704599123991),(1,251658240),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24909248 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨320,32,512,516,1512,1520,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,240),(1,8162),(1,32752),(1,131044),(1,65508),(1,262114),(1,8172),(1,1022),(1,1047831),(1,1008),(1,8168),(1,262082)]
noncomputable def ver := R19Ten.Physical.table [(20,24197849944111),(1,475136),(1,63488),(1,491520),(1,2087936),(1,8581545984),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,561854738860055),(1,251658240),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24728736 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨320,32,516,520,1512,1520,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,240),(1,8162),(1,32752),(1,131044),(1,65508),(1,262114),(1,8172),(1,1022),(1,1047583),(1,1008),(1,8168),(1,262082)]
noncomputable def ver := R19Ten.Physical.table [(20,21998826688559),(1,475136),(1,63488),(1,491520),(1,2087936),(1,8581545984),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,561854738860055),(1,251658240),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24728736 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨160,32,256,260,756,760,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,240),(1,8162),(1,32752),(1,131044),(1,65508),(1,262114),(1,8172),(1,1022),(1,1047575),(1,1008),(1,8168),(1,131010)]
noncomputable def ver := R19Ten.Physical.table [(20,24197849944111),(1,475136),(1,63488),(1,491520),(1,2087936),(1,8581545984),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,1124804692281367),(1,251658240),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22558580 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨160,16,260,264,756,760,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,240),(1,8162),(1,32752),(1,131044),(1,65508),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1008),(1,8168),(1,262082)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644143),(1,475136),(1,63488),(1,491520),(1,2087936),(1,8581545984),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,2250704599123991),(1,251658240),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23206024 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨40,16,66,68,188,190,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(84,240),(1,16354),(1,32752),(1,131040),(1,65508),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1016),(1,8168),(1,262082),(1,96)]
noncomputable def ver := R19Ten.Physical.table [(20,8594133000),(1,475136),(1,63488),(1,491520),(1,2080768),(1,8581545984),(1,68717379584),(1,938475520),(1,536805376),(1,1061027840),(1,4502504412809239),(1,520093696),(1,7864320),(1,6442450944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17766428 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨40,16,66,68,188,190,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(82,12),(1,1520),(1,16352),(1,32752),(1,131040),(1,65508),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1008),(1,8168),(1,253890)]
noncomputable def ver := R19Ten.Physical.table [(20,21998826688559),(1,475136),(1,63488),(1,491520),(1,2064384),(1,8581545984),(1,68717379584),(1,133693440),(1,536805376),(1,1061027840),(1,2250704599123991),(1,520093696),(1,7864320),(1,33354153984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17766428 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨80,16,128,130,380,384,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(84,112),(1,8162),(1,32752),(1,131044),(1,65508),(1,262114),(1,8172),(1,1020),(1,1047927),(1,1016),(1,8168),(1,262082),(1,4096)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644143),(1,475136),(1,63488),(1,491520),(1,2064384),(1,8581545984),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,2250704599123991),(1,520093696),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19798262 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨80,16,128,130,380,384,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(82,8),(1,240),(1,8162),(1,32752),(1,122852),(1,65508),(1,262114),(1,8172),(1,1020),(1,1047639),(1,1008),(1,8168),(1,131010),(1,14944)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644143),(1,475136),(1,63488),(1,491520),(1,2071552),(1,8573157376),(1,68717379584),(1,1072693248),(1,4831772672),(1,1061027840),(1,561854738860055),(1,520093696),(1,7864320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19798262 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨80,8,130,136,380,384,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(84,240),(1,8162),(1,32752),(1,131044),(1,65508),(1,262114),(1,8172),(1,1020),(1,1047583),(1,1016),(1,8168),(1,262082),(1,4096)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644143),(1,475136),(1,63488),(1,491520),(1,2064384),(1,8581545984),(1,68717379584),(1,1072693248),(1,536805376),(1,1061027840),(1,2250704599123991),(1,520093696),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17672502 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L068
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,16,17,47,48,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 13963200 = true) ∧ (PieceTen.feeOK ⟨10,8,16,17,47,48,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 13963200 16012132 = true) ∧ (PieceTen.feeOK ⟨20,8,32,33,94,96,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 16012132 17170254 = true) ∧ (PieceTen.feeOK ⟨40,8,64,66,188,190,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 17170254 19476594 = true) ∧ (PieceTen.feeOK ⟨40,16,64,66,188,190,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 19476594 30128732 = true) ∧ (PieceTen.feeOK ⟨80,32,128,132,378,380,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 30128732 33040528 = true) ∧ (PieceTen.feeOK ⟨80,32,128,132,378,380,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p006 State.av004 30128732 32935392 = true) ∧ (PieceTen.feeOK ⟨80,64,128,132,378,380,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p007 State.av006 32935392 35267184 = true) ∧ (PieceTen.feeOK ⟨80,64,128,132,378,380,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p008 State.av006 32935392 34910890 = true) ∧ (PieceTen.feeOK ⟨640,64,1024,1056,3024,3038,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p009 State.av008 34910890 35390898 = true) ∧ (PieceTen.feeOK ⟨640,64,1024,1056,3038,3040,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p010 State.av008 34910890 35215612 = true) ∧ (PieceTen.feeOK ⟨40,16,64,66,188,190,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p011 State.av003 19476594 23907568 = true) ∧ (PieceTen.feeOK ⟨80,16,128,132,376,378,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p012 State.av011 23907568 24812426 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,16,17,47,48,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 13963200 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,16,17,47,48,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 13963200 16012132 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,32,33,94,96,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 16012132 17170254 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,64,66,188,190,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 17170254 19476594 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,64,66,188,190,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 19476594 30128732 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,32,128,132,378,380,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 30128732 33040528 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,32,128,132,378,380,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p006 State.av004 30128732 32935392 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,64,128,132,378,380,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p007 State.av006 32935392 35267184 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,64,128,132,378,380,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p008 State.av006 32935392 34910890 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨640,64,1024,1056,3024,3038,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p009 State.av008 34910890 35390898 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨640,64,1024,1056,3038,3040,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p010 State.av008 34910890 35215612 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨40,16,64,66,188,190,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p011 State.av003 19476594 23907568 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,16,128,132,376,378,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p012 State.av011 23907568 24812426 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F012
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,128,132,378,380,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p013 State.av011 23907568 27487820 = true) ∧ (PieceTen.feeOK ⟨80,32,128,132,378,380,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p014 State.av013 27487820 32482438 = true) ∧ (PieceTen.feeOK ⟨160,32,256,260,756,760,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p015 State.av014 32482438 33446244 = true) ∧ (PieceTen.feeOK ⟨40,8,64,66,190,192,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p016 State.av002 17170254 21041240 = true) ∧ (PieceTen.feeOK ⟨40,16,64,66,190,192,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p017 State.av016 21041240 23450342 = true) ∧ (PieceTen.feeOK ⟨80,16,128,130,380,384,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p018 State.av017 23450342 27336630 = true) ∧ (PieceTen.feeOK ⟨160,16,256,260,760,764,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p019 State.av018 27336630 27961372 = true) ∧ (PieceTen.feeOK ⟨160,32,256,260,760,764,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p020 State.av019 27961372 30861446 = true) ∧ (PieceTen.feeOK ⟨160,32,256,260,760,764,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p021 State.av019 27961372 28504008 = true) ∧ (PieceTen.feeOK ⟨320,32,512,516,1520,1528,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p022 State.av021 28504008 29109774 = true) ∧ (PieceTen.feeOK ⟨640,32,1024,1032,3040,3048,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p023 State.av022 29109774 31873890 = true) ∧ (PieceTen.feeOK ⟨2560,32,4096,4112,12160,12176,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p024 State.av023 31873890 34317900 = true) ∧ (PieceTen.feeOK ⟨2560,64,4096,4112,12160,12176,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p025 State.av024 34317900 34945688 = true) ∧ (PieceTen.feeOK ⟨2560,64,4096,4112,12160,12176,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p026 State.av024 34317900 34945688 = true) ∧ (PieceTen.feeOK ⟨5120,64,8192,8224,24352,24368,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p027 State.av023 31873890 32825052 = true) := by decide +kernel
end G001
namespace F013
theorem valid : PieceTen.feeOK ⟨80,16,128,132,378,380,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p013 State.av011 23907568 27487820 = true := And.left (G001.all)
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨80,32,128,132,378,380,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p014 State.av013 27487820 32482438 = true := And.left (And.right (G001.all))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,32,256,260,756,760,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p015 State.av014 32482438 33446244 = true := And.left (And.right (And.right (G001.all)))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨40,8,64,66,190,192,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p016 State.av002 17170254 21041240 = true := And.left (And.right (And.right (And.right (G001.all))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨40,16,64,66,190,192,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p017 State.av016 21041240 23450342 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨80,16,128,130,380,384,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p018 State.av017 23450342 27336630 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨160,16,256,260,760,764,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p019 State.av018 27336630 27961372 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨160,32,256,260,760,764,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p020 State.av019 27961372 30861446 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨160,32,256,260,760,764,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p021 State.av019 27961372 28504008 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨320,32,512,516,1520,1528,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p022 State.av021 28504008 29109774 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨640,32,1024,1032,3040,3048,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p023 State.av022 29109774 31873890 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨2560,32,4096,4112,12160,12176,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p024 State.av023 31873890 34317900 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨2560,64,4096,4112,12160,12176,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p025 State.av024 34317900 34945688 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨2560,64,4096,4112,12160,12176,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p026 State.av024 34317900 34945688 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨5120,64,8192,8224,24352,24368,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p027 State.av023 31873890 32825052 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F027
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,64,66,190,192,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p028 State.av016 21041240 24246958 = true) ∧ (PieceTen.feeOK ⟨80,16,128,130,380,384,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p029 State.av028 24246958 26068434 = true) ∧ (PieceTen.feeOK ⟨160,32,256,260,760,764,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p030 State.av029 26068434 27116930 = true) ∧ (PieceTen.feeOK ⟨320,32,512,516,1520,1528,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p031 State.av030 27116930 27689488 = true) ∧ (PieceTen.feeOK ⟨320,64,512,516,1520,1528,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p032 State.av031 27689488 28526652 = true) ∧ (PieceTen.feeOK ⟨1280,64,2048,2056,6080,6096,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p033 State.av032 28526652 31090372 = true) ∧ (PieceTen.feeOK ⟨1280,128,2048,2056,6080,6096,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p034 State.av033 31090372 33628316 = true) ∧ (PieceTen.feeOK ⟨1280,128,2048,2056,6096,6112,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p035 State.av032 28526652 28992642 = true) ∧ (PieceTen.feeOK ⟨640,64,1028,1032,3040,3056,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p036 State.av032 28526652 28992642 = true) ∧ (PieceTen.feeOK ⟨320,64,512,516,1520,1528,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p037 State.av031 27689488 28526652 = true) ∧ (PieceTen.feeOK ⟨20,8,33,34,94,96,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p038 State.av001 16012132 19958218 = true) ∧ (PieceTen.feeOK ⟨10,8,16,17,47,48,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p039 State.av000 13963200 16002726 = true) ∧ (PieceTen.feeOK ⟨20,8,32,34,94,95,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p040 State.av039 16002726 17766428 = true) ∧ (PieceTen.feeOK ⟨40,8,64,66,188,190,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p041 State.av040 17766428 19463864 = true) ∧ (PieceTen.feeOK ⟨40,16,64,66,188,190,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p042 State.av041 19463864 21276444 = true) ∧ (PieceTen.feeOK ⟨80,16,128,132,376,378,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p043 State.av042 21276444 24217730 = true) := by decide +kernel
end G002
namespace F028
theorem valid : PieceTen.feeOK ⟨40,16,64,66,190,192,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p028 State.av016 21041240 24246958 = true := And.left (G002.all)
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨80,16,128,130,380,384,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p029 State.av028 24246958 26068434 = true := And.left (And.right (G002.all))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨160,32,256,260,760,764,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p030 State.av029 26068434 27116930 = true := And.left (And.right (And.right (G002.all)))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨320,32,512,516,1520,1528,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p031 State.av030 27116930 27689488 = true := And.left (And.right (And.right (And.right (G002.all))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨320,64,512,516,1520,1528,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p032 State.av031 27689488 28526652 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨1280,64,2048,2056,6080,6096,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p033 State.av032 28526652 31090372 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨1280,128,2048,2056,6080,6096,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p034 State.av033 31090372 33628316 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨1280,128,2048,2056,6096,6112,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p035 State.av032 28526652 28992642 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨640,64,1028,1032,3040,3056,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p036 State.av032 28526652 28992642 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨320,64,512,516,1520,1528,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p037 State.av031 27689488 28526652 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨20,8,33,34,94,96,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p038 State.av001 16012132 19958218 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨10,8,16,17,47,48,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p039 State.av000 13963200 16002726 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨20,8,32,34,94,95,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p040 State.av039 16002726 17766428 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨40,8,64,66,188,190,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p041 State.av040 17766428 19463864 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨40,16,64,66,188,190,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p042 State.av041 19463864 21276444 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨80,16,128,132,376,378,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p043 State.av042 21276444 24217730 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F043
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,256,260,752,756,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p044 State.av043 24217730 25816856 = true) ∧ (PieceTen.feeOK ⟨160,32,256,260,752,756,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p045 State.av044 25816856 28123416 = true) ∧ (PieceTen.feeOK ⟨160,32,256,260,752,756,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p046 State.av044 25816856 27470890 = true) ∧ (PieceTen.feeOK ⟨320,32,512,520,1504,1508,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p047 State.av046 27470890 30317586 = true) ∧ (PieceTen.feeOK ⟨1280,32,2048,2056,6016,6032,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p048 State.av047 30317586 31578006 = true) ∧ (PieceTen.feeOK ⟨320,32,512,520,1508,1512,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p049 State.av046 27470890 28204462 = true) ∧ (PieceTen.feeOK ⟨640,32,1024,1032,3016,3024,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p050 State.av049 28204462 29728684 = true) ∧ (PieceTen.feeOK ⟨640,64,1024,1032,3016,3024,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p051 State.av050 29728684 33142956 = true) ∧ (PieceTen.feeOK ⟨640,64,1024,1032,3016,3024,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p052 State.av050 29728684 31308058 = true) ∧ (PieceTen.feeOK ⟨1280,64,2048,2064,6032,6040,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p053 State.av052 31308058 32645232 = true) ∧ (PieceTen.feeOK ⟨1280,64,2048,2064,6040,6048,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p054 State.av052 31308058 31805782 = true) ∧ (PieceTen.feeOK ⟨640,32,1032,1040,3016,3024,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p055 State.av049 28204462 30447738 = true) ∧ (PieceTen.feeOK ⟨160,16,260,264,752,756,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p056 State.av043 24217730 25181824 = true) ∧ (PieceTen.feeOK ⟨80,16,128,132,378,380,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p057 State.av042 21276444 23462518 = true) ∧ (PieceTen.feeOK ⟨160,16,256,260,756,760,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p058 State.av057 23462518 24731378 = true) ∧ (PieceTen.feeOK ⟨160,128,256,260,756,760,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p059 State.av058 24731378 25695472 = true) := by decide +kernel
end G003
namespace F044
theorem valid : PieceTen.feeOK ⟨160,16,256,260,752,756,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p044 State.av043 24217730 25816856 = true := And.left (G003.all)
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨160,32,256,260,752,756,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p045 State.av044 25816856 28123416 = true := And.left (And.right (G003.all))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨160,32,256,260,752,756,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p046 State.av044 25816856 27470890 = true := And.left (And.right (And.right (G003.all)))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨320,32,512,520,1504,1508,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p047 State.av046 27470890 30317586 = true := And.left (And.right (And.right (And.right (G003.all))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨1280,32,2048,2056,6016,6032,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p048 State.av047 30317586 31578006 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨320,32,512,520,1508,1512,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p049 State.av046 27470890 28204462 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨640,32,1024,1032,3016,3024,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p050 State.av049 28204462 29728684 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨640,64,1024,1032,3016,3024,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p051 State.av050 29728684 33142956 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨640,64,1024,1032,3016,3024,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p052 State.av050 29728684 31308058 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨1280,64,2048,2064,6032,6040,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p053 State.av052 31308058 32645232 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨1280,64,2048,2064,6040,6048,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p054 State.av052 31308058 31805782 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨640,32,1032,1040,3016,3024,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p055 State.av049 28204462 30447738 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨160,16,260,264,752,756,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p056 State.av043 24217730 25181824 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨80,16,128,132,378,380,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p057 State.av042 21276444 23462518 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨160,16,256,260,756,760,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p058 State.av057 23462518 24731378 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨160,128,256,260,756,760,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p059 State.av058 24731378 25695472 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F059
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,260,264,756,760,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p060 State.av057 23462518 24426612 = true) ∧ (PieceTen.feeOK ⟨40,16,64,66,188,190,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p061 State.av041 19463864 20161392 = true) ∧ (PieceTen.feeOK ⟨80,16,128,132,376,378,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p062 State.av061 20161392 22482730 = true) ∧ (PieceTen.feeOK ⟨160,16,256,260,752,756,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p063 State.av062 22482730 23290716 = true) ∧ (PieceTen.feeOK ⟨160,32,256,260,752,756,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p064 State.av063 23290716 25250060 = true) ∧ (PieceTen.feeOK ⟨320,32,512,520,1504,1508,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p065 State.av064 25250060 28007046 = true) ∧ (PieceTen.feeOK ⟨320,64,512,520,1504,1508,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p066 State.av065 28007046 29735608 = true) ∧ (PieceTen.feeOK ⟨320,32,512,520,1508,1512,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p067 State.av064 25250060 26762926 = true) ∧ (PieceTen.feeOK ⟨320,64,512,520,1508,1512,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p068 State.av067 26762926 28434400 = true) ∧ (PieceTen.feeOK ⟨640,64,1024,1032,3016,3024,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p069 State.av068 28434400 29435394 = true) ∧ (PieceTen.feeOK ⟨640,128,1024,1032,3016,3024,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p070 State.av069 29435394 30623848 = true) ∧ (PieceTen.feeOK ⟨640,128,1024,1032,3016,3024,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p071 State.av069 29435394 30097758 = true) ∧ (PieceTen.feeOK ⟨640,64,1032,1040,3016,3024,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p072 State.av068 28434400 29896218 = true) ∧ (PieceTen.feeOK ⟨320,64,512,520,1508,1512,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p073 State.av067 26762926 27667784 = true) ∧ (PieceTen.feeOK ⟨160,32,256,260,752,756,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p074 State.av063 23290716 25399900 = true) ∧ (PieceTen.feeOK ⟨320,32,512,520,1504,1508,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p075 State.av074 25399900 27156058 = true) := by decide +kernel
end G004
namespace F060
theorem valid : PieceTen.feeOK ⟨160,16,260,264,756,760,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p060 State.av057 23462518 24426612 = true := And.left (G004.all)
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨40,16,64,66,188,190,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p061 State.av041 19463864 20161392 = true := And.left (And.right (G004.all))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨80,16,128,132,376,378,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p062 State.av061 20161392 22482730 = true := And.left (And.right (And.right (G004.all)))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨160,16,256,260,752,756,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p063 State.av062 22482730 23290716 = true := And.left (And.right (And.right (And.right (G004.all))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨160,32,256,260,752,756,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p064 State.av063 23290716 25250060 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨320,32,512,520,1504,1508,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p065 State.av064 25250060 28007046 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨320,64,512,520,1504,1508,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p066 State.av065 28007046 29735608 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨320,32,512,520,1508,1512,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p067 State.av064 25250060 26762926 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨320,64,512,520,1508,1512,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p068 State.av067 26762926 28434400 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨640,64,1024,1032,3016,3024,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p069 State.av068 28434400 29435394 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨640,128,1024,1032,3016,3024,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p070 State.av069 29435394 30623848 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨640,128,1024,1032,3016,3024,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p071 State.av069 29435394 30097758 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨640,64,1032,1040,3016,3024,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p072 State.av068 28434400 29896218 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨320,64,512,520,1508,1512,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p073 State.av067 26762926 27667784 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨160,32,256,260,752,756,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p074 State.av063 23290716 25399900 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨320,32,512,520,1504,1508,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p075 State.av074 25399900 27156058 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F075
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,32,4096,4104,12032,12064,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p076 State.av075 27156058 27966530 = true) ∧ (PieceTen.feeOK ⟨160,16,260,264,752,756,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p077 State.av062 22482730 23945154 = true) ∧ (PieceTen.feeOK ⟨160,32,260,264,752,756,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p078 State.av077 23945154 24909248 = true) ∧ (PieceTen.feeOK ⟨160,32,260,264,752,756,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p079 State.av077 23945154 24909248 = true) ∧ (PieceTen.feeOK ⟨80,16,128,132,378,380,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p080 State.av061 20161392 21101090 = true) ∧ (PieceTen.feeOK ⟨160,16,256,260,756,760,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p081 State.av080 21101090 22558580 = true) ∧ (PieceTen.feeOK ⟨160,32,256,260,756,760,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p082 State.av081 22558580 24728736 = true) ∧ (PieceTen.feeOK ⟨160,16,260,264,756,760,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p083 State.av080 21101090 23206024 = true) ∧ (PieceTen.feeOK ⟨20,8,32,34,95,96,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p084 State.av039 16002726 17672502 = true) ∧ (PieceTen.feeOK ⟨80,8,128,130,380,384,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p085 State.av084 17672502 19798262 = true) := by decide +kernel
end G005
namespace F076
theorem valid : PieceTen.feeOK ⟨2560,32,4096,4104,12032,12064,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p076 State.av075 27156058 27966530 = true := And.left (G005.all)
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨160,16,260,264,752,756,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p077 State.av062 22482730 23945154 = true := And.left (And.right (G005.all))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨160,32,260,264,752,756,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p078 State.av077 23945154 24909248 = true := And.left (And.right (And.right (G005.all)))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨160,32,260,264,752,756,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p079 State.av077 23945154 24909248 = true := And.left (And.right (And.right (And.right (G005.all))))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨80,16,128,132,378,380,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p080 State.av061 20161392 21101090 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨160,16,256,260,756,760,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p081 State.av080 21101090 22558580 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨160,32,256,260,756,760,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p082 State.av081 22558580 24728736 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨160,16,260,264,756,760,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p083 State.av080 21101090 23206024 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨20,8,32,34,95,96,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p084 State.av039 16002726 17672502 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨80,8,128,130,380,384,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p085 State.av084 17672502 19798262 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F085
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,128,132,376,378,4,5⟩ State.av004 30128732 := L000.paid State.av004
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,32,128,132,378,380,8,9⟩ State.av005 33040528 := L001.paid State.av005
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,32,128,132,378,380,8,9⟩ State.av004 30128732 := PieceTen.fee F005.valid n0013
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,64,128,132,378,380,18,19⟩ State.av007 35267184 := L002.paid State.av007
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,64,128,132,378,380,18,19⟩ State.av006 32935392 := PieceTen.fee F007.valid n0017
theorem n0021 : PieceTen.Good Runs10.All.table ⟨640,64,1024,1056,3024,3038,19,20⟩ State.av009 35390898 := L003.paid State.av009
theorem n0020 : PieceTen.Good Runs10.All.table ⟨640,64,1024,1056,3024,3038,19,20⟩ State.av008 34910890 := PieceTen.fee F009.valid n0021
theorem n0023 : PieceTen.Good Runs10.All.table ⟨640,64,1024,1056,3038,3040,19,20⟩ State.av010 35215612 := L004.paid State.av010
theorem n0022 : PieceTen.Good Runs10.All.table ⟨640,64,1024,1056,3038,3040,19,20⟩ State.av008 34910890 := PieceTen.fee F010.valid n0023
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,64,128,132,378,380,19,20⟩ State.av008 34910890 := PieceTen.cutY 8 (by decide) 3038 n0020 n0022
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,64,128,132,378,380,19,20⟩ State.av006 32935392 := PieceTen.fee F008.valid n0019
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,32,128,132,378,380,9,10⟩ State.av006 32935392 := PieceTen.cutT 2 (by decide) 19 n0016 n0018
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,32,128,132,378,380,9,10⟩ State.av004 30128732 := PieceTen.fee F006.valid n0015
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,128,132,378,380,4,5⟩ State.av004 30128732 := PieceTen.cutT 2 (by decide) 9 n0012 n0014
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,64,66,188,190,4,5⟩ State.av004 30128732 := PieceTen.cutY 2 (by decide) 378 n0010 n0011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,64,66,188,190,4,5⟩ State.av003 19476594 := PieceTen.fee F004.valid n0009
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,16,128,132,376,378,5,6⟩ State.av012 24812426 := L005.paid State.av012
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,16,128,132,376,378,5,6⟩ State.av011 23907568 := PieceTen.fee F012.valid n0027
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,32,256,260,756,760,10,11⟩ State.av015 33446244 := L006.paid State.av015
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,32,256,260,756,760,10,11⟩ State.av014 32482438 := PieceTen.fee F015.valid n0033
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,32,260,264,756,760,10,11⟩ State.av014 32482438 := L007.paid State.av014
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,32,128,132,378,380,10,11⟩ State.av014 32482438 := PieceTen.cutX 2 (by decide) 260 n0032 n0034
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,32,128,132,378,380,10,11⟩ State.av013 27487820 := PieceTen.fee F014.valid n0031
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,32,128,132,378,380,11,12⟩ State.av013 27487820 := L008.paid State.av013
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,16,128,132,378,380,5,6⟩ State.av013 27487820 := PieceTen.cutT 2 (by decide) 11 n0030 n0035
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,16,128,132,378,380,5,6⟩ State.av011 23907568 := PieceTen.fee F013.valid n0029
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,16,64,66,188,190,5,6⟩ State.av011 23907568 := PieceTen.cutY 2 (by decide) 378 n0026 n0028
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,16,64,66,188,190,5,6⟩ State.av003 19476594 := PieceTen.fee F011.valid n0025
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,64,66,188,190,2,3⟩ State.av003 19476594 := PieceTen.cutT 2 (by decide) 5 n0008 n0024
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,64,66,188,190,2,3⟩ State.av002 17170254 := PieceTen.fee F003.valid n0007
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,64,256,260,760,764,16,17⟩ State.av020 30861446 := L009.paid State.av020
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,64,256,260,760,764,17,18⟩ State.av020 30861446 := L010.paid State.av020
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,32,256,260,760,764,8,9⟩ State.av020 30861446 := PieceTen.cutT 2 (by decide) 17 n0046 n0047
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,32,256,260,760,764,8,9⟩ State.av019 27961372 := PieceTen.fee F020.valid n0045
theorem n0058 : PieceTen.Good Runs10.All.table ⟨2560,64,4096,4112,12160,12176,18,19⟩ State.av025 34945688 := L011.paid State.av025
theorem n0057 : PieceTen.Good Runs10.All.table ⟨2560,64,4096,4112,12160,12176,18,19⟩ State.av024 34317900 := PieceTen.fee F025.valid n0058
theorem n0060 : PieceTen.Good Runs10.All.table ⟨2560,64,4096,4112,12160,12176,19,20⟩ State.av026 34945688 := L012.paid State.av026
theorem n0059 : PieceTen.Good Runs10.All.table ⟨2560,64,4096,4112,12160,12176,19,20⟩ State.av024 34317900 := PieceTen.fee F026.valid n0060
theorem n0056 : PieceTen.Good Runs10.All.table ⟨2560,32,4096,4112,12160,12176,9,10⟩ State.av024 34317900 := PieceTen.cutT 2 (by decide) 19 n0057 n0059
theorem n0055 : PieceTen.Good Runs10.All.table ⟨2560,32,4096,4112,12160,12176,9,10⟩ State.av023 31873890 := PieceTen.fee F024.valid n0056
theorem n0062 : PieceTen.Good Runs10.All.table ⟨2560,64,4096,4112,12176,12192,18,19⟩ State.av023 31873890 := L013.paid State.av023
theorem n0065 : PieceTen.Good Runs10.All.table ⟨5120,64,8192,8224,24352,24368,19,20⟩ State.av027 32825052 := L014.paid State.av027
theorem n0064 : PieceTen.Good Runs10.All.table ⟨5120,64,8192,8224,24352,24368,19,20⟩ State.av023 31873890 := PieceTen.fee F027.valid n0065
theorem n0066 : PieceTen.Good Runs10.All.table ⟨5120,64,8192,8224,24368,24384,19,20⟩ State.av023 31873890 := L015.paid State.av023
theorem n0063 : PieceTen.Good Runs10.All.table ⟨2560,64,4096,4112,12176,12192,19,20⟩ State.av023 31873890 := PieceTen.cutY 2 (by decide) 24368 n0064 n0066
theorem n0061 : PieceTen.Good Runs10.All.table ⟨2560,32,4096,4112,12176,12192,9,10⟩ State.av023 31873890 := PieceTen.cutT 2 (by decide) 19 n0062 n0063
theorem n0054 : PieceTen.Good Runs10.All.table ⟨1280,32,2048,2056,6080,6096,9,10⟩ State.av023 31873890 := PieceTen.cutY 2 (by decide) 12176 n0055 n0061
theorem n0067 : PieceTen.Good Runs10.All.table ⟨1280,32,2056,2064,6080,6096,9,10⟩ State.av023 31873890 := L016.paid State.av023
theorem n0053 : PieceTen.Good Runs10.All.table ⟨640,32,1024,1032,3040,3048,9,10⟩ State.av023 31873890 := PieceTen.cutX 2 (by decide) 2056 n0054 n0067
theorem n0052 : PieceTen.Good Runs10.All.table ⟨640,32,1024,1032,3040,3048,9,10⟩ State.av022 29109774 := PieceTen.fee F023.valid n0053
theorem n0069 : PieceTen.Good Runs10.All.table ⟨640,64,1024,1032,3048,3056,18,19⟩ State.av022 29109774 := L017.paid State.av022
theorem n0070 : PieceTen.Good Runs10.All.table ⟨640,64,1024,1032,3048,3056,19,20⟩ State.av022 29109774 := L018.paid State.av022
theorem n0068 : PieceTen.Good Runs10.All.table ⟨640,32,1024,1032,3048,3056,9,10⟩ State.av022 29109774 := PieceTen.cutT 2 (by decide) 19 n0069 n0070
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,32,512,516,1520,1528,9,10⟩ State.av022 29109774 := PieceTen.cutY 2 (by decide) 3048 n0052 n0068
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,32,512,516,1520,1528,9,10⟩ State.av021 28504008 := PieceTen.fee F022.valid n0051
theorem n0071 : PieceTen.Good Runs10.All.table ⟨320,32,516,520,1520,1528,9,10⟩ State.av021 28504008 := L019.paid State.av021
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,32,256,260,760,764,9,10⟩ State.av021 28504008 := PieceTen.cutX 2 (by decide) 516 n0050 n0071
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,32,256,260,760,764,9,10⟩ State.av019 27961372 := PieceTen.fee F021.valid n0049
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,16,256,260,760,764,4,5⟩ State.av019 27961372 := PieceTen.cutT 2 (by decide) 9 n0044 n0048
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,16,256,260,760,764,4,5⟩ State.av018 27336630 := PieceTen.fee F019.valid n0043
theorem n0072 : PieceTen.Good Runs10.All.table ⟨160,16,256,260,764,768,4,5⟩ State.av018 27336630 := L020.paid State.av018
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,16,128,130,380,384,4,5⟩ State.av018 27336630 := PieceTen.cutY 2 (by decide) 764 n0042 n0072
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,16,128,130,380,384,4,5⟩ State.av017 23450342 := PieceTen.fee F018.valid n0041
theorem n0073 : PieceTen.Good Runs10.All.table ⟨80,16,130,132,380,384,4,5⟩ State.av017 23450342 := L021.paid State.av017
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,16,64,66,190,192,4,5⟩ State.av017 23450342 := PieceTen.cutX 2 (by decide) 130 n0040 n0073
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,16,64,66,190,192,4,5⟩ State.av016 21041240 := PieceTen.fee F017.valid n0039
theorem n0089 : PieceTen.Good Runs10.All.table ⟨1280,128,2048,2056,6080,6096,40,41⟩ State.av034 33628316 := L022.paid State.av034
theorem n0088 : PieceTen.Good Runs10.All.table ⟨1280,128,2048,2056,6080,6096,40,41⟩ State.av033 31090372 := PieceTen.fee F034.valid n0089
theorem n0090 : PieceTen.Good Runs10.All.table ⟨1280,128,2048,2056,6080,6096,41,42⟩ State.av033 31090372 := L023.paid State.av033
theorem n0087 : PieceTen.Good Runs10.All.table ⟨1280,64,2048,2056,6080,6096,20,21⟩ State.av033 31090372 := PieceTen.cutT 2 (by decide) 41 n0088 n0090
theorem n0086 : PieceTen.Good Runs10.All.table ⟨1280,64,2048,2056,6080,6096,20,21⟩ State.av032 28526652 := PieceTen.fee F033.valid n0087
theorem n0093 : PieceTen.Good Runs10.All.table ⟨1280,128,2048,2056,6096,6112,40,41⟩ State.av035 28992642 := L024.paid State.av035
theorem n0092 : PieceTen.Good Runs10.All.table ⟨1280,128,2048,2056,6096,6112,40,41⟩ State.av032 28526652 := PieceTen.fee F035.valid n0093
theorem n0094 : PieceTen.Good Runs10.All.table ⟨1280,128,2048,2056,6096,6112,41,42⟩ State.av032 28526652 := L025.paid State.av032
theorem n0091 : PieceTen.Good Runs10.All.table ⟨1280,64,2048,2056,6096,6112,20,21⟩ State.av032 28526652 := PieceTen.cutT 2 (by decide) 41 n0092 n0094
theorem n0085 : PieceTen.Good Runs10.All.table ⟨640,64,1024,1028,3040,3056,20,21⟩ State.av032 28526652 := PieceTen.cutY 2 (by decide) 6096 n0086 n0091
theorem n0096 : PieceTen.Good Runs10.All.table ⟨640,64,1028,1032,3040,3056,20,21⟩ State.av036 28992642 := L026.paid State.av036
theorem n0095 : PieceTen.Good Runs10.All.table ⟨640,64,1028,1032,3040,3056,20,21⟩ State.av032 28526652 := PieceTen.fee F036.valid n0096
theorem n0084 : PieceTen.Good Runs10.All.table ⟨320,64,512,516,1520,1528,20,21⟩ State.av032 28526652 := PieceTen.cutX 2 (by decide) 1028 n0085 n0095
theorem n0083 : PieceTen.Good Runs10.All.table ⟨320,64,512,516,1520,1528,20,21⟩ State.av031 27689488 := PieceTen.fee F032.valid n0084
theorem n0098 : PieceTen.Good Runs10.All.table ⟨320,64,512,516,1520,1528,21,22⟩ State.av037 28526652 := L027.paid State.av037
theorem n0097 : PieceTen.Good Runs10.All.table ⟨320,64,512,516,1520,1528,21,22⟩ State.av031 27689488 := PieceTen.fee F037.valid n0098
theorem n0082 : PieceTen.Good Runs10.All.table ⟨320,32,512,516,1520,1528,10,11⟩ State.av031 27689488 := PieceTen.cutT 2 (by decide) 21 n0083 n0097
theorem n0081 : PieceTen.Good Runs10.All.table ⟨320,32,512,516,1520,1528,10,11⟩ State.av030 27116930 := PieceTen.fee F031.valid n0082
theorem n0099 : PieceTen.Good Runs10.All.table ⟨320,32,516,520,1520,1528,10,11⟩ State.av030 27116930 := L028.paid State.av030
theorem n0080 : PieceTen.Good Runs10.All.table ⟨160,32,256,260,760,764,10,11⟩ State.av030 27116930 := PieceTen.cutX 2 (by decide) 516 n0081 n0099
theorem n0079 : PieceTen.Good Runs10.All.table ⟨160,32,256,260,760,764,10,11⟩ State.av029 26068434 := PieceTen.fee F030.valid n0080
theorem n0100 : PieceTen.Good Runs10.All.table ⟨160,32,256,260,760,764,11,12⟩ State.av029 26068434 := L029.paid State.av029
theorem n0078 : PieceTen.Good Runs10.All.table ⟨160,16,256,260,760,764,5,6⟩ State.av029 26068434 := PieceTen.cutT 2 (by decide) 11 n0079 n0100
theorem n0101 : PieceTen.Good Runs10.All.table ⟨160,16,256,260,764,768,5,6⟩ State.av029 26068434 := L030.paid State.av029
theorem n0077 : PieceTen.Good Runs10.All.table ⟨80,16,128,130,380,384,5,6⟩ State.av029 26068434 := PieceTen.cutY 2 (by decide) 764 n0078 n0101
theorem n0076 : PieceTen.Good Runs10.All.table ⟨80,16,128,130,380,384,5,6⟩ State.av028 24246958 := PieceTen.fee F029.valid n0077
theorem n0102 : PieceTen.Good Runs10.All.table ⟨80,16,130,132,380,384,5,6⟩ State.av028 24246958 := L031.paid State.av028
theorem n0075 : PieceTen.Good Runs10.All.table ⟨40,16,64,66,190,192,5,6⟩ State.av028 24246958 := PieceTen.cutX 2 (by decide) 130 n0076 n0102
theorem n0074 : PieceTen.Good Runs10.All.table ⟨40,16,64,66,190,192,5,6⟩ State.av016 21041240 := PieceTen.fee F028.valid n0075
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,8,64,66,190,192,2,3⟩ State.av016 21041240 := PieceTen.cutT 2 (by decide) 5 n0038 n0074
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,8,64,66,190,192,2,3⟩ State.av002 17170254 := PieceTen.fee F016.valid n0037
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,32,33,94,96,2,3⟩ State.av002 17170254 := PieceTen.cutY 2 (by decide) 190 n0006 n0036
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,32,33,94,96,2,3⟩ State.av001 16012132 := PieceTen.fee F002.valid n0005
theorem n0104 : PieceTen.Good Runs10.All.table ⟨20,8,33,34,94,96,2,3⟩ State.av038 19958218 := L032.paid State.av038
theorem n0103 : PieceTen.Good Runs10.All.table ⟨20,8,33,34,94,96,2,3⟩ State.av001 16012132 := PieceTen.fee F038.valid n0104
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,47,48,2,3⟩ State.av001 16012132 := PieceTen.cutX 2 (by decide) 33 n0004 n0103
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,47,48,2,3⟩ State.av000 13963200 := PieceTen.fee F001.valid n0003
theorem n0119 : PieceTen.Good Runs10.All.table ⟨320,32,512,520,1504,1508,12,13⟩ State.av045 28123416 := L033.paid State.av045
theorem n0120 : PieceTen.Good Runs10.All.table ⟨320,32,512,520,1508,1512,12,13⟩ State.av045 28123416 := L034.paid State.av045
theorem n0118 : PieceTen.Good Runs10.All.table ⟨160,32,256,260,752,756,12,13⟩ State.av045 28123416 := PieceTen.cutY 2 (by decide) 1508 n0119 n0120
theorem n0117 : PieceTen.Good Runs10.All.table ⟨160,32,256,260,752,756,12,13⟩ State.av044 25816856 := PieceTen.fee F045.valid n0118
theorem n0127 : PieceTen.Good Runs10.All.table ⟨1280,64,2048,2056,6016,6032,26,27⟩ State.av048 31578006 := L035.paid State.av048
theorem n0128 : PieceTen.Good Runs10.All.table ⟨1280,64,2048,2056,6016,6032,27,28⟩ State.av048 31578006 := L036.paid State.av048
theorem n0126 : PieceTen.Good Runs10.All.table ⟨1280,32,2048,2056,6016,6032,13,14⟩ State.av048 31578006 := PieceTen.cutT 2 (by decide) 27 n0127 n0128
theorem n0125 : PieceTen.Good Runs10.All.table ⟨1280,32,2048,2056,6016,6032,13,14⟩ State.av047 30317586 := PieceTen.fee F048.valid n0126
theorem n0129 : PieceTen.Good Runs10.All.table ⟨1280,32,2056,2080,6016,6032,13,14⟩ State.av047 30317586 := L037.paid State.av047
theorem n0124 : PieceTen.Good Runs10.All.table ⟨320,32,512,520,1504,1508,13,14⟩ State.av047 30317586 := PieceTen.cutX 4 (by decide) 2056 n0125 n0129
theorem n0123 : PieceTen.Good Runs10.All.table ⟨320,32,512,520,1504,1508,13,14⟩ State.av046 27470890 := PieceTen.fee F047.valid n0124
theorem n0136 : PieceTen.Good Runs10.All.table ⟨640,128,1024,1032,3016,3024,52,53⟩ State.av051 33142956 := L038.paid State.av051
theorem n0137 : PieceTen.Good Runs10.All.table ⟨640,128,1024,1032,3016,3024,53,54⟩ State.av051 33142956 := L039.paid State.av051
theorem n0135 : PieceTen.Good Runs10.All.table ⟨640,64,1024,1032,3016,3024,26,27⟩ State.av051 33142956 := PieceTen.cutT 2 (by decide) 53 n0136 n0137
theorem n0134 : PieceTen.Good Runs10.All.table ⟨640,64,1024,1032,3016,3024,26,27⟩ State.av050 29728684 := PieceTen.fee F051.valid n0135
theorem n0142 : PieceTen.Good Runs10.All.table ⟨2560,64,4096,4128,12064,12072,27,28⟩ State.av053 32645232 := L040.paid State.av053
theorem n0143 : PieceTen.Good Runs10.All.table ⟨2560,64,4096,4128,12072,12080,27,28⟩ State.av053 32645232 := L041.paid State.av053
theorem n0141 : PieceTen.Good Runs10.All.table ⟨1280,64,2048,2064,6032,6040,27,28⟩ State.av053 32645232 := PieceTen.cutY 2 (by decide) 12072 n0142 n0143
theorem n0140 : PieceTen.Good Runs10.All.table ⟨1280,64,2048,2064,6032,6040,27,28⟩ State.av052 31308058 := PieceTen.fee F053.valid n0141
theorem n0145 : PieceTen.Good Runs10.All.table ⟨1280,64,2048,2064,6040,6048,27,28⟩ State.av054 31805782 := L042.paid State.av054
theorem n0144 : PieceTen.Good Runs10.All.table ⟨1280,64,2048,2064,6040,6048,27,28⟩ State.av052 31308058 := PieceTen.fee F054.valid n0145
theorem n0139 : PieceTen.Good Runs10.All.table ⟨640,64,1024,1032,3016,3024,27,28⟩ State.av052 31308058 := PieceTen.cutY 2 (by decide) 6040 n0140 n0144
theorem n0138 : PieceTen.Good Runs10.All.table ⟨640,64,1024,1032,3016,3024,27,28⟩ State.av050 29728684 := PieceTen.fee F052.valid n0139
theorem n0133 : PieceTen.Good Runs10.All.table ⟨640,32,1024,1032,3016,3024,13,14⟩ State.av050 29728684 := PieceTen.cutT 2 (by decide) 27 n0134 n0138
theorem n0132 : PieceTen.Good Runs10.All.table ⟨640,32,1024,1032,3016,3024,13,14⟩ State.av049 28204462 := PieceTen.fee F050.valid n0133
theorem n0147 : PieceTen.Good Runs10.All.table ⟨640,32,1032,1040,3016,3024,13,14⟩ State.av055 30447738 := L043.paid State.av055
theorem n0146 : PieceTen.Good Runs10.All.table ⟨640,32,1032,1040,3016,3024,13,14⟩ State.av049 28204462 := PieceTen.fee F055.valid n0147
theorem n0131 : PieceTen.Good Runs10.All.table ⟨320,32,512,520,1508,1512,13,14⟩ State.av049 28204462 := PieceTen.cutX 2 (by decide) 1032 n0132 n0146
theorem n0130 : PieceTen.Good Runs10.All.table ⟨320,32,512,520,1508,1512,13,14⟩ State.av046 27470890 := PieceTen.fee F049.valid n0131
theorem n0122 : PieceTen.Good Runs10.All.table ⟨160,32,256,260,752,756,13,14⟩ State.av046 27470890 := PieceTen.cutY 2 (by decide) 1508 n0123 n0130
theorem n0121 : PieceTen.Good Runs10.All.table ⟨160,32,256,260,752,756,13,14⟩ State.av044 25816856 := PieceTen.fee F046.valid n0122
theorem n0116 : PieceTen.Good Runs10.All.table ⟨160,16,256,260,752,756,6,7⟩ State.av044 25816856 := PieceTen.cutT 2 (by decide) 13 n0117 n0121
theorem n0115 : PieceTen.Good Runs10.All.table ⟨160,16,256,260,752,756,6,7⟩ State.av043 24217730 := PieceTen.fee F044.valid n0116
theorem n0149 : PieceTen.Good Runs10.All.table ⟨160,16,260,264,752,756,6,7⟩ State.av056 25181824 := L044.paid State.av056
theorem n0148 : PieceTen.Good Runs10.All.table ⟨160,16,260,264,752,756,6,7⟩ State.av043 24217730 := PieceTen.fee F056.valid n0149
theorem n0114 : PieceTen.Good Runs10.All.table ⟨80,16,128,132,376,378,6,7⟩ State.av043 24217730 := PieceTen.cutX 2 (by decide) 260 n0115 n0148
theorem n0113 : PieceTen.Good Runs10.All.table ⟨80,16,128,132,376,378,6,7⟩ State.av042 21276444 := PieceTen.fee F043.valid n0114
theorem n0154 : PieceTen.Good Runs10.All.table ⟨160,128,256,260,756,760,48,55⟩ State.av058 24731378 := L045.paid State.av058
theorem n0157 : PieceTen.Good Runs10.All.table ⟨320,128,512,516,1512,1520,55,56⟩ State.av059 25695472 := L046.paid State.av059
theorem n0158 : PieceTen.Good Runs10.All.table ⟨320,128,516,520,1512,1520,55,56⟩ State.av059 25695472 := L047.paid State.av059
theorem n0156 : PieceTen.Good Runs10.All.table ⟨160,128,256,260,756,760,55,56⟩ State.av059 25695472 := PieceTen.cutX 2 (by decide) 516 n0157 n0158
theorem n0155 : PieceTen.Good Runs10.All.table ⟨160,128,256,260,756,760,55,56⟩ State.av058 24731378 := PieceTen.fee F059.valid n0156
theorem n0153 : PieceTen.Good Runs10.All.table ⟨160,16,256,260,756,760,6,7⟩ State.av058 24731378 := PieceTen.cutT 8 (by decide) 55 n0154 n0155
theorem n0152 : PieceTen.Good Runs10.All.table ⟨160,16,256,260,756,760,6,7⟩ State.av057 23462518 := PieceTen.fee F058.valid n0153
theorem n0160 : PieceTen.Good Runs10.All.table ⟨160,16,260,264,756,760,6,7⟩ State.av060 24426612 := L048.paid State.av060
theorem n0159 : PieceTen.Good Runs10.All.table ⟨160,16,260,264,756,760,6,7⟩ State.av057 23462518 := PieceTen.fee F060.valid n0160
theorem n0151 : PieceTen.Good Runs10.All.table ⟨80,16,128,132,378,380,6,7⟩ State.av057 23462518 := PieceTen.cutX 2 (by decide) 260 n0152 n0159
theorem n0150 : PieceTen.Good Runs10.All.table ⟨80,16,128,132,378,380,6,7⟩ State.av042 21276444 := PieceTen.fee F057.valid n0151
theorem n0112 : PieceTen.Good Runs10.All.table ⟨40,16,64,66,188,190,6,7⟩ State.av042 21276444 := PieceTen.cutY 2 (by decide) 378 n0113 n0150
theorem n0111 : PieceTen.Good Runs10.All.table ⟨40,16,64,66,188,190,6,7⟩ State.av041 19463864 := PieceTen.fee F042.valid n0112
theorem n0172 : PieceTen.Good Runs10.All.table ⟨320,64,512,520,1504,1508,28,29⟩ State.av066 29735608 := L049.paid State.av066
theorem n0171 : PieceTen.Good Runs10.All.table ⟨320,64,512,520,1504,1508,28,29⟩ State.av065 28007046 := PieceTen.fee F066.valid n0172
theorem n0173 : PieceTen.Good Runs10.All.table ⟨320,64,512,520,1504,1508,29,30⟩ State.av065 28007046 := L050.paid State.av065
theorem n0170 : PieceTen.Good Runs10.All.table ⟨320,32,512,520,1504,1508,14,15⟩ State.av065 28007046 := PieceTen.cutT 2 (by decide) 29 n0171 n0173
theorem n0169 : PieceTen.Good Runs10.All.table ⟨320,32,512,520,1504,1508,14,15⟩ State.av064 25250060 := PieceTen.fee F065.valid n0170
theorem n0181 : PieceTen.Good Runs10.All.table ⟨640,128,1024,1032,3016,3024,56,57⟩ State.av070 30623848 := L051.paid State.av070
theorem n0180 : PieceTen.Good Runs10.All.table ⟨640,128,1024,1032,3016,3024,56,57⟩ State.av069 29435394 := PieceTen.fee F070.valid n0181
theorem n0183 : PieceTen.Good Runs10.All.table ⟨640,128,1024,1032,3016,3024,57,58⟩ State.av071 30097758 := L052.paid State.av071
theorem n0182 : PieceTen.Good Runs10.All.table ⟨640,128,1024,1032,3016,3024,57,58⟩ State.av069 29435394 := PieceTen.fee F071.valid n0183
theorem n0179 : PieceTen.Good Runs10.All.table ⟨640,64,1024,1032,3016,3024,28,29⟩ State.av069 29435394 := PieceTen.cutT 2 (by decide) 57 n0180 n0182
theorem n0178 : PieceTen.Good Runs10.All.table ⟨640,64,1024,1032,3016,3024,28,29⟩ State.av068 28434400 := PieceTen.fee F069.valid n0179
theorem n0185 : PieceTen.Good Runs10.All.table ⟨640,64,1032,1040,3016,3024,28,29⟩ State.av072 29896218 := L053.paid State.av072
theorem n0184 : PieceTen.Good Runs10.All.table ⟨640,64,1032,1040,3016,3024,28,29⟩ State.av068 28434400 := PieceTen.fee F072.valid n0185
theorem n0177 : PieceTen.Good Runs10.All.table ⟨320,64,512,520,1508,1512,28,29⟩ State.av068 28434400 := PieceTen.cutX 2 (by decide) 1032 n0178 n0184
theorem n0176 : PieceTen.Good Runs10.All.table ⟨320,64,512,520,1508,1512,28,29⟩ State.av067 26762926 := PieceTen.fee F068.valid n0177
theorem n0187 : PieceTen.Good Runs10.All.table ⟨320,64,512,520,1508,1512,29,30⟩ State.av073 27667784 := L054.paid State.av073
theorem n0186 : PieceTen.Good Runs10.All.table ⟨320,64,512,520,1508,1512,29,30⟩ State.av067 26762926 := PieceTen.fee F073.valid n0187
theorem n0175 : PieceTen.Good Runs10.All.table ⟨320,32,512,520,1508,1512,14,15⟩ State.av067 26762926 := PieceTen.cutT 2 (by decide) 29 n0176 n0186
theorem n0174 : PieceTen.Good Runs10.All.table ⟨320,32,512,520,1508,1512,14,15⟩ State.av064 25250060 := PieceTen.fee F067.valid n0175
theorem n0168 : PieceTen.Good Runs10.All.table ⟨160,32,256,260,752,756,14,15⟩ State.av064 25250060 := PieceTen.cutY 2 (by decide) 1508 n0169 n0174
theorem n0167 : PieceTen.Good Runs10.All.table ⟨160,32,256,260,752,756,14,15⟩ State.av063 23290716 := PieceTen.fee F064.valid n0168
theorem n0193 : PieceTen.Good Runs10.All.table ⟨2560,32,4096,4104,12032,12064,15,16⟩ State.av076 27966530 := L055.paid State.av076
theorem n0192 : PieceTen.Good Runs10.All.table ⟨2560,32,4096,4104,12032,12064,15,16⟩ State.av075 27156058 := PieceTen.fee F076.valid n0193
theorem n0194 : PieceTen.Good Runs10.All.table ⟨2560,32,4104,4160,12032,12064,15,16⟩ State.av075 27156058 := L056.paid State.av075
theorem n0191 : PieceTen.Good Runs10.All.table ⟨320,32,512,520,1504,1508,15,16⟩ State.av075 27156058 := PieceTen.cutX 8 (by decide) 4104 n0192 n0194
theorem n0190 : PieceTen.Good Runs10.All.table ⟨320,32,512,520,1504,1508,15,16⟩ State.av074 25399900 := PieceTen.fee F075.valid n0191
theorem n0195 : PieceTen.Good Runs10.All.table ⟨320,32,512,520,1508,1512,15,16⟩ State.av074 25399900 := L057.paid State.av074
theorem n0189 : PieceTen.Good Runs10.All.table ⟨160,32,256,260,752,756,15,16⟩ State.av074 25399900 := PieceTen.cutY 2 (by decide) 1508 n0190 n0195
theorem n0188 : PieceTen.Good Runs10.All.table ⟨160,32,256,260,752,756,15,16⟩ State.av063 23290716 := PieceTen.fee F074.valid n0189
theorem n0166 : PieceTen.Good Runs10.All.table ⟨160,16,256,260,752,756,7,8⟩ State.av063 23290716 := PieceTen.cutT 2 (by decide) 15 n0167 n0188
theorem n0165 : PieceTen.Good Runs10.All.table ⟨160,16,256,260,752,756,7,8⟩ State.av062 22482730 := PieceTen.fee F063.valid n0166
theorem n0199 : PieceTen.Good Runs10.All.table ⟨160,32,260,264,752,756,14,15⟩ State.av078 24909248 := L058.paid State.av078
theorem n0198 : PieceTen.Good Runs10.All.table ⟨160,32,260,264,752,756,14,15⟩ State.av077 23945154 := PieceTen.fee F078.valid n0199
theorem n0201 : PieceTen.Good Runs10.All.table ⟨160,32,260,264,752,756,15,16⟩ State.av079 24909248 := L059.paid State.av079
theorem n0200 : PieceTen.Good Runs10.All.table ⟨160,32,260,264,752,756,15,16⟩ State.av077 23945154 := PieceTen.fee F079.valid n0201
theorem n0197 : PieceTen.Good Runs10.All.table ⟨160,16,260,264,752,756,7,8⟩ State.av077 23945154 := PieceTen.cutT 2 (by decide) 15 n0198 n0200
theorem n0196 : PieceTen.Good Runs10.All.table ⟨160,16,260,264,752,756,7,8⟩ State.av062 22482730 := PieceTen.fee F077.valid n0197
theorem n0164 : PieceTen.Good Runs10.All.table ⟨80,16,128,132,376,378,7,8⟩ State.av062 22482730 := PieceTen.cutX 2 (by decide) 260 n0165 n0196
theorem n0163 : PieceTen.Good Runs10.All.table ⟨80,16,128,132,376,378,7,8⟩ State.av061 20161392 := PieceTen.fee F062.valid n0164
theorem n0208 : PieceTen.Good Runs10.All.table ⟨320,32,512,516,1512,1520,14,15⟩ State.av082 24728736 := L060.paid State.av082
theorem n0209 : PieceTen.Good Runs10.All.table ⟨320,32,516,520,1512,1520,14,15⟩ State.av082 24728736 := L061.paid State.av082
theorem n0207 : PieceTen.Good Runs10.All.table ⟨160,32,256,260,756,760,14,15⟩ State.av082 24728736 := PieceTen.cutX 2 (by decide) 516 n0208 n0209
theorem n0206 : PieceTen.Good Runs10.All.table ⟨160,32,256,260,756,760,14,15⟩ State.av081 22558580 := PieceTen.fee F082.valid n0207
theorem n0210 : PieceTen.Good Runs10.All.table ⟨160,32,256,260,756,760,15,16⟩ State.av081 22558580 := L062.paid State.av081
theorem n0205 : PieceTen.Good Runs10.All.table ⟨160,16,256,260,756,760,7,8⟩ State.av081 22558580 := PieceTen.cutT 2 (by decide) 15 n0206 n0210
theorem n0204 : PieceTen.Good Runs10.All.table ⟨160,16,256,260,756,760,7,8⟩ State.av080 21101090 := PieceTen.fee F081.valid n0205
theorem n0212 : PieceTen.Good Runs10.All.table ⟨160,16,260,264,756,760,7,8⟩ State.av083 23206024 := L063.paid State.av083
theorem n0211 : PieceTen.Good Runs10.All.table ⟨160,16,260,264,756,760,7,8⟩ State.av080 21101090 := PieceTen.fee F083.valid n0212
theorem n0203 : PieceTen.Good Runs10.All.table ⟨80,16,128,132,378,380,7,8⟩ State.av080 21101090 := PieceTen.cutX 2 (by decide) 260 n0204 n0211
theorem n0202 : PieceTen.Good Runs10.All.table ⟨80,16,128,132,378,380,7,8⟩ State.av061 20161392 := PieceTen.fee F080.valid n0203
theorem n0162 : PieceTen.Good Runs10.All.table ⟨40,16,64,66,188,190,7,8⟩ State.av061 20161392 := PieceTen.cutY 2 (by decide) 378 n0163 n0202
theorem n0161 : PieceTen.Good Runs10.All.table ⟨40,16,64,66,188,190,7,8⟩ State.av041 19463864 := PieceTen.fee F061.valid n0162
theorem n0110 : PieceTen.Good Runs10.All.table ⟨40,8,64,66,188,190,3,4⟩ State.av041 19463864 := PieceTen.cutT 2 (by decide) 7 n0111 n0161
theorem n0109 : PieceTen.Good Runs10.All.table ⟨40,8,64,66,188,190,3,4⟩ State.av040 17766428 := PieceTen.fee F041.valid n0110
theorem n0214 : PieceTen.Good Runs10.All.table ⟨40,16,66,68,188,190,6,7⟩ State.av040 17766428 := L064.paid State.av040
theorem n0215 : PieceTen.Good Runs10.All.table ⟨40,16,66,68,188,190,7,8⟩ State.av040 17766428 := L065.paid State.av040
theorem n0213 : PieceTen.Good Runs10.All.table ⟨40,8,66,68,188,190,3,4⟩ State.av040 17766428 := PieceTen.cutT 2 (by decide) 7 n0214 n0215
theorem n0108 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,94,95,3,4⟩ State.av040 17766428 := PieceTen.cutX 2 (by decide) 66 n0109 n0213
theorem n0107 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,94,95,3,4⟩ State.av039 16002726 := PieceTen.fee F040.valid n0108
theorem n0220 : PieceTen.Good Runs10.All.table ⟨80,16,128,130,380,384,6,7⟩ State.av085 19798262 := L066.paid State.av085
theorem n0221 : PieceTen.Good Runs10.All.table ⟨80,16,128,130,380,384,7,8⟩ State.av085 19798262 := L067.paid State.av085
theorem n0219 : PieceTen.Good Runs10.All.table ⟨80,8,128,130,380,384,3,4⟩ State.av085 19798262 := PieceTen.cutT 2 (by decide) 7 n0220 n0221
theorem n0218 : PieceTen.Good Runs10.All.table ⟨80,8,128,130,380,384,3,4⟩ State.av084 17672502 := PieceTen.fee F085.valid n0219
theorem n0222 : PieceTen.Good Runs10.All.table ⟨80,8,130,136,380,384,3,4⟩ State.av084 17672502 := L068.paid State.av084
theorem n0217 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,95,96,3,4⟩ State.av084 17672502 := PieceTen.cutX 4 (by decide) 130 n0218 n0222
theorem n0216 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,95,96,3,4⟩ State.av039 16002726 := PieceTen.fee F084.valid n0217
theorem n0106 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,47,48,3,4⟩ State.av039 16002726 := PieceTen.cutY 2 (by decide) 95 n0107 n0216
theorem n0105 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,47,48,3,4⟩ State.av000 13963200 := PieceTen.fee F039.valid n0106
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,16,17,47,48,1,2⟩ State.av000 13963200 := PieceTen.cutT 2 (by decide) 3 n0002 n0105
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,16,17,47,48,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨16,47,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,16,17,47,48,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S03.K_16_47_3
