import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_11_83_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,3,0,2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,2,6061,0,6,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,1,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0,3,1,0,0,0,0,1,0,0,0,0,2,2,0,2,0,0,0,0,1,1,0,1,0,0,0,0,1,0,0,0,0,0,3,0,0,0,1,0,0,1,2,0,0,0,0,0,1,1,0,2,1,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]
def images : List ℕ := [0,0,6,7,0,6,0,6,0,6,7,0,6,0,6,0,6,7,7,7,7,7,7,0,6,7,0,6,7,7,7,7,0,6,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,0,6,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,0,6,8,6,0,6,7,7,0,6,0,6,7,7,7,7,7,7,7,7,7,0,6,0,7,7,6,0,6,8,6,7,0]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,2,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,5,0,0,0,2,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,3,1,0,0,0,0,0,0,0,0,3,0,1,1,4,2,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,0,0,6,1,4,1,2,2,1,1,1,2,8,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,14,5,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [5,11,0,4,3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [19,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [9,1,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [9,2]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [20,0]
noncomputable def av007 := keep p007 av003
def p008 : List ℕ := [12]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [12]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [19,1]
noncomputable def av010 := keep p010 av003
def p011 : List ℕ := [19]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [19]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [7,4]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [12]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [17,0,4,1]
noncomputable def av015 := keep p015 av002
def p016 : List ℕ := [5,14]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [19]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [12]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [19]
noncomputable def av019 := keep p019 av016
def p020 : List ℕ := [12]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [12]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [15,2,1]
noncomputable def av022 := keep p022 av015
def p023 : List ℕ := [5,12]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [12]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [8,3]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [18]
noncomputable def av026 := keep p026 av022
def p027 : List ℕ := [5]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [8,3]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [4]
noncomputable def av029 := keep p029 av026
def p030 : List ℕ := [4,3,3]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [2,2,6,3,0,1,0,1,0,1,3,1]
noncomputable def av031 := keep p031 av001
def p032 : List ℕ := [17]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [17]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [4,6]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [11]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [17]
noncomputable def av036 := keep p036 av032
def p037 : List ℕ := [11]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [11]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [17]
noncomputable def av039 := keep p039 av031
def p040 : List ℕ := [17]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [4,0,5]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [4,0,5]
noncomputable def av042 := keep p042 av040
def p043 : List ℕ := [17]
noncomputable def av043 := keep p043 av039
def p044 : List ℕ := [4,6]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [4,6]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [16]
noncomputable def av046 := keep p046 av031
def p047 : List ℕ := [16]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [14]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [11]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [11]
noncomputable def av050 := keep p050 av048
def p051 : List ℕ := [14,1,0]
noncomputable def av051 := keep p051 av047
def p052 : List ℕ := [11]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [14,1]
noncomputable def av053 := keep p053 av046
def p054 : List ℕ := [15]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [15]
noncomputable def av055 := keep p055 av053
def p056 : List ℕ := [1,0,0,2,1,8,0,0,4,0,0,0,0,0,1,1,0,0,6,0,0,1]
noncomputable def av056 := keep p056 av000
def p057 : List ℕ := [2,2,10,0,2,0,3]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [5,6]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [14]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [14]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [1]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [14]
noncomputable def av062 := keep p062 av058
def p063 : List ℕ := [14]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [3,6,0]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [0,0,11,0,0]
noncomputable def av065 := keep p065 av062
def p066 : List ℕ := [5,6]
noncomputable def av066 := keep p066 av057
def p067 : List ℕ := [14]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [3,1,3,0,0]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [0,0,12]
noncomputable def av069 := keep p069 av067
def p070 : List ℕ := [3,6,0]
noncomputable def av070 := keep p070 av067
def p071 : List ℕ := [14]
noncomputable def av071 := keep p071 av067
def p072 : List ℕ := [14]
noncomputable def av072 := keep p072 av066
def p073 : List ℕ := [3,6,0]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [14]
noncomputable def av074 := keep p074 av066
def p075 : List ℕ := [3,6,0]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [2,0,12,0,1,0,0]
noncomputable def av076 := keep p076 av056
def p077 : List ℕ := [5]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [14]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [2,7,1]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [14]
noncomputable def av080 := keep p080 av077
def p081 : List ℕ := [10,1]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [2,8,1]
noncomputable def av082 := keep p082 av076
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,8,11,12,83,84,1,2⟩ ⟨655360,8,365793,393216,2719744,2752512,1,2⟩ 9 (365793/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨1310720,1024,731586,786432,5439488,5472256,128,129⟩
noncomputable def hor := Physical.table [(74,31),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,59)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89817318 := PieceCheck.leaf _ _ _ _ 1000000000 992218133 124511748 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨1310720,1024,731586,786432,5439488,5472256,129,130⟩ ⟨1310720,1024,732132,786432,5439488,5472256,129,130⟩ 9 (366066/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨1310720,1024,732132,786432,5439488,5472256,129,130⟩
noncomputable def hor := Physical.table [(74,31),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,59)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281007764799488),(0,4577099230908252160),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89817318 := PieceCheck.leaf _ _ _ _ 1000000000 992097981 125465516 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨1310720,512,731586,786432,5472256,5505024,64,65⟩
noncomputable def hor := Physical.table [(74,7),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89331217 := PieceCheck.leaf _ _ _ _ 1000000000 992158168 124988675 hor ver (by decide +kernel)
end L002
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,512,365793,393216,2719744,2752512,65,66⟩ ⟨655360,512,366339,393216,2719744,2752512,65,66⟩ 9 (366339/655360) = true := by decide +kernel
end C002
namespace L003
def region : Geom := ⟨1310720,1024,732678,786432,5439488,5472256,130,131⟩
noncomputable def hor := Physical.table [(74,23),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,59)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,280999174864896),(0,4577099230908252160),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89798965 := PieceCheck.leaf _ _ _ _ 1000000000 991976941 126418936 hor ver (by decide +kernel)
end L003
namespace C003
theorem ok : FittedWindow.clipOK ⟨1310720,1024,732678,786432,5439488,5472256,131,132⟩ ⟨1310720,1024,733224,786432,5439488,5472256,131,132⟩ 9 (366612/655360) = true := by decide +kernel
end C003
namespace L004
def region : Geom := ⟨1310720,1024,733224,786432,5439488,5472256,131,132⟩
noncomputable def hor := Physical.table [(74,31),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,59)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,280930455388160),(0,4577099230908252160),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89798965 := PieceCheck.leaf _ _ _ _ 1000000000 991855015 127372006 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1310720,512,732678,786432,5472256,5505024,65,66⟩
noncomputable def hor := Physical.table [(74,7),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89331217 := PieceCheck.leaf _ _ _ _ 1000000000 991916089 126895515 hor ver (by decide +kernel)
end L005
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,256,365793,393216,2719744,2752512,33,34⟩ ⟨655360,256,366884,393216,2719744,2752512,33,34⟩ 9 (366884/655360) = true := by decide +kernel
end C004
namespace L006
def region : Geom := ⟨1310720,1024,733768,786432,5439488,5472256,132,133⟩
noncomputable def hor := Physical.table [(74,31),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,59)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,280380699574272),(0,4577099230908252160),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89819014 := PieceCheck.leaf _ _ _ _ 1000000000 991732204 128324723 hor ver (by decide +kernel)
end L006
namespace C005
theorem ok : FittedWindow.clipOK ⟨1310720,1024,733768,786432,5439488,5472256,133,134⟩ ⟨1310720,1024,734312,786432,5439488,5472256,133,134⟩ 9 (367156/655360) = true := by decide +kernel
end C005
namespace L007
def region : Geom := ⟨1310720,1024,734312,786432,5439488,5472256,133,134⟩
noncomputable def hor := Physical.table [(74,23),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,59)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35150473723904),(0,280380699574272),(0,4577099230908252160),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89819014 := PieceCheck.leaf _ _ _ _ 1000000000 991608508 129277085 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1310720,512,733768,786432,5472256,5505024,66,67⟩
noncomputable def hor := Physical.table [(74,7),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89452613 := PieceCheck.leaf _ _ _ _ 1000000000 991670467 128800949 hor ver (by decide +kernel)
end L008
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,512,366884,393216,2719744,2752512,67,68⟩ ⟨655360,512,367427,393216,2719744,2752512,67,68⟩ 9 (367427/655360) = true := by decide +kernel
end C006
namespace L009
def region : Geom := ⟨1310720,1024,734854,786432,5439488,5472256,134,135⟩
noncomputable def hor := Physical.table [(74,23),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,59)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35150339506176),(0,280380699574272),(0,4577099230908252160),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89819014 := PieceCheck.leaf _ _ _ _ 1000000000 991483930 130229090 hor ver (by decide +kernel)
end L009
namespace C007
theorem ok : FittedWindow.clipOK ⟨1310720,1024,734854,786432,5439488,5472256,135,136⟩ ⟨1310720,1024,735396,786432,5439488,5472256,135,136⟩ 9 (367698/655360) = true := by decide +kernel
end C007
namespace L010
def region : Geom := ⟨1310720,1024,735396,786432,5439488,5472256,135,136⟩
noncomputable def hor := Physical.table [(74,23),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,59)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,280449419051008),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89819014 := PieceCheck.leaf _ _ _ _ 1000000000 991358469 131180734 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1310720,512,734854,786432,5472256,5505024,67,68⟩
noncomputable def hor := Physical.table [(74,7),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89452613 := PieceCheck.leaf _ _ _ _ 1000000000 991421310 130704957 hor ver (by decide +kernel)
end L011
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,128,365793,393216,2719744,2752512,17,18⟩ ⟨655360,128,367968,393216,2719744,2752512,17,18⟩ 9 (367968/655360) = true := by decide +kernel
end C008
namespace L012
def region : Geom := ⟨1310720,1024,735936,786432,5439488,5472256,136,137⟩
noncomputable def hor := Physical.table [(74,31),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,59)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89500404 := PieceCheck.leaf _ _ _ _ 1000000000 991232127 132132016 hor ver (by decide +kernel)
end L012
namespace C009
theorem ok : FittedWindow.clipOK ⟨1310720,1024,735936,786432,5439488,5472256,137,138⟩ ⟨1310720,1024,736476,786432,5439488,5472256,137,138⟩ 9 (368238/655360) = true := by decide +kernel
end C009
namespace L013
def region : Geom := ⟨1310720,1024,736476,786432,5439488,5472256,137,138⟩
noncomputable def hor := Physical.table [(74,23),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,59)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89500404 := PieceCheck.leaf _ _ _ _ 1000000000 991104904 133082934 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1310720,512,735936,786432,5472256,5505024,68,69⟩
noncomputable def hor := Physical.table [(74,7),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89500404 := PieceCheck.leaf _ _ _ _ 1000000000 991168626 132607521 hor ver (by decide +kernel)
end L014
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,512,367968,393216,2719744,2752512,69,70⟩ ⟨655360,512,368508,393216,2719744,2752512,69,70⟩ 9 (368508/655360) = true := by decide +kernel
end C010
namespace L015
def region : Geom := ⟨1310720,1024,737016,786432,5439488,5472256,138,139⟩
noncomputable def hor := Physical.table [(74,23),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,59)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89500404 := PieceCheck.leaf _ _ _ _ 1000000000 990976803 134033483 hor ver (by decide +kernel)
end L015
namespace C011
theorem ok : FittedWindow.clipOK ⟨1310720,1024,737016,786432,5439488,5472256,139,140⟩ ⟨1310720,1024,737554,786432,5439488,5472256,139,140⟩ 9 (368777/655360) = true := by decide +kernel
end C011
namespace L016
def region : Geom := ⟨1310720,1024,737554,786432,5439488,5472256,139,140⟩
noncomputable def hor := Physical.table [(74,23),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,59)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35150473723904),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89500404 := PieceCheck.leaf _ _ _ _ 1000000000 990847824 134983663 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1310720,512,737016,786432,5472256,5505024,69,70⟩
noncomputable def hor := Physical.table [(74,7),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89500404 := PieceCheck.leaf _ _ _ _ 1000000000 990912423 134508619 hor ver (by decide +kernel)
end L017
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,256,367968,393216,2719744,2752512,35,36⟩ ⟨655360,256,369046,393216,2719744,2752512,35,36⟩ 9 (369046/655360) = true := by decide +kernel
end C012
namespace L018
def region : Geom := ⟨2621440,512,1476184,1572864,10878976,10911744,70,71⟩
noncomputable def hor := Physical.table [(74,31),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,59)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4576114068489764864),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90240075 := PieceCheck.leaf _ _ _ _ 1000000000 990652710 136408234 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨2621440,512,1476184,1572864,10911744,11010048,70,71⟩
noncomputable def hor := Physical.table [(74,15),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35150473723904),(0,280389289508864),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89500404 := PieceCheck.leaf _ _ _ _ 1000000000 990652710 136408234 hor ver (by decide +kernel)
end L019
namespace C013
theorem ok : FittedWindow.clipOK ⟨655360,512,369046,393216,2719744,2752512,71,72⟩ ⟨655360,512,369583,393216,2719744,2752512,71,72⟩ 9 (369583/655360) = true := by decide +kernel
end C013
namespace L020
def region : Geom := ⟨1310720,1024,739166,786432,5439488,5472256,142,143⟩
noncomputable def hor := Physical.table [(74,23),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,59)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35150473723904),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89866805 := PieceCheck.leaf _ _ _ _ 1000000000 990455627 137831959 hor ver (by decide +kernel)
end L020
namespace C014
theorem ok : FittedWindow.clipOK ⟨1310720,1024,739166,786432,5439488,5472256,143,144⟩ ⟨1310720,1024,739702,786432,5439488,5472256,143,144⟩ 9 (369851/655360) = true := by decide +kernel
end C014
namespace L021
def region : Geom := ⟨1310720,1024,739702,786432,5439488,5472256,143,144⟩
noncomputable def hor := Physical.table [(74,23),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,59)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35150473723904),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89866805 := PieceCheck.leaf _ _ _ _ 1000000000 990323146 138780636 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1310720,512,739166,786432,5472256,5505024,71,72⟩
noncomputable def hor := Physical.table [(74,7),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89500404 := PieceCheck.leaf _ _ _ _ 1000000000 990389496 138306345 hor ver (by decide +kernel)
end L022
namespace C015
theorem ok : FittedWindow.clipOK ⟨655360,64,365793,393216,2719744,2752512,9,10⟩ ⟨655360,64,370118,393216,2719744,2752512,9,10⟩ 9 (370118/655360) = true := by decide +kernel
end C015
namespace L023
def region : Geom := ⟨20971520,1024,11843776,11889972,87031808,87556096,144,145⟩
noncomputable def hor := Physical.table [(74,23),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,59)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35150473723904),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89860209 := PieceCheck.leaf _ _ _ _ 1000000000 990189792 139728930 hor ver (by decide +kernel)
end L023
namespace C016
theorem ok : FittedWindow.clipOK ⟨20971520,1024,11843776,11889972,87031808,87556096,145,146⟩ ⟨20971520,1024,11852320,11889972,87031808,87556096,145,146⟩ 9 (370385/655360) = true := by decide +kernel
end C016
namespace L024
def region : Geom := ⟨20971520,1024,11852320,11889972,87031808,87556096,145,146⟩
noncomputable def hor := Physical.table [(74,23),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,59)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35150473723904),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89860209 := PieceCheck.leaf _ _ _ _ 1000000000 990055567 140676840 hor ver (by decide +kernel)
end L024
namespace C017
theorem ok : FittedWindow.clipOK ⟨20971520,512,11843776,11889972,87031808,87556096,73,74⟩ ⟨20971520,512,11860832,11889972,87031808,87556096,73,74⟩ 9 (370651/655360) = true := by decide +kernel
end C017
namespace L025
def region : Geom := ⟨20971520,1024,11860832,11889972,87031808,87556096,146,147⟩
noncomputable def hor := Physical.table [(74,23),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,59)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35150473723904),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89860209 := PieceCheck.leaf _ _ _ _ 1000000000 989920471 141624364 hor ver (by decide +kernel)
end L025
namespace C018
theorem ok : FittedWindow.clipOK ⟨20971520,1024,11860832,11889972,87031808,87556096,147,148⟩ ⟨20971520,1024,11869344,11889972,87031808,87556096,147,148⟩ 9 (370917/655360) = true := by decide +kernel
end C018
namespace L026
def region : Geom := ⟨20971520,1024,11869344,11889972,87031808,87556096,147,148⟩
noncomputable def hor := Physical.table [(74,23),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,59)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35150473723904),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89860209 := PieceCheck.leaf _ _ _ _ 1000000000 989784505 142571498 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨20971520,512,11843776,11889972,87556096,88080384,72,73⟩
noncomputable def hor := Physical.table [(74,7),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89493808 := PieceCheck.leaf _ _ _ _ 1000000000 990122789 140202933 hor ver (by decide +kernel)
end L027
namespace C019
theorem ok : FittedWindow.clipOK ⟨20971520,512,11843776,11889972,87556096,88080384,73,74⟩ ⟨20971520,512,11860832,11889972,87556096,88080384,73,74⟩ 9 (370651/655360) = true := by decide +kernel
end C019
namespace L028
def region : Geom := ⟨20971520,512,11860832,11889972,87556096,88080384,73,74⟩
noncomputable def hor := Physical.table [(74,7),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89493808 := PieceCheck.leaf _ _ _ _ 1000000000 989852597 142097980 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨10485760,256,5944986,6291456,43515904,44040192,36,37⟩
noncomputable def hor := Physical.table [(74,16),(0,15),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,59),(0,8)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4721520756117745958912),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89493808 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L029
namespace C020
theorem ok : FittedWindow.clipOK ⟨655360,256,370118,393216,2719744,2752512,37,38⟩ ⟨655360,256,371183,393216,2719744,2752512,37,38⟩ 9 (371183/655360) = true := by decide +kernel
end C020
namespace L030
def region : Geom := ⟨1310720,1024,742366,786432,5439488,5472256,148,149⟩
noncomputable def hor := Physical.table [(74,23),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,59)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35150473723904),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89860209 := PieceCheck.leaf _ _ _ _ 1000000000 989647671 143518241 hor ver (by decide +kernel)
end L030
namespace C021
theorem ok : FittedWindow.clipOK ⟨1310720,1024,742366,786432,5439488,5472256,149,150⟩ ⟨1310720,1024,742896,786432,5439488,5472256,149,150⟩ 9 (371448/655360) = true := by decide +kernel
end C021
namespace L031
def region : Geom := ⟨1310720,1024,742896,786432,5439488,5472256,149,150⟩
noncomputable def hor := Physical.table [(74,23),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,59)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35150473723904),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89860209 := PieceCheck.leaf _ _ _ _ 1000000000 989509970 144464590 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1310720,512,742366,786432,5472256,5505024,74,75⟩
noncomputable def hor := Physical.table [(74,7),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89493808 := PieceCheck.leaf _ _ _ _ 1000000000 989578929 143991465 hor ver (by decide +kernel)
end L032
namespace C022
theorem ok : FittedWindow.clipOK ⟨655360,512,371183,393216,2719744,2752512,75,76⟩ ⟨655360,512,371713,393216,2719744,2752512,75,76⟩ 9 (371713/655360) = true := by decide +kernel
end C022
namespace L033
def region : Geom := ⟨1310720,1024,743426,786432,5439488,5472256,150,151⟩
noncomputable def hor := Physical.table [(74,23),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,59)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35150473723904),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89860209 := PieceCheck.leaf _ _ _ _ 1000000000 989371403 145410543 hor ver (by decide +kernel)
end L033
namespace C023
theorem ok : FittedWindow.clipOK ⟨1310720,1024,743426,786432,5439488,5472256,151,152⟩ ⟨1310720,1024,743954,786432,5439488,5472256,151,152⟩ 9 (371977/655360) = true := by decide +kernel
end C023
namespace L034
def region : Geom := ⟨1310720,1024,743954,786432,5439488,5472256,151,152⟩
noncomputable def hor := Physical.table [(74,23),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,59)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35150473723904),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89860209 := PieceCheck.leaf _ _ _ _ 1000000000 989231971 146356097 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1310720,512,743426,786432,5472256,5505024,75,76⟩
noncomputable def hor := Physical.table [(74,7),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89493808 := PieceCheck.leaf _ _ _ _ 1000000000 989301795 145883370 hor ver (by decide +kernel)
end L035
namespace C024
theorem ok : FittedWindow.clipOK ⟨655360,128,370118,393216,2719744,2752512,19,20⟩ ⟨655360,128,372241,393216,2719744,2752512,19,20⟩ 9 (372241/655360) = true := by decide +kernel
end C024
namespace L036
def region : Geom := ⟨1310720,1024,744482,786432,5439488,5472256,152,153⟩
noncomputable def hor := Physical.table [(74,23),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,59)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35150473723904),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89922567 := PieceCheck.leaf _ _ _ _ 1000000000 989091675 147301250 hor ver (by decide +kernel)
end L036
namespace C025
theorem ok : FittedWindow.clipOK ⟨1310720,1024,744482,786432,5439488,5472256,153,154⟩ ⟨1310720,1024,745008,786432,5439488,5472256,153,154⟩ 9 (372504/655360) = true := by decide +kernel
end C025
namespace L037
def region : Geom := ⟨1310720,1024,745008,786432,5439488,5472256,153,154⟩
noncomputable def hor := Physical.table [(74,23),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,59)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35150473723904),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89922567 := PieceCheck.leaf _ _ _ _ 1000000000 988950516 148246000 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1310720,512,744482,786432,5472256,5505024,76,77⟩
noncomputable def hor := Physical.table [(74,7),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89556166 := PieceCheck.leaf _ _ _ _ 1000000000 989021203 147773675 hor ver (by decide +kernel)
end L038
namespace C026
theorem ok : FittedWindow.clipOK ⟨655360,512,372241,393216,2719744,2752512,77,78⟩ ⟨655360,512,372768,393216,2719744,2752512,77,78⟩ 9 (372768/655360) = true := by decide +kernel
end C026
namespace L039
def region : Geom := ⟨1310720,1024,745536,786432,5439488,5472256,154,155⟩
noncomputable def hor := Physical.table [(74,23),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,59)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35150473723904),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90219867 := PieceCheck.leaf _ _ _ _ 1000000000 988808495 149190344 hor ver (by decide +kernel)
end L039
namespace C027
theorem ok : FittedWindow.clipOK ⟨1310720,1024,745536,786432,5439488,5472256,155,156⟩ ⟨1310720,1024,746060,786432,5439488,5472256,155,156⟩ 9 (373030/655360) = true := by decide +kernel
end C027
namespace L040
def region : Geom := ⟨1310720,1024,746060,786432,5439488,5472256,155,156⟩
noncomputable def hor := Physical.table [(74,23),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,59)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35150473723904),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90219867 := PieceCheck.leaf _ _ _ _ 1000000000 988665614 150134280 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1310720,512,745536,786432,5472256,5505024,77,78⟩
noncomputable def hor := Physical.table [(74,7),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89556166 := PieceCheck.leaf _ _ _ _ 1000000000 988737162 149662363 hor ver (by decide +kernel)
end L041
namespace C028
theorem ok : FittedWindow.clipOK ⟨655360,256,372241,393216,2719744,2752512,39,40⟩ ⟨655360,256,373293,393216,2719744,2752512,39,40⟩ 9 (373293/655360) = true := by decide +kernel
end C028
namespace L042
def region : Geom := ⟨1310720,1024,746586,786432,5439488,5472256,156,157⟩
noncomputable def hor := Physical.table [(74,23),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,59)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35150473723904),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90219867 := PieceCheck.leaf _ _ _ _ 1000000000 988521874 151077806 hor ver (by decide +kernel)
end L042
namespace C029
theorem ok : FittedWindow.clipOK ⟨1310720,1024,746586,786432,5439488,5472256,157,158⟩ ⟨1310720,1024,747108,786432,5439488,5472256,157,158⟩ 9 (373554/655360) = true := by decide +kernel
end C029
namespace L043
def region : Geom := ⟨1310720,1024,747108,786432,5439488,5472256,157,158⟩
noncomputable def hor := Physical.table [(74,23),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,59)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35150473723904),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90219867 := PieceCheck.leaf _ _ _ _ 1000000000 988377276 152020918 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1310720,512,746586,786432,5472256,5505024,78,79⟩
noncomputable def hor := Physical.table [(74,7),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89556166 := PieceCheck.leaf _ _ _ _ 1000000000 988449682 151549414 hor ver (by decide +kernel)
end L044
namespace C030
theorem ok : FittedWindow.clipOK ⟨655360,512,373293,393216,2719744,2752512,79,80⟩ ⟨655360,512,373816,393216,2719744,2752512,79,80⟩ 9 (373816/655360) = true := by decide +kernel
end C030
namespace L045
def region : Geom := ⟨1310720,1024,747632,786432,5439488,5472256,158,159⟩
noncomputable def hor := Physical.table [(74,23),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,59)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35150473723904),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90263449 := PieceCheck.leaf _ _ _ _ 1000000000 988231820 152963616 hor ver (by decide +kernel)
end L045
namespace C031
theorem ok : FittedWindow.clipOK ⟨1310720,1024,747632,786432,5439488,5472256,159,160⟩ ⟨1310720,1024,748154,786432,5439488,5472256,159,160⟩ 9 (374077/655360) = true := by decide +kernel
end C031
namespace L046
def region : Geom := ⟨1310720,1024,748154,786432,5439488,5472256,159,160⟩
noncomputable def hor := Physical.table [(74,23),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,59)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35150473723904),(0,280930455388160),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90263449 := PieceCheck.leaf _ _ _ _ 1000000000 988085509 153905897 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1310720,512,747632,786432,5472256,5505024,79,80⟩
noncomputable def hor := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89237071 := PieceCheck.leaf _ _ _ _ 1000000000 988158772 153434809 hor ver (by decide +kernel)
end L047
namespace C032
theorem ok : FittedWindow.clipOK ⟨655360,32,365793,393216,2719744,2752512,5,6⟩ ⟨655360,32,374337,393216,2719744,2752512,5,6⟩ 9 (374337/655360) = true := by decide +kernel
end C032
namespace L048
def region : Geom := ⟨1310720,1024,748674,786432,5439488,5472256,160,161⟩
noncomputable def hor := Physical.table [(74,23),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,59)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35150473723904),(0,280930455388160),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90028171 := PieceCheck.leaf _ _ _ _ 1000000000 987938344 154847758 hor ver (by decide +kernel)
end L048
namespace C033
theorem ok : FittedWindow.clipOK ⟨1310720,1024,748674,786432,5439488,5472256,161,162⟩ ⟨1310720,1024,749196,786432,5439488,5472256,161,162⟩ 9 (374598/655360) = true := by decide +kernel
end C033
namespace L049
def region : Geom := ⟨1310720,1024,749196,786432,5439488,5472256,161,162⟩
noncomputable def hor := Physical.table [(74,23),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,280999174864896),(0,4577099230908252160),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90028171 := PieceCheck.leaf _ _ _ _ 1000000000 987790325 155789196 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1310720,512,748674,786432,5472256,5505024,80,81⟩
noncomputable def hor := Physical.table [(74,7),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,8)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89299093 := PieceCheck.leaf _ _ _ _ 1000000000 987864441 155318530 hor ver (by decide +kernel)
end L050
namespace C034
theorem ok : FittedWindow.clipOK ⟨655360,512,374337,393216,2719744,2752512,81,82⟩ ⟨655360,512,374857,393216,2719744,2752512,81,82⟩ 9 (374857/655360) = true := by decide +kernel
end C034
namespace L051
def region : Geom := ⟨1310720,1024,749714,786432,5439488,5472256,162,163⟩
noncomputable def hor := Physical.table [(74,23),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35150473723904),(0,280999174864896),(0,4577099230908252160),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89665494 := PieceCheck.leaf _ _ _ _ 1000000000 987641453 156730211 hor ver (by decide +kernel)
end L051
namespace C035
theorem ok : FittedWindow.clipOK ⟨1310720,1024,749714,786432,5439488,5472256,163,164⟩ ⟨1310720,1024,750234,786432,5439488,5472256,163,164⟩ 9 (375117/655360) = true := by decide +kernel
end C035
namespace L052
def region : Geom := ⟨1310720,1024,750234,786432,5439488,5472256,163,164⟩
noncomputable def hor := Physical.table [(74,31),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,280449419051008),(0,4577099230908252160),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89665494 := PieceCheck.leaf _ _ _ _ 1000000000 987491731 157670798 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1310720,512,749714,786432,5472256,5505024,81,82⟩
noncomputable def hor := Physical.table [(74,7),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,8)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89299093 := PieceCheck.leaf _ _ _ _ 1000000000 987566698 157200558 hor ver (by decide +kernel)
end L053
namespace C036
theorem ok : FittedWindow.clipOK ⟨655360,256,374337,393216,2719744,2752512,41,42⟩ ⟨655360,256,375376,393216,2719744,2752512,41,42⟩ 9 (375376/655360) = true := by decide +kernel
end C036
namespace L054
def region : Geom := ⟨1310720,1024,750752,786432,5439488,5472256,164,165⟩
noncomputable def hor := Physical.table [(74,31),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35150473723904),(0,280449419051008),(0,4577099230908252160),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89665494 := PieceCheck.leaf _ _ _ _ 1000000000 987341158 158610957 hor ver (by decide +kernel)
end L054
namespace C037
theorem ok : FittedWindow.clipOK ⟨1310720,1024,750752,786432,5439488,5472256,165,166⟩ ⟨1310720,1024,751268,786432,5439488,5472256,165,166⟩ 9 (375634/655360) = true := by decide +kernel
end C037
namespace L055
def region : Geom := ⟨1310720,1024,751268,786432,5439488,5472256,165,166⟩
noncomputable def hor := Physical.table [(74,23),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,280451566534656),(0,4577099230908252160),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89665494 := PieceCheck.leaf _ _ _ _ 1000000000 987189738 159550685 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1310720,512,750752,786432,5472256,5505024,82,83⟩
noncomputable def hor := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,8)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89299093 := PieceCheck.leaf _ _ _ _ 1000000000 987265554 159080875 hor ver (by decide +kernel)
end L056
namespace C038
theorem ok : FittedWindow.clipOK ⟨655360,512,375376,393216,2719744,2752512,83,84⟩ ⟨655360,512,375892,393216,2719744,2752512,83,84⟩ 9 (375892/655360) = true := by decide +kernel
end C038
namespace L057
def region : Geom := ⟨1310720,1024,751784,786432,5439488,5472256,166,167⟩
noncomputable def hor := Physical.table [(74,23),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,280449419051008),(0,4577099230908252160),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89665494 := PieceCheck.leaf _ _ _ _ 1000000000 987037469 160489979 hor ver (by decide +kernel)
end L057
namespace C039
theorem ok : FittedWindow.clipOK ⟨1310720,1024,751784,786432,5439488,5472256,167,168⟩ ⟨1310720,1024,752300,786432,5439488,5472256,167,168⟩ 9 (376150/655360) = true := by decide +kernel
end C039
namespace L058
def region : Geom := ⟨1310720,1024,752300,786432,5439488,5472256,167,168⟩
noncomputable def hor := Physical.table [(74,23),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35150473723904),(0,280449419051008),(0,4577099230908252160),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89665494 := PieceCheck.leaf _ _ _ _ 1000000000 986884355 161428837 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨1310720,512,751784,786432,5472256,5505024,83,84⟩
noncomputable def hor := Physical.table [(74,7),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,16)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89299093 := PieceCheck.leaf _ _ _ _ 1000000000 986961018 160959462 hor ver (by decide +kernel)
end L059
namespace C040
theorem ok : FittedWindow.clipOK ⟨655360,128,374337,393216,2719744,2752512,21,22⟩ ⟨655360,128,376407,393216,2719744,2752512,21,22⟩ 9 (376407/655360) = true := by decide +kernel
end C040
namespace L060
def region : Geom := ⟨1310720,512,752814,786432,5439488,5472256,84,85⟩
noncomputable def hor := Physical.table [(74,31),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4576114068489764864),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90226168 := PieceCheck.leaf _ _ _ _ 1000000000 986653099 162836302 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1310720,512,752814,786432,5472256,5505024,84,85⟩
noncomputable def hor := Physical.table [(74,7),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,24)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89299093 := PieceCheck.leaf _ _ _ _ 1000000000 986653099 162836302 hor ver (by decide +kernel)
end L061
namespace C041
theorem ok : FittedWindow.clipOK ⟨655360,512,376407,393216,2719744,2752512,85,86⟩ ⟨655360,512,376921,393216,2719744,2752512,85,86⟩ 9 (376921/655360) = true := by decide +kernel
end C041
namespace L062
def region : Geom := ⟨1310720,512,753842,786432,5439488,5472256,85,86⟩
noncomputable def hor := Physical.table [(74,31),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4576114068489764864),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90226168 := PieceCheck.leaf _ _ _ _ 1000000000 986341808 164711376 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨1310720,512,753842,786432,5472256,5505024,85,86⟩
noncomputable def hor := Physical.table [(74,7),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,24)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89299093 := PieceCheck.leaf _ _ _ _ 1000000000 986341808 164711376 hor ver (by decide +kernel)
end L063
namespace C042
theorem ok : FittedWindow.clipOK ⟨655360,256,376407,393216,2719744,2752512,43,44⟩ ⟨655360,256,377432,393216,2719744,2752512,43,44⟩ 9 (377432/655360) = true := by decide +kernel
end C042
namespace L064
def region : Geom := ⟨1310720,512,754864,786432,5439488,5472256,86,87⟩
noncomputable def hor := Physical.table [(74,31),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4576114068489764864),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90028171 := PieceCheck.leaf _ _ _ _ 1000000000 986027154 166584665 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨1310720,512,754864,786432,5472256,5505024,86,87⟩
noncomputable def hor := Physical.table [(74,7),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,24)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89299093 := PieceCheck.leaf _ _ _ _ 1000000000 986027154 166584665 hor ver (by decide +kernel)
end L065
namespace C043
theorem ok : FittedWindow.clipOK ⟨655360,512,377432,393216,2719744,2752512,87,88⟩ ⟨655360,512,377942,393216,2719744,2752512,87,88⟩ 9 (377942/655360) = true := by decide +kernel
end C043
namespace L066
def region : Geom := ⟨1310720,512,755884,786432,5439488,5472256,87,88⟩
noncomputable def hor := Physical.table [(74,31),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4576114068489764864),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90028171 := PieceCheck.leaf _ _ _ _ 1000000000 985709147 168456153 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨1310720,512,755884,786432,5472256,5505024,87,88⟩
noncomputable def hor := Physical.table [(74,7),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,24)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89299093 := PieceCheck.leaf _ _ _ _ 1000000000 985709147 168456153 hor ver (by decide +kernel)
end L067
namespace C044
theorem ok : FittedWindow.clipOK ⟨655360,64,374337,393216,2719744,2752512,11,12⟩ ⟨655360,64,378450,393216,2719744,2752512,11,12⟩ 9 (378450/655360) = true := by decide +kernel
end C044
namespace L068
def region : Geom := ⟨1310720,512,756900,786432,5439488,5472256,88,89⟩
noncomputable def hor := Physical.table [(74,31),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89865534 := PieceCheck.leaf _ _ _ _ 1000000000 985387799 170325820 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨1310720,512,756900,786432,5472256,5505024,88,89⟩
noncomputable def hor := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,24)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89499133 := PieceCheck.leaf _ _ _ _ 1000000000 985387799 170325820 hor ver (by decide +kernel)
end L069
namespace C045
theorem ok : FittedWindow.clipOK ⟨655360,512,378450,393216,2719744,2752512,89,90⟩ ⟨655360,512,378957,393216,2719744,2752512,89,90⟩ 9 (378957/655360) = true := by decide +kernel
end C045
namespace L070
def region : Geom := ⟨1310720,512,757914,786432,5439488,5472256,89,90⟩
noncomputable def hor := Physical.table [(74,31),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281007764799488),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89865534 := PieceCheck.leaf _ _ _ _ 1000000000 985063118 172193650 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨1310720,512,757914,786432,5472256,5505024,89,90⟩
noncomputable def hor := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,26)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89499133 := PieceCheck.leaf _ _ _ _ 1000000000 985063118 172193650 hor ver (by decide +kernel)
end L071
namespace C046
theorem ok : FittedWindow.clipOK ⟨655360,256,378450,393216,2719744,2752512,45,46⟩ ⟨655360,256,379462,393216,2719744,2752512,45,46⟩ 9 (379462/655360) = true := by decide +kernel
end C046
namespace L072
def region : Geom := ⟨1310720,512,758924,786432,5439488,5472256,90,91⟩
noncomputable def hor := Physical.table [(74,31),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281001322348544),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90077409 := PieceCheck.leaf _ _ _ _ 1000000000 984735115 174059624 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨1310720,512,758924,786432,5472256,5505024,90,91⟩
noncomputable def hor := Physical.table [(74,7),(0,15),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,24)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89711008 := PieceCheck.leaf _ _ _ _ 1000000000 984735115 174059624 hor ver (by decide +kernel)
end L073
namespace C047
theorem ok : FittedWindow.clipOK ⟨655360,512,379462,393216,2719744,2752512,91,92⟩ ⟨655360,512,379965,393216,2719744,2752512,91,92⟩ 9 (379965/655360) = true := by decide +kernel
end C047
namespace L074
def region : Geom := ⟨1310720,512,759930,786432,5439488,5472256,91,92⟩
noncomputable def hor := Physical.table [(74,31),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,280999174864896),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89711008 := PieceCheck.leaf _ _ _ _ 1000000000 984403800 175923726 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨1310720,512,759930,786432,5472256,5505024,91,92⟩
noncomputable def hor := Physical.table [(74,7),(0,15),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,24)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89711008 := PieceCheck.leaf _ _ _ _ 1000000000 984403800 175923726 hor ver (by decide +kernel)
end L075
namespace C048
theorem ok : FittedWindow.clipOK ⟨655360,128,378450,393216,2719744,2752512,23,24⟩ ⟨655360,128,380466,393216,2719744,2752512,23,24⟩ 9 (380466/655360) = true := by decide +kernel
end C048
namespace L076
def region : Geom := ⟨1310720,512,760932,786432,5439488,5472256,92,93⟩
noncomputable def hor := Physical.table [(74,31),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,280458008985600),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89677188 := PieceCheck.leaf _ _ _ _ 1000000000 984069184 177785936 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨1310720,512,760932,786432,5472256,5505024,92,93⟩
noncomputable def hor := Physical.table [(74,7),(0,15),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,24)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89677188 := PieceCheck.leaf _ _ _ _ 1000000000 984069184 177785936 hor ver (by decide +kernel)
end L077
namespace C049
theorem ok : FittedWindow.clipOK ⟨655360,512,380466,393216,2719744,2752512,93,94⟩ ⟨655360,512,380966,393216,2719744,2752512,93,94⟩ 9 (380966/655360) = true := by decide +kernel
end C049
namespace L078
def region : Geom := ⟨1310720,512,761932,786432,5439488,5472256,93,94⟩
noncomputable def hor := Physical.table [(74,31),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,280449419051008),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89677188 := PieceCheck.leaf _ _ _ _ 1000000000 983731278 179646239 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨1310720,512,761932,786432,5472256,5505024,93,94⟩
noncomputable def hor := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,26)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4721520756117745958912),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89677188 := PieceCheck.leaf _ _ _ _ 1000000000 983731278 179646239 hor ver (by decide +kernel)
end L079
namespace C050
theorem ok : FittedWindow.clipOK ⟨655360,256,380466,393216,2719744,2752512,47,48⟩ ⟨655360,256,381464,393216,2719744,2752512,47,48⟩ 9 (381464/655360) = true := by decide +kernel
end C050
namespace L080
def region : Geom := ⟨1310720,512,762928,786432,5439488,5472256,94,95⟩
noncomputable def hor := Physical.table [(74,31),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35150473723904),(0,280449419051008),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89677188 := PieceCheck.leaf _ _ _ _ 1000000000 983390092 181504616 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨1310720,512,762928,786432,5472256,5505024,94,95⟩
noncomputable def hor := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,26)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4721520756117745958912),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89677188 := PieceCheck.leaf _ _ _ _ 1000000000 983390092 181504616 hor ver (by decide +kernel)
end L081
namespace C051
theorem ok : FittedWindow.clipOK ⟨655360,512,381464,393216,2719744,2752512,95,96⟩ ⟨655360,512,381960,393216,2719744,2752512,95,96⟩ 9 (381960/655360) = true := by decide +kernel
end C051
namespace L082
def region : Geom := ⟨1310720,512,763920,786432,5439488,5472256,95,96⟩
noncomputable def hor := Physical.table [(74,23),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,280449419051008),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89677188 := PieceCheck.leaf _ _ _ _ 1000000000 983045637 183361051 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨1310720,512,763920,786432,5472256,5505024,95,96⟩
noncomputable def hor := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,26)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4721520756117745958912),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89677188 := PieceCheck.leaf _ _ _ _ 1000000000 983045637 183361051 hor ver (by decide +kernel)
end L083
namespace C052
theorem ok : FittedWindow.clipOK ⟨655360,16,365793,393216,2719744,2752512,3,4⟩ ⟨655360,16,382455,393216,2719744,2752512,3,4⟩ 9 (382455/655360) = true := by decide +kernel
end C052
namespace L084
def region : Geom := ⟨1310720,512,764910,786432,5439488,5472256,96,97⟩
noncomputable def hor := Physical.table [(74,31),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,280389289508864),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89501306 := PieceCheck.leaf _ _ _ _ 1000000000 982697923 185215526 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨1310720,512,764910,786432,5472256,5505024,96,97⟩
noncomputable def hor := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,24)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575964534908387328),(0,4721520756117745958912),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89501306 := PieceCheck.leaf _ _ _ _ 1000000000 982697923 185215526 hor ver (by decide +kernel)
end L085
namespace C053
theorem ok : FittedWindow.clipOK ⟨655360,512,382455,393216,2719744,2752512,97,98⟩ ⟨655360,512,382948,393216,2719744,2752512,97,98⟩ 9 (382948/655360) = true := by decide +kernel
end C053
namespace L086
def region : Geom := ⟨1310720,512,765896,786432,5439488,5472256,97,98⟩
noncomputable def hor := Physical.table [(74,31),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35150473723904),(0,280389289508864),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89501306 := PieceCheck.leaf _ _ _ _ 1000000000 982346962 187068025 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨1310720,512,765896,786432,5472256,5505024,97,98⟩
noncomputable def hor := Physical.table [(74,7),(0,15),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,26)]
noncomputable def ver := Physical.table [(14,12288),(0,2114322432),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89501306 := PieceCheck.leaf _ _ _ _ 1000000000 982346962 187068025 hor ver (by decide +kernel)
end L087
namespace C054
theorem ok : FittedWindow.clipOK ⟨655360,256,382455,393216,2719744,2752512,49,50⟩ ⟨655360,256,383439,393216,2719744,2752512,49,50⟩ 9 (383439/655360) = true := by decide +kernel
end C054
namespace L088
def region : Geom := ⟨1310720,512,766878,786432,5439488,5472256,98,99⟩
noncomputable def hor := Physical.table [(74,31),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35150473723904),(0,280389289508864),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89679361 := PieceCheck.leaf _ _ _ _ 1000000000 981992764 188918529 hor ver (by decide +kernel)
end L088
namespace C055
theorem ok : FittedWindow.clipOK ⟨1310720,512,766878,786432,5439488,5472256,99,100⟩ ⟨1310720,512,767856,786432,5439488,5472256,99,100⟩ 9 (383928/655360) = true := by decide +kernel
end C055
namespace L089
def region : Geom := ⟨1310720,512,767856,786432,5439488,5472256,99,100⟩
noncomputable def hor := Physical.table [(74,31),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35150473723904),(0,280389289508864),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89679361 := PieceCheck.leaf _ _ _ _ 1000000000 981635340 190767024 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨1310720,256,766878,786432,5472256,5505024,49,50⟩
noncomputable def hor := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,28)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89782628 := PieceCheck.leaf _ _ _ _ 1000000000 981814455 189843029 hor ver (by decide +kernel)
end L090
namespace C056
theorem ok : FittedWindow.clipOK ⟨655360,128,382455,393216,2719744,2752512,25,26⟩ ⟨655360,128,384416,393216,2719744,2752512,25,26⟩ 9 (384416/655360) = true := by decide +kernel
end C056
namespace L091
def region : Geom := ⟨1310720,256,768832,786432,5439488,5472256,50,51⟩
noncomputable def hor := Physical.table [(74,23),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,280449419051008),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90788142 := PieceCheck.leaf _ _ _ _ 1000000000 981093182 193535959 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨1310720,512,768832,786432,5472256,5505024,100,101⟩
noncomputable def hor := Physical.table [(74,7),(0,15),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,24)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35150339506176),(0,280380699574272),(0,4575964534908387328),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89679361 := PieceCheck.leaf _ _ _ _ 1000000000 981274703 192613491 hor ver (by decide +kernel)
end L092
namespace C057
theorem ok : FittedWindow.clipOK ⟨1310720,512,768832,786432,5472256,5505024,101,102⟩ ⟨1310720,512,769804,786432,5472256,5505024,101,102⟩ 9 (384902/655360) = true := by decide +kernel
end C057
namespace L093
def region : Geom := ⟨1310720,512,769804,786432,5472256,5505024,101,102⟩
noncomputable def hor := Physical.table [(74,7),(0,15),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,24)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4721520756117745958912),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89679361 := PieceCheck.leaf _ _ _ _ 1000000000 980910862 194457915 hor ver (by decide +kernel)
end L093
namespace C058
theorem ok : FittedWindow.clipOK ⟨655360,256,384416,393216,2719744,2752512,51,52⟩ ⟨655360,256,385386,393216,2719744,2752512,51,52⟩ 9 (385386/655360) = true := by decide +kernel
end C058
namespace L094
def region : Geom := ⟨1310720,512,770772,786432,5439488,5472256,102,103⟩
noncomputable def hor := Physical.table [(74,31),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,280382847057920),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89501306 := PieceCheck.leaf _ _ _ _ 1000000000 980543829 196300278 hor ver (by decide +kernel)
end L094
namespace C059
theorem ok : FittedWindow.clipOK ⟨1310720,512,770772,786432,5439488,5472256,103,104⟩ ⟨1310720,512,771738,786432,5439488,5472256,103,104⟩ 9 (385869/655360) = true := by decide +kernel
end C059
namespace L095
def region : Geom := ⟨1310720,512,771738,786432,5439488,5472256,103,104⟩
noncomputable def hor := Physical.table [(74,31),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,280382847057920),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89501306 := PieceCheck.leaf _ _ _ _ 1000000000 980173615 198140564 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨1310720,256,770772,786432,5472256,5505024,51,52⟩
noncomputable def hor := Physical.table [(74,7),(0,15),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,24)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4721520756117745958912),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89950529 := PieceCheck.leaf _ _ _ _ 1000000000 980359119 197220682 hor ver (by decide +kernel)
end L096
namespace C060
theorem ok : FittedWindow.clipOK ⟨655360,64,382455,393216,2719744,2752512,13,14⟩ ⟨655360,64,386350,393216,2719744,2752512,13,14⟩ 9 (386350/655360) = true := by decide +kernel
end C060
namespace L097
def region : Geom := ⟨1310720,256,772700,786432,5439488,5472256,52,53⟩
noncomputable def hor := Physical.table [(74,23),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35150473723904),(0,280449419051008),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90645791 := PieceCheck.leaf _ _ _ _ 1000000000 979612356 200897065 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨1310720,256,772700,786432,5472256,5505024,52,53⟩
noncomputable def hor := Physical.table [(74,7),(0,15),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,24)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4721520756117745958912),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89880344 := PieceCheck.leaf _ _ _ _ 1000000000 979612356 200897065 hor ver (by decide +kernel)
end L098
namespace C061
theorem ok : FittedWindow.clipOK ⟨655360,256,386350,393216,2719744,2752512,53,54⟩ ⟨655360,256,387306,393216,2719744,2752512,53,54⟩ 9 (387306/655360) = true := by decide +kernel
end C061
namespace L099
def region : Geom := ⟨1310720,256,774612,786432,5439488,5472256,53,54⟩
noncomputable def hor := Physical.table [(74,31),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,280389289508864),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90610087 := PieceCheck.leaf _ _ _ _ 1000000000 978852986 204564979 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨1310720,256,774612,786432,5472256,5505024,53,54⟩
noncomputable def hor := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,28)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4721520756117745958912),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89679361 := PieceCheck.leaf _ _ _ _ 1000000000 978852986 204564979 hor ver (by decide +kernel)
end L100
namespace C062
theorem ok : FittedWindow.clipOK ⟨655360,128,386350,393216,2719744,2752512,27,28⟩ ⟨655360,128,388256,393216,2719744,2752512,27,28⟩ 9 (388256/655360) = true := by decide +kernel
end C062
namespace L101
def region : Geom := ⟨1310720,256,776512,786432,5439488,5472256,54,55⟩
noncomputable def hor := Physical.table [(74,31),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90610087 := PieceCheck.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨1310720,256,776512,786432,5472256,5505024,54,55⟩
noncomputable def hor := Physical.table [(74,7),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,30)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4721520756117745958912),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89501306 := PieceCheck.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L102
namespace C063
theorem ok : FittedWindow.clipOK ⟨655360,256,388256,393216,2719744,2752512,55,56⟩ ⟨655360,256,389199,393216,2719744,2752512,55,56⟩ 9 (389199/655360) = true := by decide +kernel
end C063
namespace L103
def region : Geom := ⟨1310720,256,778398,786432,5439488,5472256,55,56⟩
noncomputable def hor := Physical.table [(74,31),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,8)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,280382847057920),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90610087 := PieceCheck.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨1310720,256,778398,786432,5472256,5505024,55,56⟩
noncomputable def hor := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,30)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4721520756117745958912),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89501306 := PieceCheck.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L104
namespace C064
theorem ok : FittedWindow.clipOK ⟨655360,32,382455,393216,2719744,2752512,7,8⟩ ⟨655360,32,390134,393216,2719744,2752512,7,8⟩ 9 (390134/655360) = true := by decide +kernel
end C064
namespace L105
def region : Geom := ⟨1310720,256,780268,786432,5439488,5472256,56,57⟩
noncomputable def hor := Physical.table [(74,23),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90620951 := PieceCheck.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨1310720,256,780268,786432,5472256,5505024,56,57⟩
noncomputable def hor := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,30)]
noncomputable def ver := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4721520756117745958912),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89512170 := PieceCheck.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L106
namespace C065
theorem ok : FittedWindow.clipOK ⟨655360,256,390134,393216,2719744,2752512,57,58⟩ ⟨655360,256,391063,393216,2719744,2752512,57,58⟩ 9 (391063/655360) = true := by decide +kernel
end C065
namespace L107
def region : Geom := ⟨1310720,256,782126,786432,5439488,5472256,57,58⟩
noncomputable def hor := Physical.table [(74,23),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,8)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,280382847057920),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90258274 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨1310720,256,782126,786432,5472256,5505024,57,58⟩
noncomputable def hor := Physical.table [(74,7),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,30)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4721520756117745958912),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89512170 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L108
namespace C066
theorem ok : FittedWindow.clipOK ⟨655360,128,390134,393216,2719744,2752512,29,30⟩ ⟨655360,128,391985,393216,2719744,2752512,29,30⟩ 9 (391985/655360) = true := by decide +kernel
end C066
namespace L109
def region : Geom := ⟨1310720,256,783970,786432,5439488,5472256,58,59⟩
noncomputable def hor := Physical.table [(74,31),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167519375360),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90380184 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L109
namespace C067
theorem ok : FittedWindow.clipOK ⟨1310720,256,783970,786432,5439488,5472256,59,60⟩ ⟨1310720,256,785800,786432,5439488,5472256,59,60⟩ 9 (392900/655360) = true := by decide +kernel
end C067
namespace L110
def region : Geom := ⟨1310720,256,785800,786432,5439488,5472256,59,60⟩
noncomputable def hor := Physical.table [(74,31),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,24)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,280389289508864),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90380184 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨1310720,256,783970,786432,5472256,5505024,58,59⟩
noncomputable def hor := Physical.table [(74,7),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,30)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4721520756117745958912),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89271403 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L111
namespace C068
theorem ok : FittedWindow.clipOK ⟨1310720,256,783970,786432,5472256,5505024,59,60⟩ ⟨1310720,256,785800,786432,5472256,5505024,59,60⟩ 9 (392900/655360) = true := by decide +kernel
end C068
namespace L112
def region : Geom := ⟨1310720,256,785800,786432,5472256,5505024,59,60⟩
noncomputable def hor := Physical.table [(74,7),(0,15),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,28)]
noncomputable def ver := Physical.table [(14,12288),(0,2131099648),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89271403 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L112
namespace V000
theorem ok : FittedWindow.empty ⟨655360,64,390134,393216,2719744,2752512,15,16⟩ (393808/655360) = true := by decide +kernel
end V000
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,365793,393216,2719744,2752512,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 86241450 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,8,365793,393216,2719744,2752512,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 86241450 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,365793,393216,2719744,2752512,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 86241450 87381496 = true) ∧ (PieceCheck.feeOK ⟨655360,32,365793,393216,2719744,2752512,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 87381496 87919668 = true) ∧ (PieceCheck.feeOK ⟨655360,64,365793,393216,2719744,2752512,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 87919668 89105371 = true) ∧ (PieceCheck.feeOK ⟨655360,256,365793,393216,2719744,2752512,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 89105371 89331217 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,731586,786432,5439488,5472256,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 89331217 89817318 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,732678,786432,5439488,5472256,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p006 State.av004 89331217 89798965 = true) ∧ (PieceCheck.feeOK ⟨655360,256,366884,393216,2719744,2752512,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p007 State.av003 89105371 89452613 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,733768,786432,5439488,5472256,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p008 State.av007 89452613 89819014 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,734854,786432,5439488,5472256,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p009 State.av007 89452613 89819014 = true) ∧ (PieceCheck.feeOK ⟨655360,128,367968,393216,2719744,2752512,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p010 State.av003 89105371 89322349 = true) ∧ (PieceCheck.feeOK ⟨655360,256,367968,393216,2719744,2752512,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p011 State.av010 89322349 89500404 = true) ∧ (PieceCheck.feeOK ⟨655360,256,369046,393216,2719744,2752512,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p012 State.av010 89322349 89500404 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1476184,1572864,10878976,10911744,70,71⟩ (49526077/50000000) (495391503/500000000) (198156601/200000000) State.p013 State.av012 89500404 90240075 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,739166,786432,5439488,5472256,71,72⟩ (495128289/500000000) (990521541/1000000000) (49526077/50000000) State.p014 State.av012 89500404 89866805 = true) ∧ (PieceCheck.feeOK ⟨655360,64,370118,393216,2719744,2752512,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p015 State.av002 87919668 88905285 = true) ∧ (PieceCheck.feeOK ⟨655360,128,370118,393216,2719744,2752512,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p016 State.av015 88905285 89315753 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,16,365793,393216,2719744,2752512,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 86241450 87381496 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,32,365793,393216,2719744,2752512,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 87381496 87919668 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,64,365793,393216,2719744,2752512,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 87919668 89105371 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,256,365793,393216,2719744,2752512,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 89105371 89331217 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨1310720,512,731586,786432,5439488,5472256,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 89331217 89817318 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨1310720,512,732678,786432,5439488,5472256,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p006 State.av004 89331217 89798965 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨655360,256,366884,393216,2719744,2752512,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p007 State.av003 89105371 89452613 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨1310720,512,733768,786432,5439488,5472256,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p008 State.av007 89452613 89819014 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨1310720,512,734854,786432,5439488,5472256,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p009 State.av007 89452613 89819014 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨655360,128,367968,393216,2719744,2752512,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p010 State.av003 89105371 89322349 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨655360,256,367968,393216,2719744,2752512,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p011 State.av010 89322349 89500404 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨655360,256,369046,393216,2719744,2752512,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p012 State.av010 89322349 89500404 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨2621440,512,1476184,1572864,10878976,10911744,70,71⟩ (49526077/50000000) (495391503/500000000) (198156601/200000000) State.p013 State.av012 89500404 90240075 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨1310720,512,739166,786432,5439488,5472256,71,72⟩ (495128289/500000000) (990521541/1000000000) (49526077/50000000) State.p014 State.av012 89500404 89866805 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨655360,64,370118,393216,2719744,2752512,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p015 State.av002 87919668 88905285 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨655360,128,370118,393216,2719744,2752512,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p016 State.av015 88905285 89315753 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,256,370118,393216,2719744,2752512,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p017 State.av016 89315753 89493808 = true) ∧ (PieceCheck.feeOK ⟨20971520,256,11843776,11889972,87031808,87556096,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p018 State.av017 89493808 89860209 = true) ∧ (PieceCheck.feeOK ⟨655360,256,371183,393216,2719744,2752512,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p019 State.av016 89315753 89493808 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,742366,786432,5439488,5472256,74,75⟩ (197888159/200000000) (494858099/500000000) (989716197/1000000000) State.p020 State.av019 89493808 89860209 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,743426,786432,5439488,5472256,75,76⟩ (989161931/1000000000) (247360199/250000000) (197888159/200000000) State.p021 State.av019 89493808 89860209 = true) ∧ (PieceCheck.feeOK ⟨655360,128,372241,393216,2719744,2752512,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p022 State.av015 88905285 89015434 = true) ∧ (PieceCheck.feeOK ⟨655360,256,372241,393216,2719744,2752512,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p023 State.av022 89015434 89556166 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,744482,786432,5439488,5472256,76,77⟩ (988879613/1000000000) (247290483/250000000) (989161931/1000000000) State.p024 State.av023 89556166 89922567 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,745536,786432,5439488,5472256,77,78⟩ (247148463/250000000) (494439807/500000000) (988879613/1000000000) State.p025 State.av023 89556166 90219867 = true) ∧ (PieceCheck.feeOK ⟨655360,256,373293,393216,2719744,2752512,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p026 State.av022 89015434 89193489 = true) ∧ (PieceCheck.feeOK ⟨655360,512,373293,393216,2719744,2752512,78,79⟩ (197660931/200000000) (988593853/1000000000) (247148463/250000000) State.p027 State.av026 89193489 89556166 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,746586,786432,5439488,5472256,78,79⟩ (197660931/200000000) (988593853/1000000000) (247148463/250000000) State.p028 State.av027 89556166 90219867 = true) ∧ (PieceCheck.feeOK ⟨655360,512,373816,393216,2719744,2752512,79,80⟩ (988012033/1000000000) (61769041/62500000) (197660931/200000000) State.p029 State.av026 89193489 89237071 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,747632,786432,5439488,5472256,79,80⟩ (988012033/1000000000) (61769041/62500000) (197660931/200000000) State.p030 State.av029 89237071 90263449 = true) ∧ (PieceCheck.feeOK ⟨655360,32,374337,393216,2719744,2752512,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p031 State.av001 87381496 88942983 = true) ∧ (PieceCheck.feeOK ⟨655360,128,374337,393216,2719744,2752512,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p032 State.av031 88942983 89121038 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceCheck.feeOK ⟨655360,256,370118,393216,2719744,2752512,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p017 State.av016 89315753 89493808 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨20971520,256,11843776,11889972,87031808,87556096,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p018 State.av017 89493808 89860209 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨655360,256,371183,393216,2719744,2752512,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p019 State.av016 89315753 89493808 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨1310720,512,742366,786432,5439488,5472256,74,75⟩ (197888159/200000000) (494858099/500000000) (989716197/1000000000) State.p020 State.av019 89493808 89860209 = true := And.left (And.right (And.right (And.right (G002.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨1310720,512,743426,786432,5439488,5472256,75,76⟩ (989161931/1000000000) (247360199/250000000) (197888159/200000000) State.p021 State.av019 89493808 89860209 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨655360,128,372241,393216,2719744,2752512,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p022 State.av015 88905285 89015434 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨655360,256,372241,393216,2719744,2752512,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p023 State.av022 89015434 89556166 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨1310720,512,744482,786432,5439488,5472256,76,77⟩ (988879613/1000000000) (247290483/250000000) (989161931/1000000000) State.p024 State.av023 89556166 89922567 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨1310720,512,745536,786432,5439488,5472256,77,78⟩ (247148463/250000000) (494439807/500000000) (988879613/1000000000) State.p025 State.av023 89556166 90219867 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨655360,256,373293,393216,2719744,2752512,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p026 State.av022 89015434 89193489 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨655360,512,373293,393216,2719744,2752512,78,79⟩ (197660931/200000000) (988593853/1000000000) (247148463/250000000) State.p027 State.av026 89193489 89556166 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨1310720,512,746586,786432,5439488,5472256,78,79⟩ (197660931/200000000) (988593853/1000000000) (247148463/250000000) State.p028 State.av027 89556166 90219867 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨655360,512,373816,393216,2719744,2752512,79,80⟩ (988012033/1000000000) (61769041/62500000) (197660931/200000000) State.p029 State.av026 89193489 89237071 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨1310720,512,747632,786432,5439488,5472256,79,80⟩ (988012033/1000000000) (61769041/62500000) (197660931/200000000) State.p030 State.av029 89237071 90263449 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨655360,32,374337,393216,2719744,2752512,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p031 State.av001 87381496 88942983 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨655360,128,374337,393216,2719744,2752512,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p032 State.av031 88942983 89121038 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F032
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,256,374337,393216,2719744,2752512,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p033 State.av032 89121038 89299093 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,748674,786432,5439488,5472256,80,81⟩ (197543199/200000000) (494006017/500000000) (988012033/1000000000) State.p034 State.av033 89299093 90028171 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,749714,786432,5439488,5472256,81,82⟩ (987416551/1000000000) (246928999/250000000) (197543199/200000000) State.p035 State.av033 89299093 89665494 = true) ∧ (PieceCheck.feeOK ⟨655360,256,375376,393216,2719744,2752512,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p036 State.av032 89121038 89299093 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,750752,786432,5439488,5472256,82,83⟩ (987113709/1000000000) (123427069/125000000) (987416551/1000000000) State.p037 State.av036 89299093 89665494 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,751784,786432,5439488,5472256,83,84⟩ (24670187/25000000) (98711371/100000000) (987113709/1000000000) State.p038 State.av036 89299093 89665494 = true) ∧ (PieceCheck.feeOK ⟨655360,128,376407,393216,2719744,2752512,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p039 State.av031 88942983 89121038 = true) ∧ (PieceCheck.feeOK ⟨655360,256,376407,393216,2719744,2752512,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p040 State.av039 89121038 89299093 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,752814,786432,5439488,5472256,84,85⟩ (493248937/500000000) (986807481/1000000000) (24670187/25000000) State.p041 State.av040 89299093 90226168 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,753842,786432,5439488,5472256,85,86⟩ (9861849/10000000) (7891983/8000000) (493248937/500000000) State.p042 State.av040 89299093 90226168 = true) ∧ (PieceCheck.feeOK ⟨655360,256,377432,393216,2719744,2752512,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p043 State.av039 89121038 89299093 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,754864,786432,5439488,5472256,86,87⟩ (985868569/1000000000) (986184901/1000000000) (9861849/10000000) State.p044 State.av043 89299093 90028171 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,755884,786432,5439488,5472256,87,88⟩ (98554889/100000000) (98586857/100000000) (985868569/1000000000) State.p045 State.av043 89299093 90028171 = true) ∧ (PieceCheck.feeOK ⟨655360,64,378450,393216,2719744,2752512,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p046 State.av031 88942983 88990774 = true) ∧ (PieceCheck.feeOK ⟨655360,128,378450,393216,2719744,2752512,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p047 State.av046 88990774 89168829 = true) ∧ (PieceCheck.feeOK ⟨655360,256,378450,393216,2719744,2752512,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p048 State.av047 89168829 89499133 = true) := by decide +kernel
end G003
namespace F033
theorem valid : PieceCheck.feeOK ⟨655360,256,374337,393216,2719744,2752512,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p033 State.av032 89121038 89299093 = true := And.left (G003.all)
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨1310720,512,748674,786432,5439488,5472256,80,81⟩ (197543199/200000000) (494006017/500000000) (988012033/1000000000) State.p034 State.av033 89299093 90028171 = true := And.left (And.right (G003.all))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨1310720,512,749714,786432,5439488,5472256,81,82⟩ (987416551/1000000000) (246928999/250000000) (197543199/200000000) State.p035 State.av033 89299093 89665494 = true := And.left (And.right (And.right (G003.all)))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨655360,256,375376,393216,2719744,2752512,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p036 State.av032 89121038 89299093 = true := And.left (And.right (And.right (And.right (G003.all))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨1310720,512,750752,786432,5439488,5472256,82,83⟩ (987113709/1000000000) (123427069/125000000) (987416551/1000000000) State.p037 State.av036 89299093 89665494 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨1310720,512,751784,786432,5439488,5472256,83,84⟩ (24670187/25000000) (98711371/100000000) (987113709/1000000000) State.p038 State.av036 89299093 89665494 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨655360,128,376407,393216,2719744,2752512,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p039 State.av031 88942983 89121038 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨655360,256,376407,393216,2719744,2752512,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p040 State.av039 89121038 89299093 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨1310720,512,752814,786432,5439488,5472256,84,85⟩ (493248937/500000000) (986807481/1000000000) (24670187/25000000) State.p041 State.av040 89299093 90226168 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨1310720,512,753842,786432,5439488,5472256,85,86⟩ (9861849/10000000) (7891983/8000000) (493248937/500000000) State.p042 State.av040 89299093 90226168 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨655360,256,377432,393216,2719744,2752512,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p043 State.av039 89121038 89299093 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨1310720,512,754864,786432,5439488,5472256,86,87⟩ (985868569/1000000000) (986184901/1000000000) (9861849/10000000) State.p044 State.av043 89299093 90028171 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨1310720,512,755884,786432,5439488,5472256,87,88⟩ (98554889/100000000) (98586857/100000000) (985868569/1000000000) State.p045 State.av043 89299093 90028171 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨655360,64,378450,393216,2719744,2752512,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p046 State.av031 88942983 88990774 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨655360,128,378450,393216,2719744,2752512,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p047 State.av046 88990774 89168829 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨655360,256,378450,393216,2719744,2752512,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p048 State.av047 89168829 89499133 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F048
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,512,756900,786432,5439488,5472256,88,89⟩ (492612937/500000000) (985548891/1000000000) (98554889/100000000) State.p049 State.av048 89499133 89865534 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,757914,786432,5439488,5472256,89,90⟩ (984899531/1000000000) (7881807/8000000) (492612937/500000000) State.p050 State.av048 89499133 89865534 = true) ∧ (PieceCheck.feeOK ⟨655360,256,379462,393216,2719744,2752512,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p051 State.av047 89168829 89711008 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,758924,786432,5439488,5472256,90,91⟩ (984569871/1000000000) (246224883/250000000) (984899531/1000000000) State.p052 State.av051 89711008 90077409 = true) ∧ (PieceCheck.feeOK ⟨655360,128,380466,393216,2719744,2752512,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p053 State.av046 88990774 89499133 = true) ∧ (PieceCheck.feeOK ⟨655360,256,380466,393216,2719744,2752512,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p054 State.av053 89499133 89677188 = true) ∧ (PieceCheck.feeOK ⟨655360,256,381464,393216,2719744,2752512,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p055 State.av053 89499133 89677188 = true) ∧ (PieceCheck.feeOK ⟨655360,16,382455,393216,2719744,2752512,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p056 State.av000 86241450 88152728 = true) ∧ (PieceCheck.feeOK ⟨655360,32,382455,393216,2719744,2752512,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p057 State.av056 88152728 89238698 = true) ∧ (PieceCheck.feeOK ⟨655360,64,382455,393216,2719744,2752512,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p058 State.av057 89238698 89323251 = true) ∧ (PieceCheck.feeOK ⟨655360,128,382455,393216,2719744,2752512,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p059 State.av058 89323251 89501306 = true) ∧ (PieceCheck.feeOK ⟨655360,256,383439,393216,2719744,2752512,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p060 State.av059 89501306 89679361 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,766878,786432,5472256,5505024,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p061 State.av060 89679361 89782628 = true) ∧ (PieceCheck.feeOK ⟨655360,128,384416,393216,2719744,2752512,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p062 State.av058 89323251 89501306 = true) ∧ (PieceCheck.feeOK ⟨655360,256,384416,393216,2719744,2752512,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p063 State.av062 89501306 89679361 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,768832,786432,5439488,5472256,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p064 State.av063 89679361 90788142 = true) := by decide +kernel
end G004
namespace F049
theorem valid : PieceCheck.feeOK ⟨1310720,512,756900,786432,5439488,5472256,88,89⟩ (492612937/500000000) (985548891/1000000000) (98554889/100000000) State.p049 State.av048 89499133 89865534 = true := And.left (G004.all)
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨1310720,512,757914,786432,5439488,5472256,89,90⟩ (984899531/1000000000) (7881807/8000000) (492612937/500000000) State.p050 State.av048 89499133 89865534 = true := And.left (And.right (G004.all))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨655360,256,379462,393216,2719744,2752512,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p051 State.av047 89168829 89711008 = true := And.left (And.right (And.right (G004.all)))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨1310720,512,758924,786432,5439488,5472256,90,91⟩ (984569871/1000000000) (246224883/250000000) (984899531/1000000000) State.p052 State.av051 89711008 90077409 = true := And.left (And.right (And.right (And.right (G004.all))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨655360,128,380466,393216,2719744,2752512,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p053 State.av046 88990774 89499133 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨655360,256,380466,393216,2719744,2752512,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p054 State.av053 89499133 89677188 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨655360,256,381464,393216,2719744,2752512,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p055 State.av053 89499133 89677188 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨655360,16,382455,393216,2719744,2752512,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p056 State.av000 86241450 88152728 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨655360,32,382455,393216,2719744,2752512,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p057 State.av056 88152728 89238698 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨655360,64,382455,393216,2719744,2752512,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p058 State.av057 89238698 89323251 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨655360,128,382455,393216,2719744,2752512,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p059 State.av058 89323251 89501306 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨655360,256,383439,393216,2719744,2752512,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p060 State.av059 89501306 89679361 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨1310720,256,766878,786432,5472256,5505024,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p061 State.av060 89679361 89782628 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨655360,128,384416,393216,2719744,2752512,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p062 State.av058 89323251 89501306 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨655360,256,384416,393216,2719744,2752512,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p063 State.av062 89501306 89679361 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨1310720,256,768832,786432,5439488,5472256,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p064 State.av063 89679361 90788142 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F064
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,256,770772,786432,5472256,5505024,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p065 State.av062 89501306 89950529 = true) ∧ (PieceCheck.feeOK ⟨655360,64,386350,393216,2719744,2752512,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p066 State.av057 89238698 89323251 = true) ∧ (PieceCheck.feeOK ⟨655360,128,386350,393216,2719744,2752512,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p067 State.av066 89323251 89501306 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,772700,786432,5439488,5472256,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p068 State.av067 89501306 90645791 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,772700,786432,5472256,5505024,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p069 State.av067 89501306 89880344 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,774612,786432,5439488,5472256,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p070 State.av067 89501306 90610087 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,774612,786432,5472256,5505024,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p071 State.av067 89501306 89679361 = true) ∧ (PieceCheck.feeOK ⟨655360,256,388256,393216,2719744,2752512,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p072 State.av066 89323251 89501306 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,776512,786432,5439488,5472256,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p073 State.av072 89501306 90610087 = true) ∧ (PieceCheck.feeOK ⟨655360,256,389199,393216,2719744,2752512,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p074 State.av066 89323251 89501306 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,778398,786432,5439488,5472256,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p075 State.av074 89501306 90610087 = true) ∧ (PieceCheck.feeOK ⟨655360,32,390134,393216,2719744,2752512,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p076 State.av056 88152728 89271403 = true) ∧ (PieceCheck.feeOK ⟨655360,128,390134,393216,2719744,2752512,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p077 State.av076 89271403 89334115 = true) ∧ (PieceCheck.feeOK ⟨655360,256,390134,393216,2719744,2752512,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p078 State.av077 89334115 89512170 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,780268,786432,5439488,5472256,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p079 State.av078 89512170 90620951 = true) ∧ (PieceCheck.feeOK ⟨655360,256,391063,393216,2719744,2752512,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p080 State.av077 89334115 89512170 = true) := by decide +kernel
end G005
namespace F065
theorem valid : PieceCheck.feeOK ⟨1310720,256,770772,786432,5472256,5505024,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p065 State.av062 89501306 89950529 = true := And.left (G005.all)
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨655360,64,386350,393216,2719744,2752512,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p066 State.av057 89238698 89323251 = true := And.left (And.right (G005.all))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨655360,128,386350,393216,2719744,2752512,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p067 State.av066 89323251 89501306 = true := And.left (And.right (And.right (G005.all)))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨1310720,256,772700,786432,5439488,5472256,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p068 State.av067 89501306 90645791 = true := And.left (And.right (And.right (And.right (G005.all))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨1310720,256,772700,786432,5472256,5505024,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p069 State.av067 89501306 89880344 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨1310720,256,774612,786432,5439488,5472256,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p070 State.av067 89501306 90610087 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨1310720,256,774612,786432,5472256,5505024,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p071 State.av067 89501306 89679361 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨655360,256,388256,393216,2719744,2752512,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p072 State.av066 89323251 89501306 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨1310720,256,776512,786432,5439488,5472256,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p073 State.av072 89501306 90610087 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨655360,256,389199,393216,2719744,2752512,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p074 State.av066 89323251 89501306 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨1310720,256,778398,786432,5439488,5472256,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p075 State.av074 89501306 90610087 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨655360,32,390134,393216,2719744,2752512,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p076 State.av056 88152728 89271403 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨655360,128,390134,393216,2719744,2752512,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p077 State.av076 89271403 89334115 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨655360,256,390134,393216,2719744,2752512,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p078 State.av077 89334115 89512170 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨1310720,256,780268,786432,5439488,5472256,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p079 State.av078 89512170 90620951 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨655360,256,391063,393216,2719744,2752512,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p080 State.av077 89334115 89512170 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F080
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,256,782126,786432,5439488,5472256,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p081 State.av080 89512170 90258274 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,783970,786432,5439488,5472256,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p082 State.av076 89271403 90380184 = true) := by decide +kernel
end G006
namespace F081
theorem valid : PieceCheck.feeOK ⟨1310720,256,782126,786432,5439488,5472256,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p081 State.av080 89512170 90258274 = true := And.left (G006.all)
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨1310720,128,783970,786432,5439488,5472256,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p082 State.av076 89271403 90380184 = true := And.right (G006.all)
end F082
theorem n0015 : FitPiece.Good Runs9.All.table ⟨1310720,1024,731586,786432,5439488,5472256,128,129⟩ State.av005 89817318 := FitPiece.plain (L000.paid State.av005)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨1310720,1024,732132,786432,5439488,5472256,129,130⟩ State.av005 89817318 := FitPiece.plain (L001.paid State.av005)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨1310720,1024,731586,786432,5439488,5472256,129,130⟩ State.av005 89817318 := FitPiece.clip (366066/655360) ⟨1310720,1024,732132,786432,5439488,5472256,129,130⟩ C001.ok n0017
theorem n0014 : FitPiece.Good Runs9.All.table ⟨1310720,512,731586,786432,5439488,5472256,64,65⟩ State.av005 89817318 := FitPiece.cutT 2 (by decide) 129 n0015 n0016
theorem n0013 : FitPiece.Good Runs9.All.table ⟨1310720,512,731586,786432,5439488,5472256,64,65⟩ State.av004 89331217 := FitPiece.fee F005.valid n0014
theorem n0018 : FitPiece.Good Runs9.All.table ⟨1310720,512,731586,786432,5472256,5505024,64,65⟩ State.av004 89331217 := FitPiece.plain (L002.paid State.av004)
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,512,365793,393216,2719744,2752512,64,65⟩ State.av004 89331217 := FitPiece.cutY 2 (by decide) 5472256 n0013 n0018
theorem n0023 : FitPiece.Good Runs9.All.table ⟨1310720,1024,732678,786432,5439488,5472256,130,131⟩ State.av006 89798965 := FitPiece.plain (L003.paid State.av006)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨1310720,1024,733224,786432,5439488,5472256,131,132⟩ State.av006 89798965 := FitPiece.plain (L004.paid State.av006)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨1310720,1024,732678,786432,5439488,5472256,131,132⟩ State.av006 89798965 := FitPiece.clip (366612/655360) ⟨1310720,1024,733224,786432,5439488,5472256,131,132⟩ C003.ok n0025
theorem n0022 : FitPiece.Good Runs9.All.table ⟨1310720,512,732678,786432,5439488,5472256,65,66⟩ State.av006 89798965 := FitPiece.cutT 2 (by decide) 131 n0023 n0024
theorem n0021 : FitPiece.Good Runs9.All.table ⟨1310720,512,732678,786432,5439488,5472256,65,66⟩ State.av004 89331217 := FitPiece.fee F006.valid n0022
theorem n0026 : FitPiece.Good Runs9.All.table ⟨1310720,512,732678,786432,5472256,5505024,65,66⟩ State.av004 89331217 := FitPiece.plain (L005.paid State.av004)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,512,366339,393216,2719744,2752512,65,66⟩ State.av004 89331217 := FitPiece.cutY 2 (by decide) 5472256 n0021 n0026
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,512,365793,393216,2719744,2752512,65,66⟩ State.av004 89331217 := FitPiece.clip (366339/655360) ⟨655360,512,366339,393216,2719744,2752512,65,66⟩ C002.ok n0020
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,256,365793,393216,2719744,2752512,32,33⟩ State.av004 89331217 := FitPiece.cutT 2 (by decide) 65 n0012 n0019
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,256,365793,393216,2719744,2752512,32,33⟩ State.av003 89105371 := FitPiece.fee F004.valid n0011
theorem n0033 : FitPiece.Good Runs9.All.table ⟨1310720,1024,733768,786432,5439488,5472256,132,133⟩ State.av008 89819014 := FitPiece.plain (L006.paid State.av008)
theorem n0035 : FitPiece.Good Runs9.All.table ⟨1310720,1024,734312,786432,5439488,5472256,133,134⟩ State.av008 89819014 := FitPiece.plain (L007.paid State.av008)
theorem n0034 : FitPiece.Good Runs9.All.table ⟨1310720,1024,733768,786432,5439488,5472256,133,134⟩ State.av008 89819014 := FitPiece.clip (367156/655360) ⟨1310720,1024,734312,786432,5439488,5472256,133,134⟩ C005.ok n0035
theorem n0032 : FitPiece.Good Runs9.All.table ⟨1310720,512,733768,786432,5439488,5472256,66,67⟩ State.av008 89819014 := FitPiece.cutT 2 (by decide) 133 n0033 n0034
theorem n0031 : FitPiece.Good Runs9.All.table ⟨1310720,512,733768,786432,5439488,5472256,66,67⟩ State.av007 89452613 := FitPiece.fee F008.valid n0032
theorem n0036 : FitPiece.Good Runs9.All.table ⟨1310720,512,733768,786432,5472256,5505024,66,67⟩ State.av007 89452613 := FitPiece.plain (L008.paid State.av007)
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,512,366884,393216,2719744,2752512,66,67⟩ State.av007 89452613 := FitPiece.cutY 2 (by decide) 5472256 n0031 n0036
theorem n0041 : FitPiece.Good Runs9.All.table ⟨1310720,1024,734854,786432,5439488,5472256,134,135⟩ State.av009 89819014 := FitPiece.plain (L009.paid State.av009)
theorem n0043 : FitPiece.Good Runs9.All.table ⟨1310720,1024,735396,786432,5439488,5472256,135,136⟩ State.av009 89819014 := FitPiece.plain (L010.paid State.av009)
theorem n0042 : FitPiece.Good Runs9.All.table ⟨1310720,1024,734854,786432,5439488,5472256,135,136⟩ State.av009 89819014 := FitPiece.clip (367698/655360) ⟨1310720,1024,735396,786432,5439488,5472256,135,136⟩ C007.ok n0043
theorem n0040 : FitPiece.Good Runs9.All.table ⟨1310720,512,734854,786432,5439488,5472256,67,68⟩ State.av009 89819014 := FitPiece.cutT 2 (by decide) 135 n0041 n0042
theorem n0039 : FitPiece.Good Runs9.All.table ⟨1310720,512,734854,786432,5439488,5472256,67,68⟩ State.av007 89452613 := FitPiece.fee F009.valid n0040
theorem n0044 : FitPiece.Good Runs9.All.table ⟨1310720,512,734854,786432,5472256,5505024,67,68⟩ State.av007 89452613 := FitPiece.plain (L011.paid State.av007)
theorem n0038 : FitPiece.Good Runs9.All.table ⟨655360,512,367427,393216,2719744,2752512,67,68⟩ State.av007 89452613 := FitPiece.cutY 2 (by decide) 5472256 n0039 n0044
theorem n0037 : FitPiece.Good Runs9.All.table ⟨655360,512,366884,393216,2719744,2752512,67,68⟩ State.av007 89452613 := FitPiece.clip (367427/655360) ⟨655360,512,367427,393216,2719744,2752512,67,68⟩ C006.ok n0038
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,256,366884,393216,2719744,2752512,33,34⟩ State.av007 89452613 := FitPiece.cutT 2 (by decide) 67 n0030 n0037
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,256,366884,393216,2719744,2752512,33,34⟩ State.av003 89105371 := FitPiece.fee F007.valid n0029
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,256,365793,393216,2719744,2752512,33,34⟩ State.av003 89105371 := FitPiece.clip (366884/655360) ⟨655360,256,366884,393216,2719744,2752512,33,34⟩ C004.ok n0028
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,128,365793,393216,2719744,2752512,16,17⟩ State.av003 89105371 := FitPiece.cutT 2 (by decide) 33 n0010 n0027
theorem n0052 : FitPiece.Good Runs9.All.table ⟨1310720,1024,735936,786432,5439488,5472256,136,137⟩ State.av011 89500404 := FitPiece.plain (L012.paid State.av011)
theorem n0054 : FitPiece.Good Runs9.All.table ⟨1310720,1024,736476,786432,5439488,5472256,137,138⟩ State.av011 89500404 := FitPiece.plain (L013.paid State.av011)
theorem n0053 : FitPiece.Good Runs9.All.table ⟨1310720,1024,735936,786432,5439488,5472256,137,138⟩ State.av011 89500404 := FitPiece.clip (368238/655360) ⟨1310720,1024,736476,786432,5439488,5472256,137,138⟩ C009.ok n0054
theorem n0051 : FitPiece.Good Runs9.All.table ⟨1310720,512,735936,786432,5439488,5472256,68,69⟩ State.av011 89500404 := FitPiece.cutT 2 (by decide) 137 n0052 n0053
theorem n0055 : FitPiece.Good Runs9.All.table ⟨1310720,512,735936,786432,5472256,5505024,68,69⟩ State.av011 89500404 := FitPiece.plain (L014.paid State.av011)
theorem n0050 : FitPiece.Good Runs9.All.table ⟨655360,512,367968,393216,2719744,2752512,68,69⟩ State.av011 89500404 := FitPiece.cutY 2 (by decide) 5472256 n0051 n0055
theorem n0059 : FitPiece.Good Runs9.All.table ⟨1310720,1024,737016,786432,5439488,5472256,138,139⟩ State.av011 89500404 := FitPiece.plain (L015.paid State.av011)
theorem n0061 : FitPiece.Good Runs9.All.table ⟨1310720,1024,737554,786432,5439488,5472256,139,140⟩ State.av011 89500404 := FitPiece.plain (L016.paid State.av011)
theorem n0060 : FitPiece.Good Runs9.All.table ⟨1310720,1024,737016,786432,5439488,5472256,139,140⟩ State.av011 89500404 := FitPiece.clip (368777/655360) ⟨1310720,1024,737554,786432,5439488,5472256,139,140⟩ C011.ok n0061
theorem n0058 : FitPiece.Good Runs9.All.table ⟨1310720,512,737016,786432,5439488,5472256,69,70⟩ State.av011 89500404 := FitPiece.cutT 2 (by decide) 139 n0059 n0060
theorem n0062 : FitPiece.Good Runs9.All.table ⟨1310720,512,737016,786432,5472256,5505024,69,70⟩ State.av011 89500404 := FitPiece.plain (L017.paid State.av011)
theorem n0057 : FitPiece.Good Runs9.All.table ⟨655360,512,368508,393216,2719744,2752512,69,70⟩ State.av011 89500404 := FitPiece.cutY 2 (by decide) 5472256 n0058 n0062
theorem n0056 : FitPiece.Good Runs9.All.table ⟨655360,512,367968,393216,2719744,2752512,69,70⟩ State.av011 89500404 := FitPiece.clip (368508/655360) ⟨655360,512,368508,393216,2719744,2752512,69,70⟩ C010.ok n0057
theorem n0049 : FitPiece.Good Runs9.All.table ⟨655360,256,367968,393216,2719744,2752512,34,35⟩ State.av011 89500404 := FitPiece.cutT 2 (by decide) 69 n0050 n0056
theorem n0048 : FitPiece.Good Runs9.All.table ⟨655360,256,367968,393216,2719744,2752512,34,35⟩ State.av010 89322349 := FitPiece.fee F011.valid n0049
theorem n0068 : FitPiece.Good Runs9.All.table ⟨2621440,512,1476184,1572864,10878976,10911744,70,71⟩ State.av013 90240075 := FitPiece.plain (L018.paid State.av013)
theorem n0067 : FitPiece.Good Runs9.All.table ⟨2621440,512,1476184,1572864,10878976,10911744,70,71⟩ State.av012 89500404 := FitPiece.fee F013.valid n0068
theorem n0069 : FitPiece.Good Runs9.All.table ⟨2621440,512,1476184,1572864,10911744,11010048,70,71⟩ State.av012 89500404 := FitPiece.plain (L019.paid State.av012)
theorem n0066 : FitPiece.Good Runs9.All.table ⟨655360,512,369046,393216,2719744,2752512,70,71⟩ State.av012 89500404 := FitPiece.cutY 4 (by decide) 10911744 n0067 n0069
theorem n0074 : FitPiece.Good Runs9.All.table ⟨1310720,1024,739166,786432,5439488,5472256,142,143⟩ State.av014 89866805 := FitPiece.plain (L020.paid State.av014)
theorem n0076 : FitPiece.Good Runs9.All.table ⟨1310720,1024,739702,786432,5439488,5472256,143,144⟩ State.av014 89866805 := FitPiece.plain (L021.paid State.av014)
theorem n0075 : FitPiece.Good Runs9.All.table ⟨1310720,1024,739166,786432,5439488,5472256,143,144⟩ State.av014 89866805 := FitPiece.clip (369851/655360) ⟨1310720,1024,739702,786432,5439488,5472256,143,144⟩ C014.ok n0076
theorem n0073 : FitPiece.Good Runs9.All.table ⟨1310720,512,739166,786432,5439488,5472256,71,72⟩ State.av014 89866805 := FitPiece.cutT 2 (by decide) 143 n0074 n0075
theorem n0072 : FitPiece.Good Runs9.All.table ⟨1310720,512,739166,786432,5439488,5472256,71,72⟩ State.av012 89500404 := FitPiece.fee F014.valid n0073
theorem n0077 : FitPiece.Good Runs9.All.table ⟨1310720,512,739166,786432,5472256,5505024,71,72⟩ State.av012 89500404 := FitPiece.plain (L022.paid State.av012)
theorem n0071 : FitPiece.Good Runs9.All.table ⟨655360,512,369583,393216,2719744,2752512,71,72⟩ State.av012 89500404 := FitPiece.cutY 2 (by decide) 5472256 n0072 n0077
theorem n0070 : FitPiece.Good Runs9.All.table ⟨655360,512,369046,393216,2719744,2752512,71,72⟩ State.av012 89500404 := FitPiece.clip (369583/655360) ⟨655360,512,369583,393216,2719744,2752512,71,72⟩ C013.ok n0071
theorem n0065 : FitPiece.Good Runs9.All.table ⟨655360,256,369046,393216,2719744,2752512,35,36⟩ State.av012 89500404 := FitPiece.cutT 2 (by decide) 71 n0066 n0070
theorem n0064 : FitPiece.Good Runs9.All.table ⟨655360,256,369046,393216,2719744,2752512,35,36⟩ State.av010 89322349 := FitPiece.fee F012.valid n0065
theorem n0063 : FitPiece.Good Runs9.All.table ⟨655360,256,367968,393216,2719744,2752512,35,36⟩ State.av010 89322349 := FitPiece.clip (369046/655360) ⟨655360,256,369046,393216,2719744,2752512,35,36⟩ C012.ok n0064
theorem n0047 : FitPiece.Good Runs9.All.table ⟨655360,128,367968,393216,2719744,2752512,17,18⟩ State.av010 89322349 := FitPiece.cutT 2 (by decide) 35 n0048 n0063
theorem n0046 : FitPiece.Good Runs9.All.table ⟨655360,128,367968,393216,2719744,2752512,17,18⟩ State.av003 89105371 := FitPiece.fee F010.valid n0047
theorem n0045 : FitPiece.Good Runs9.All.table ⟨655360,128,365793,393216,2719744,2752512,17,18⟩ State.av003 89105371 := FitPiece.clip (367968/655360) ⟨655360,128,367968,393216,2719744,2752512,17,18⟩ C008.ok n0046
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,64,365793,393216,2719744,2752512,8,9⟩ State.av003 89105371 := FitPiece.cutT 2 (by decide) 17 n0009 n0045
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,64,365793,393216,2719744,2752512,8,9⟩ State.av002 87919668 := FitPiece.fee F003.valid n0008
theorem n0089 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11843776,11889972,87031808,87556096,144,145⟩ State.av018 89860209 := FitPiece.plain (L023.paid State.av018)
theorem n0091 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11852320,11889972,87031808,87556096,145,146⟩ State.av018 89860209 := FitPiece.plain (L024.paid State.av018)
theorem n0090 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11843776,11889972,87031808,87556096,145,146⟩ State.av018 89860209 := FitPiece.clip (370385/655360) ⟨20971520,1024,11852320,11889972,87031808,87556096,145,146⟩ C016.ok n0091
theorem n0088 : FitPiece.Good Runs9.All.table ⟨20971520,512,11843776,11889972,87031808,87556096,72,73⟩ State.av018 89860209 := FitPiece.cutT 2 (by decide) 145 n0089 n0090
theorem n0094 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11860832,11889972,87031808,87556096,146,147⟩ State.av018 89860209 := FitPiece.plain (L025.paid State.av018)
theorem n0096 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11869344,11889972,87031808,87556096,147,148⟩ State.av018 89860209 := FitPiece.plain (L026.paid State.av018)
theorem n0095 : FitPiece.Good Runs9.All.table ⟨20971520,1024,11860832,11889972,87031808,87556096,147,148⟩ State.av018 89860209 := FitPiece.clip (370917/655360) ⟨20971520,1024,11869344,11889972,87031808,87556096,147,148⟩ C018.ok n0096
theorem n0093 : FitPiece.Good Runs9.All.table ⟨20971520,512,11860832,11889972,87031808,87556096,73,74⟩ State.av018 89860209 := FitPiece.cutT 2 (by decide) 147 n0094 n0095
theorem n0092 : FitPiece.Good Runs9.All.table ⟨20971520,512,11843776,11889972,87031808,87556096,73,74⟩ State.av018 89860209 := FitPiece.clip (370651/655360) ⟨20971520,512,11860832,11889972,87031808,87556096,73,74⟩ C017.ok n0093
theorem n0087 : FitPiece.Good Runs9.All.table ⟨20971520,256,11843776,11889972,87031808,87556096,36,37⟩ State.av018 89860209 := FitPiece.cutT 2 (by decide) 73 n0088 n0092
theorem n0086 : FitPiece.Good Runs9.All.table ⟨20971520,256,11843776,11889972,87031808,87556096,36,37⟩ State.av017 89493808 := FitPiece.fee F018.valid n0087
theorem n0098 : FitPiece.Good Runs9.All.table ⟨20971520,512,11843776,11889972,87556096,88080384,72,73⟩ State.av017 89493808 := FitPiece.plain (L027.paid State.av017)
theorem n0100 : FitPiece.Good Runs9.All.table ⟨20971520,512,11860832,11889972,87556096,88080384,73,74⟩ State.av017 89493808 := FitPiece.plain (L028.paid State.av017)
theorem n0099 : FitPiece.Good Runs9.All.table ⟨20971520,512,11843776,11889972,87556096,88080384,73,74⟩ State.av017 89493808 := FitPiece.clip (370651/655360) ⟨20971520,512,11860832,11889972,87556096,88080384,73,74⟩ C019.ok n0100
theorem n0097 : FitPiece.Good Runs9.All.table ⟨20971520,256,11843776,11889972,87556096,88080384,36,37⟩ State.av017 89493808 := FitPiece.cutT 2 (by decide) 73 n0098 n0099
theorem n0085 : FitPiece.Good Runs9.All.table ⟨10485760,256,5921888,5944986,43515904,44040192,36,37⟩ State.av017 89493808 := FitPiece.cutY 2 (by decide) 87556096 n0086 n0097
theorem n0101 : FitPiece.Good Runs9.All.table ⟨10485760,256,5944986,6291456,43515904,44040192,36,37⟩ State.av017 89493808 := FitPiece.plain (L029.paid State.av017)
theorem n0084 : FitPiece.Good Runs9.All.table ⟨655360,256,370118,393216,2719744,2752512,36,37⟩ State.av017 89493808 := FitPiece.cutX 16 (by decide) 5944986 n0085 n0101
theorem n0083 : FitPiece.Good Runs9.All.table ⟨655360,256,370118,393216,2719744,2752512,36,37⟩ State.av016 89315753 := FitPiece.fee F017.valid n0084
theorem n0108 : FitPiece.Good Runs9.All.table ⟨1310720,1024,742366,786432,5439488,5472256,148,149⟩ State.av020 89860209 := FitPiece.plain (L030.paid State.av020)
theorem n0110 : FitPiece.Good Runs9.All.table ⟨1310720,1024,742896,786432,5439488,5472256,149,150⟩ State.av020 89860209 := FitPiece.plain (L031.paid State.av020)
theorem n0109 : FitPiece.Good Runs9.All.table ⟨1310720,1024,742366,786432,5439488,5472256,149,150⟩ State.av020 89860209 := FitPiece.clip (371448/655360) ⟨1310720,1024,742896,786432,5439488,5472256,149,150⟩ C021.ok n0110
theorem n0107 : FitPiece.Good Runs9.All.table ⟨1310720,512,742366,786432,5439488,5472256,74,75⟩ State.av020 89860209 := FitPiece.cutT 2 (by decide) 149 n0108 n0109
theorem n0106 : FitPiece.Good Runs9.All.table ⟨1310720,512,742366,786432,5439488,5472256,74,75⟩ State.av019 89493808 := FitPiece.fee F020.valid n0107
theorem n0111 : FitPiece.Good Runs9.All.table ⟨1310720,512,742366,786432,5472256,5505024,74,75⟩ State.av019 89493808 := FitPiece.plain (L032.paid State.av019)
theorem n0105 : FitPiece.Good Runs9.All.table ⟨655360,512,371183,393216,2719744,2752512,74,75⟩ State.av019 89493808 := FitPiece.cutY 2 (by decide) 5472256 n0106 n0111
theorem n0116 : FitPiece.Good Runs9.All.table ⟨1310720,1024,743426,786432,5439488,5472256,150,151⟩ State.av021 89860209 := FitPiece.plain (L033.paid State.av021)
theorem n0118 : FitPiece.Good Runs9.All.table ⟨1310720,1024,743954,786432,5439488,5472256,151,152⟩ State.av021 89860209 := FitPiece.plain (L034.paid State.av021)
theorem n0117 : FitPiece.Good Runs9.All.table ⟨1310720,1024,743426,786432,5439488,5472256,151,152⟩ State.av021 89860209 := FitPiece.clip (371977/655360) ⟨1310720,1024,743954,786432,5439488,5472256,151,152⟩ C023.ok n0118
theorem n0115 : FitPiece.Good Runs9.All.table ⟨1310720,512,743426,786432,5439488,5472256,75,76⟩ State.av021 89860209 := FitPiece.cutT 2 (by decide) 151 n0116 n0117
theorem n0114 : FitPiece.Good Runs9.All.table ⟨1310720,512,743426,786432,5439488,5472256,75,76⟩ State.av019 89493808 := FitPiece.fee F021.valid n0115
theorem n0119 : FitPiece.Good Runs9.All.table ⟨1310720,512,743426,786432,5472256,5505024,75,76⟩ State.av019 89493808 := FitPiece.plain (L035.paid State.av019)
theorem n0113 : FitPiece.Good Runs9.All.table ⟨655360,512,371713,393216,2719744,2752512,75,76⟩ State.av019 89493808 := FitPiece.cutY 2 (by decide) 5472256 n0114 n0119
theorem n0112 : FitPiece.Good Runs9.All.table ⟨655360,512,371183,393216,2719744,2752512,75,76⟩ State.av019 89493808 := FitPiece.clip (371713/655360) ⟨655360,512,371713,393216,2719744,2752512,75,76⟩ C022.ok n0113
theorem n0104 : FitPiece.Good Runs9.All.table ⟨655360,256,371183,393216,2719744,2752512,37,38⟩ State.av019 89493808 := FitPiece.cutT 2 (by decide) 75 n0105 n0112
theorem n0103 : FitPiece.Good Runs9.All.table ⟨655360,256,371183,393216,2719744,2752512,37,38⟩ State.av016 89315753 := FitPiece.fee F019.valid n0104
theorem n0102 : FitPiece.Good Runs9.All.table ⟨655360,256,370118,393216,2719744,2752512,37,38⟩ State.av016 89315753 := FitPiece.clip (371183/655360) ⟨655360,256,371183,393216,2719744,2752512,37,38⟩ C020.ok n0103
theorem n0082 : FitPiece.Good Runs9.All.table ⟨655360,128,370118,393216,2719744,2752512,18,19⟩ State.av016 89315753 := FitPiece.cutT 2 (by decide) 37 n0083 n0102
theorem n0081 : FitPiece.Good Runs9.All.table ⟨655360,128,370118,393216,2719744,2752512,18,19⟩ State.av015 88905285 := FitPiece.fee F016.valid n0082
theorem n0128 : FitPiece.Good Runs9.All.table ⟨1310720,1024,744482,786432,5439488,5472256,152,153⟩ State.av024 89922567 := FitPiece.plain (L036.paid State.av024)
theorem n0130 : FitPiece.Good Runs9.All.table ⟨1310720,1024,745008,786432,5439488,5472256,153,154⟩ State.av024 89922567 := FitPiece.plain (L037.paid State.av024)
theorem n0129 : FitPiece.Good Runs9.All.table ⟨1310720,1024,744482,786432,5439488,5472256,153,154⟩ State.av024 89922567 := FitPiece.clip (372504/655360) ⟨1310720,1024,745008,786432,5439488,5472256,153,154⟩ C025.ok n0130
theorem n0127 : FitPiece.Good Runs9.All.table ⟨1310720,512,744482,786432,5439488,5472256,76,77⟩ State.av024 89922567 := FitPiece.cutT 2 (by decide) 153 n0128 n0129
theorem n0126 : FitPiece.Good Runs9.All.table ⟨1310720,512,744482,786432,5439488,5472256,76,77⟩ State.av023 89556166 := FitPiece.fee F024.valid n0127
theorem n0131 : FitPiece.Good Runs9.All.table ⟨1310720,512,744482,786432,5472256,5505024,76,77⟩ State.av023 89556166 := FitPiece.plain (L038.paid State.av023)
theorem n0125 : FitPiece.Good Runs9.All.table ⟨655360,512,372241,393216,2719744,2752512,76,77⟩ State.av023 89556166 := FitPiece.cutY 2 (by decide) 5472256 n0126 n0131
theorem n0136 : FitPiece.Good Runs9.All.table ⟨1310720,1024,745536,786432,5439488,5472256,154,155⟩ State.av025 90219867 := FitPiece.plain (L039.paid State.av025)
theorem n0138 : FitPiece.Good Runs9.All.table ⟨1310720,1024,746060,786432,5439488,5472256,155,156⟩ State.av025 90219867 := FitPiece.plain (L040.paid State.av025)
theorem n0137 : FitPiece.Good Runs9.All.table ⟨1310720,1024,745536,786432,5439488,5472256,155,156⟩ State.av025 90219867 := FitPiece.clip (373030/655360) ⟨1310720,1024,746060,786432,5439488,5472256,155,156⟩ C027.ok n0138
theorem n0135 : FitPiece.Good Runs9.All.table ⟨1310720,512,745536,786432,5439488,5472256,77,78⟩ State.av025 90219867 := FitPiece.cutT 2 (by decide) 155 n0136 n0137
theorem n0134 : FitPiece.Good Runs9.All.table ⟨1310720,512,745536,786432,5439488,5472256,77,78⟩ State.av023 89556166 := FitPiece.fee F025.valid n0135
theorem n0139 : FitPiece.Good Runs9.All.table ⟨1310720,512,745536,786432,5472256,5505024,77,78⟩ State.av023 89556166 := FitPiece.plain (L041.paid State.av023)
theorem n0133 : FitPiece.Good Runs9.All.table ⟨655360,512,372768,393216,2719744,2752512,77,78⟩ State.av023 89556166 := FitPiece.cutY 2 (by decide) 5472256 n0134 n0139
theorem n0132 : FitPiece.Good Runs9.All.table ⟨655360,512,372241,393216,2719744,2752512,77,78⟩ State.av023 89556166 := FitPiece.clip (372768/655360) ⟨655360,512,372768,393216,2719744,2752512,77,78⟩ C026.ok n0133
theorem n0124 : FitPiece.Good Runs9.All.table ⟨655360,256,372241,393216,2719744,2752512,38,39⟩ State.av023 89556166 := FitPiece.cutT 2 (by decide) 77 n0125 n0132
theorem n0123 : FitPiece.Good Runs9.All.table ⟨655360,256,372241,393216,2719744,2752512,38,39⟩ State.av022 89015434 := FitPiece.fee F023.valid n0124
theorem n0147 : FitPiece.Good Runs9.All.table ⟨1310720,1024,746586,786432,5439488,5472256,156,157⟩ State.av028 90219867 := FitPiece.plain (L042.paid State.av028)
theorem n0149 : FitPiece.Good Runs9.All.table ⟨1310720,1024,747108,786432,5439488,5472256,157,158⟩ State.av028 90219867 := FitPiece.plain (L043.paid State.av028)
theorem n0148 : FitPiece.Good Runs9.All.table ⟨1310720,1024,746586,786432,5439488,5472256,157,158⟩ State.av028 90219867 := FitPiece.clip (373554/655360) ⟨1310720,1024,747108,786432,5439488,5472256,157,158⟩ C029.ok n0149
theorem n0146 : FitPiece.Good Runs9.All.table ⟨1310720,512,746586,786432,5439488,5472256,78,79⟩ State.av028 90219867 := FitPiece.cutT 2 (by decide) 157 n0147 n0148
theorem n0145 : FitPiece.Good Runs9.All.table ⟨1310720,512,746586,786432,5439488,5472256,78,79⟩ State.av027 89556166 := FitPiece.fee F028.valid n0146
theorem n0150 : FitPiece.Good Runs9.All.table ⟨1310720,512,746586,786432,5472256,5505024,78,79⟩ State.av027 89556166 := FitPiece.plain (L044.paid State.av027)
theorem n0144 : FitPiece.Good Runs9.All.table ⟨655360,512,373293,393216,2719744,2752512,78,79⟩ State.av027 89556166 := FitPiece.cutY 2 (by decide) 5472256 n0145 n0150
theorem n0143 : FitPiece.Good Runs9.All.table ⟨655360,512,373293,393216,2719744,2752512,78,79⟩ State.av026 89193489 := FitPiece.fee F027.valid n0144
theorem n0156 : FitPiece.Good Runs9.All.table ⟨1310720,1024,747632,786432,5439488,5472256,158,159⟩ State.av030 90263449 := FitPiece.plain (L045.paid State.av030)
theorem n0158 : FitPiece.Good Runs9.All.table ⟨1310720,1024,748154,786432,5439488,5472256,159,160⟩ State.av030 90263449 := FitPiece.plain (L046.paid State.av030)
theorem n0157 : FitPiece.Good Runs9.All.table ⟨1310720,1024,747632,786432,5439488,5472256,159,160⟩ State.av030 90263449 := FitPiece.clip (374077/655360) ⟨1310720,1024,748154,786432,5439488,5472256,159,160⟩ C031.ok n0158
theorem n0155 : FitPiece.Good Runs9.All.table ⟨1310720,512,747632,786432,5439488,5472256,79,80⟩ State.av030 90263449 := FitPiece.cutT 2 (by decide) 159 n0156 n0157
theorem n0154 : FitPiece.Good Runs9.All.table ⟨1310720,512,747632,786432,5439488,5472256,79,80⟩ State.av029 89237071 := FitPiece.fee F030.valid n0155
theorem n0159 : FitPiece.Good Runs9.All.table ⟨1310720,512,747632,786432,5472256,5505024,79,80⟩ State.av029 89237071 := FitPiece.plain (L047.paid State.av029)
theorem n0153 : FitPiece.Good Runs9.All.table ⟨655360,512,373816,393216,2719744,2752512,79,80⟩ State.av029 89237071 := FitPiece.cutY 2 (by decide) 5472256 n0154 n0159
theorem n0152 : FitPiece.Good Runs9.All.table ⟨655360,512,373816,393216,2719744,2752512,79,80⟩ State.av026 89193489 := FitPiece.fee F029.valid n0153
theorem n0151 : FitPiece.Good Runs9.All.table ⟨655360,512,373293,393216,2719744,2752512,79,80⟩ State.av026 89193489 := FitPiece.clip (373816/655360) ⟨655360,512,373816,393216,2719744,2752512,79,80⟩ C030.ok n0152
theorem n0142 : FitPiece.Good Runs9.All.table ⟨655360,256,373293,393216,2719744,2752512,39,40⟩ State.av026 89193489 := FitPiece.cutT 2 (by decide) 79 n0143 n0151
theorem n0141 : FitPiece.Good Runs9.All.table ⟨655360,256,373293,393216,2719744,2752512,39,40⟩ State.av022 89015434 := FitPiece.fee F026.valid n0142
theorem n0140 : FitPiece.Good Runs9.All.table ⟨655360,256,372241,393216,2719744,2752512,39,40⟩ State.av022 89015434 := FitPiece.clip (373293/655360) ⟨655360,256,373293,393216,2719744,2752512,39,40⟩ C028.ok n0141
theorem n0122 : FitPiece.Good Runs9.All.table ⟨655360,128,372241,393216,2719744,2752512,19,20⟩ State.av022 89015434 := FitPiece.cutT 2 (by decide) 39 n0123 n0140
theorem n0121 : FitPiece.Good Runs9.All.table ⟨655360,128,372241,393216,2719744,2752512,19,20⟩ State.av015 88905285 := FitPiece.fee F022.valid n0122
theorem n0120 : FitPiece.Good Runs9.All.table ⟨655360,128,370118,393216,2719744,2752512,19,20⟩ State.av015 88905285 := FitPiece.clip (372241/655360) ⟨655360,128,372241,393216,2719744,2752512,19,20⟩ C024.ok n0121
theorem n0080 : FitPiece.Good Runs9.All.table ⟨655360,64,370118,393216,2719744,2752512,9,10⟩ State.av015 88905285 := FitPiece.cutT 2 (by decide) 19 n0081 n0120
theorem n0079 : FitPiece.Good Runs9.All.table ⟨655360,64,370118,393216,2719744,2752512,9,10⟩ State.av002 87919668 := FitPiece.fee F015.valid n0080
theorem n0078 : FitPiece.Good Runs9.All.table ⟨655360,64,365793,393216,2719744,2752512,9,10⟩ State.av002 87919668 := FitPiece.clip (370118/655360) ⟨655360,64,370118,393216,2719744,2752512,9,10⟩ C015.ok n0079
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,32,365793,393216,2719744,2752512,4,5⟩ State.av002 87919668 := FitPiece.cutT 2 (by decide) 9 n0007 n0078
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,32,365793,393216,2719744,2752512,4,5⟩ State.av001 87381496 := FitPiece.fee F002.valid n0006
theorem n0171 : FitPiece.Good Runs9.All.table ⟨1310720,1024,748674,786432,5439488,5472256,160,161⟩ State.av034 90028171 := FitPiece.plain (L048.paid State.av034)
theorem n0173 : FitPiece.Good Runs9.All.table ⟨1310720,1024,749196,786432,5439488,5472256,161,162⟩ State.av034 90028171 := FitPiece.plain (L049.paid State.av034)
theorem n0172 : FitPiece.Good Runs9.All.table ⟨1310720,1024,748674,786432,5439488,5472256,161,162⟩ State.av034 90028171 := FitPiece.clip (374598/655360) ⟨1310720,1024,749196,786432,5439488,5472256,161,162⟩ C033.ok n0173
theorem n0170 : FitPiece.Good Runs9.All.table ⟨1310720,512,748674,786432,5439488,5472256,80,81⟩ State.av034 90028171 := FitPiece.cutT 2 (by decide) 161 n0171 n0172
theorem n0169 : FitPiece.Good Runs9.All.table ⟨1310720,512,748674,786432,5439488,5472256,80,81⟩ State.av033 89299093 := FitPiece.fee F034.valid n0170
theorem n0174 : FitPiece.Good Runs9.All.table ⟨1310720,512,748674,786432,5472256,5505024,80,81⟩ State.av033 89299093 := FitPiece.plain (L050.paid State.av033)
theorem n0168 : FitPiece.Good Runs9.All.table ⟨655360,512,374337,393216,2719744,2752512,80,81⟩ State.av033 89299093 := FitPiece.cutY 2 (by decide) 5472256 n0169 n0174
theorem n0179 : FitPiece.Good Runs9.All.table ⟨1310720,1024,749714,786432,5439488,5472256,162,163⟩ State.av035 89665494 := FitPiece.plain (L051.paid State.av035)
theorem n0181 : FitPiece.Good Runs9.All.table ⟨1310720,1024,750234,786432,5439488,5472256,163,164⟩ State.av035 89665494 := FitPiece.plain (L052.paid State.av035)
theorem n0180 : FitPiece.Good Runs9.All.table ⟨1310720,1024,749714,786432,5439488,5472256,163,164⟩ State.av035 89665494 := FitPiece.clip (375117/655360) ⟨1310720,1024,750234,786432,5439488,5472256,163,164⟩ C035.ok n0181
theorem n0178 : FitPiece.Good Runs9.All.table ⟨1310720,512,749714,786432,5439488,5472256,81,82⟩ State.av035 89665494 := FitPiece.cutT 2 (by decide) 163 n0179 n0180
theorem n0177 : FitPiece.Good Runs9.All.table ⟨1310720,512,749714,786432,5439488,5472256,81,82⟩ State.av033 89299093 := FitPiece.fee F035.valid n0178
theorem n0182 : FitPiece.Good Runs9.All.table ⟨1310720,512,749714,786432,5472256,5505024,81,82⟩ State.av033 89299093 := FitPiece.plain (L053.paid State.av033)
theorem n0176 : FitPiece.Good Runs9.All.table ⟨655360,512,374857,393216,2719744,2752512,81,82⟩ State.av033 89299093 := FitPiece.cutY 2 (by decide) 5472256 n0177 n0182
theorem n0175 : FitPiece.Good Runs9.All.table ⟨655360,512,374337,393216,2719744,2752512,81,82⟩ State.av033 89299093 := FitPiece.clip (374857/655360) ⟨655360,512,374857,393216,2719744,2752512,81,82⟩ C034.ok n0176
theorem n0167 : FitPiece.Good Runs9.All.table ⟨655360,256,374337,393216,2719744,2752512,40,41⟩ State.av033 89299093 := FitPiece.cutT 2 (by decide) 81 n0168 n0175
theorem n0166 : FitPiece.Good Runs9.All.table ⟨655360,256,374337,393216,2719744,2752512,40,41⟩ State.av032 89121038 := FitPiece.fee F033.valid n0167
theorem n0189 : FitPiece.Good Runs9.All.table ⟨1310720,1024,750752,786432,5439488,5472256,164,165⟩ State.av037 89665494 := FitPiece.plain (L054.paid State.av037)
theorem n0191 : FitPiece.Good Runs9.All.table ⟨1310720,1024,751268,786432,5439488,5472256,165,166⟩ State.av037 89665494 := FitPiece.plain (L055.paid State.av037)
theorem n0190 : FitPiece.Good Runs9.All.table ⟨1310720,1024,750752,786432,5439488,5472256,165,166⟩ State.av037 89665494 := FitPiece.clip (375634/655360) ⟨1310720,1024,751268,786432,5439488,5472256,165,166⟩ C037.ok n0191
theorem n0188 : FitPiece.Good Runs9.All.table ⟨1310720,512,750752,786432,5439488,5472256,82,83⟩ State.av037 89665494 := FitPiece.cutT 2 (by decide) 165 n0189 n0190
theorem n0187 : FitPiece.Good Runs9.All.table ⟨1310720,512,750752,786432,5439488,5472256,82,83⟩ State.av036 89299093 := FitPiece.fee F037.valid n0188
theorem n0192 : FitPiece.Good Runs9.All.table ⟨1310720,512,750752,786432,5472256,5505024,82,83⟩ State.av036 89299093 := FitPiece.plain (L056.paid State.av036)
theorem n0186 : FitPiece.Good Runs9.All.table ⟨655360,512,375376,393216,2719744,2752512,82,83⟩ State.av036 89299093 := FitPiece.cutY 2 (by decide) 5472256 n0187 n0192
theorem n0197 : FitPiece.Good Runs9.All.table ⟨1310720,1024,751784,786432,5439488,5472256,166,167⟩ State.av038 89665494 := FitPiece.plain (L057.paid State.av038)
theorem n0199 : FitPiece.Good Runs9.All.table ⟨1310720,1024,752300,786432,5439488,5472256,167,168⟩ State.av038 89665494 := FitPiece.plain (L058.paid State.av038)
theorem n0198 : FitPiece.Good Runs9.All.table ⟨1310720,1024,751784,786432,5439488,5472256,167,168⟩ State.av038 89665494 := FitPiece.clip (376150/655360) ⟨1310720,1024,752300,786432,5439488,5472256,167,168⟩ C039.ok n0199
theorem n0196 : FitPiece.Good Runs9.All.table ⟨1310720,512,751784,786432,5439488,5472256,83,84⟩ State.av038 89665494 := FitPiece.cutT 2 (by decide) 167 n0197 n0198
theorem n0195 : FitPiece.Good Runs9.All.table ⟨1310720,512,751784,786432,5439488,5472256,83,84⟩ State.av036 89299093 := FitPiece.fee F038.valid n0196
theorem n0200 : FitPiece.Good Runs9.All.table ⟨1310720,512,751784,786432,5472256,5505024,83,84⟩ State.av036 89299093 := FitPiece.plain (L059.paid State.av036)
theorem n0194 : FitPiece.Good Runs9.All.table ⟨655360,512,375892,393216,2719744,2752512,83,84⟩ State.av036 89299093 := FitPiece.cutY 2 (by decide) 5472256 n0195 n0200
theorem n0193 : FitPiece.Good Runs9.All.table ⟨655360,512,375376,393216,2719744,2752512,83,84⟩ State.av036 89299093 := FitPiece.clip (375892/655360) ⟨655360,512,375892,393216,2719744,2752512,83,84⟩ C038.ok n0194
theorem n0185 : FitPiece.Good Runs9.All.table ⟨655360,256,375376,393216,2719744,2752512,41,42⟩ State.av036 89299093 := FitPiece.cutT 2 (by decide) 83 n0186 n0193
theorem n0184 : FitPiece.Good Runs9.All.table ⟨655360,256,375376,393216,2719744,2752512,41,42⟩ State.av032 89121038 := FitPiece.fee F036.valid n0185
theorem n0183 : FitPiece.Good Runs9.All.table ⟨655360,256,374337,393216,2719744,2752512,41,42⟩ State.av032 89121038 := FitPiece.clip (375376/655360) ⟨655360,256,375376,393216,2719744,2752512,41,42⟩ C036.ok n0184
theorem n0165 : FitPiece.Good Runs9.All.table ⟨655360,128,374337,393216,2719744,2752512,20,21⟩ State.av032 89121038 := FitPiece.cutT 2 (by decide) 41 n0166 n0183
theorem n0164 : FitPiece.Good Runs9.All.table ⟨655360,128,374337,393216,2719744,2752512,20,21⟩ State.av031 88942983 := FitPiece.fee F032.valid n0165
theorem n0208 : FitPiece.Good Runs9.All.table ⟨1310720,512,752814,786432,5439488,5472256,84,85⟩ State.av041 90226168 := FitPiece.plain (L060.paid State.av041)
theorem n0207 : FitPiece.Good Runs9.All.table ⟨1310720,512,752814,786432,5439488,5472256,84,85⟩ State.av040 89299093 := FitPiece.fee F041.valid n0208
theorem n0209 : FitPiece.Good Runs9.All.table ⟨1310720,512,752814,786432,5472256,5505024,84,85⟩ State.av040 89299093 := FitPiece.plain (L061.paid State.av040)
theorem n0206 : FitPiece.Good Runs9.All.table ⟨655360,512,376407,393216,2719744,2752512,84,85⟩ State.av040 89299093 := FitPiece.cutY 2 (by decide) 5472256 n0207 n0209
theorem n0213 : FitPiece.Good Runs9.All.table ⟨1310720,512,753842,786432,5439488,5472256,85,86⟩ State.av042 90226168 := FitPiece.plain (L062.paid State.av042)
theorem n0212 : FitPiece.Good Runs9.All.table ⟨1310720,512,753842,786432,5439488,5472256,85,86⟩ State.av040 89299093 := FitPiece.fee F042.valid n0213
theorem n0214 : FitPiece.Good Runs9.All.table ⟨1310720,512,753842,786432,5472256,5505024,85,86⟩ State.av040 89299093 := FitPiece.plain (L063.paid State.av040)
theorem n0211 : FitPiece.Good Runs9.All.table ⟨655360,512,376921,393216,2719744,2752512,85,86⟩ State.av040 89299093 := FitPiece.cutY 2 (by decide) 5472256 n0212 n0214
theorem n0210 : FitPiece.Good Runs9.All.table ⟨655360,512,376407,393216,2719744,2752512,85,86⟩ State.av040 89299093 := FitPiece.clip (376921/655360) ⟨655360,512,376921,393216,2719744,2752512,85,86⟩ C041.ok n0211
theorem n0205 : FitPiece.Good Runs9.All.table ⟨655360,256,376407,393216,2719744,2752512,42,43⟩ State.av040 89299093 := FitPiece.cutT 2 (by decide) 85 n0206 n0210
theorem n0204 : FitPiece.Good Runs9.All.table ⟨655360,256,376407,393216,2719744,2752512,42,43⟩ State.av039 89121038 := FitPiece.fee F040.valid n0205
theorem n0220 : FitPiece.Good Runs9.All.table ⟨1310720,512,754864,786432,5439488,5472256,86,87⟩ State.av044 90028171 := FitPiece.plain (L064.paid State.av044)
theorem n0219 : FitPiece.Good Runs9.All.table ⟨1310720,512,754864,786432,5439488,5472256,86,87⟩ State.av043 89299093 := FitPiece.fee F044.valid n0220
theorem n0221 : FitPiece.Good Runs9.All.table ⟨1310720,512,754864,786432,5472256,5505024,86,87⟩ State.av043 89299093 := FitPiece.plain (L065.paid State.av043)
theorem n0218 : FitPiece.Good Runs9.All.table ⟨655360,512,377432,393216,2719744,2752512,86,87⟩ State.av043 89299093 := FitPiece.cutY 2 (by decide) 5472256 n0219 n0221
theorem n0225 : FitPiece.Good Runs9.All.table ⟨1310720,512,755884,786432,5439488,5472256,87,88⟩ State.av045 90028171 := FitPiece.plain (L066.paid State.av045)
theorem n0224 : FitPiece.Good Runs9.All.table ⟨1310720,512,755884,786432,5439488,5472256,87,88⟩ State.av043 89299093 := FitPiece.fee F045.valid n0225
theorem n0226 : FitPiece.Good Runs9.All.table ⟨1310720,512,755884,786432,5472256,5505024,87,88⟩ State.av043 89299093 := FitPiece.plain (L067.paid State.av043)
theorem n0223 : FitPiece.Good Runs9.All.table ⟨655360,512,377942,393216,2719744,2752512,87,88⟩ State.av043 89299093 := FitPiece.cutY 2 (by decide) 5472256 n0224 n0226
theorem n0222 : FitPiece.Good Runs9.All.table ⟨655360,512,377432,393216,2719744,2752512,87,88⟩ State.av043 89299093 := FitPiece.clip (377942/655360) ⟨655360,512,377942,393216,2719744,2752512,87,88⟩ C043.ok n0223
theorem n0217 : FitPiece.Good Runs9.All.table ⟨655360,256,377432,393216,2719744,2752512,43,44⟩ State.av043 89299093 := FitPiece.cutT 2 (by decide) 87 n0218 n0222
theorem n0216 : FitPiece.Good Runs9.All.table ⟨655360,256,377432,393216,2719744,2752512,43,44⟩ State.av039 89121038 := FitPiece.fee F043.valid n0217
theorem n0215 : FitPiece.Good Runs9.All.table ⟨655360,256,376407,393216,2719744,2752512,43,44⟩ State.av039 89121038 := FitPiece.clip (377432/655360) ⟨655360,256,377432,393216,2719744,2752512,43,44⟩ C042.ok n0216
theorem n0203 : FitPiece.Good Runs9.All.table ⟨655360,128,376407,393216,2719744,2752512,21,22⟩ State.av039 89121038 := FitPiece.cutT 2 (by decide) 43 n0204 n0215
theorem n0202 : FitPiece.Good Runs9.All.table ⟨655360,128,376407,393216,2719744,2752512,21,22⟩ State.av031 88942983 := FitPiece.fee F039.valid n0203
theorem n0201 : FitPiece.Good Runs9.All.table ⟨655360,128,374337,393216,2719744,2752512,21,22⟩ State.av031 88942983 := FitPiece.clip (376407/655360) ⟨655360,128,376407,393216,2719744,2752512,21,22⟩ C040.ok n0202
theorem n0163 : FitPiece.Good Runs9.All.table ⟨655360,64,374337,393216,2719744,2752512,10,11⟩ State.av031 88942983 := FitPiece.cutT 2 (by decide) 21 n0164 n0201
theorem n0236 : FitPiece.Good Runs9.All.table ⟨1310720,512,756900,786432,5439488,5472256,88,89⟩ State.av049 89865534 := FitPiece.plain (L068.paid State.av049)
theorem n0235 : FitPiece.Good Runs9.All.table ⟨1310720,512,756900,786432,5439488,5472256,88,89⟩ State.av048 89499133 := FitPiece.fee F049.valid n0236
theorem n0237 : FitPiece.Good Runs9.All.table ⟨1310720,512,756900,786432,5472256,5505024,88,89⟩ State.av048 89499133 := FitPiece.plain (L069.paid State.av048)
theorem n0234 : FitPiece.Good Runs9.All.table ⟨655360,512,378450,393216,2719744,2752512,88,89⟩ State.av048 89499133 := FitPiece.cutY 2 (by decide) 5472256 n0235 n0237
theorem n0241 : FitPiece.Good Runs9.All.table ⟨1310720,512,757914,786432,5439488,5472256,89,90⟩ State.av050 89865534 := FitPiece.plain (L070.paid State.av050)
theorem n0240 : FitPiece.Good Runs9.All.table ⟨1310720,512,757914,786432,5439488,5472256,89,90⟩ State.av048 89499133 := FitPiece.fee F050.valid n0241
theorem n0242 : FitPiece.Good Runs9.All.table ⟨1310720,512,757914,786432,5472256,5505024,89,90⟩ State.av048 89499133 := FitPiece.plain (L071.paid State.av048)
theorem n0239 : FitPiece.Good Runs9.All.table ⟨655360,512,378957,393216,2719744,2752512,89,90⟩ State.av048 89499133 := FitPiece.cutY 2 (by decide) 5472256 n0240 n0242
theorem n0238 : FitPiece.Good Runs9.All.table ⟨655360,512,378450,393216,2719744,2752512,89,90⟩ State.av048 89499133 := FitPiece.clip (378957/655360) ⟨655360,512,378957,393216,2719744,2752512,89,90⟩ C045.ok n0239
theorem n0233 : FitPiece.Good Runs9.All.table ⟨655360,256,378450,393216,2719744,2752512,44,45⟩ State.av048 89499133 := FitPiece.cutT 2 (by decide) 89 n0234 n0238
theorem n0232 : FitPiece.Good Runs9.All.table ⟨655360,256,378450,393216,2719744,2752512,44,45⟩ State.av047 89168829 := FitPiece.fee F048.valid n0233
theorem n0248 : FitPiece.Good Runs9.All.table ⟨1310720,512,758924,786432,5439488,5472256,90,91⟩ State.av052 90077409 := FitPiece.plain (L072.paid State.av052)
theorem n0247 : FitPiece.Good Runs9.All.table ⟨1310720,512,758924,786432,5439488,5472256,90,91⟩ State.av051 89711008 := FitPiece.fee F052.valid n0248
theorem n0249 : FitPiece.Good Runs9.All.table ⟨1310720,512,758924,786432,5472256,5505024,90,91⟩ State.av051 89711008 := FitPiece.plain (L073.paid State.av051)
theorem n0246 : FitPiece.Good Runs9.All.table ⟨655360,512,379462,393216,2719744,2752512,90,91⟩ State.av051 89711008 := FitPiece.cutY 2 (by decide) 5472256 n0247 n0249
theorem n0252 : FitPiece.Good Runs9.All.table ⟨1310720,512,759930,786432,5439488,5472256,91,92⟩ State.av051 89711008 := FitPiece.plain (L074.paid State.av051)
theorem n0253 : FitPiece.Good Runs9.All.table ⟨1310720,512,759930,786432,5472256,5505024,91,92⟩ State.av051 89711008 := FitPiece.plain (L075.paid State.av051)
theorem n0251 : FitPiece.Good Runs9.All.table ⟨655360,512,379965,393216,2719744,2752512,91,92⟩ State.av051 89711008 := FitPiece.cutY 2 (by decide) 5472256 n0252 n0253
theorem n0250 : FitPiece.Good Runs9.All.table ⟨655360,512,379462,393216,2719744,2752512,91,92⟩ State.av051 89711008 := FitPiece.clip (379965/655360) ⟨655360,512,379965,393216,2719744,2752512,91,92⟩ C047.ok n0251
theorem n0245 : FitPiece.Good Runs9.All.table ⟨655360,256,379462,393216,2719744,2752512,45,46⟩ State.av051 89711008 := FitPiece.cutT 2 (by decide) 91 n0246 n0250
theorem n0244 : FitPiece.Good Runs9.All.table ⟨655360,256,379462,393216,2719744,2752512,45,46⟩ State.av047 89168829 := FitPiece.fee F051.valid n0245
theorem n0243 : FitPiece.Good Runs9.All.table ⟨655360,256,378450,393216,2719744,2752512,45,46⟩ State.av047 89168829 := FitPiece.clip (379462/655360) ⟨655360,256,379462,393216,2719744,2752512,45,46⟩ C046.ok n0244
theorem n0231 : FitPiece.Good Runs9.All.table ⟨655360,128,378450,393216,2719744,2752512,22,23⟩ State.av047 89168829 := FitPiece.cutT 2 (by decide) 45 n0232 n0243
theorem n0230 : FitPiece.Good Runs9.All.table ⟨655360,128,378450,393216,2719744,2752512,22,23⟩ State.av046 88990774 := FitPiece.fee F047.valid n0231
theorem n0260 : FitPiece.Good Runs9.All.table ⟨1310720,512,760932,786432,5439488,5472256,92,93⟩ State.av054 89677188 := FitPiece.plain (L076.paid State.av054)
theorem n0261 : FitPiece.Good Runs9.All.table ⟨1310720,512,760932,786432,5472256,5505024,92,93⟩ State.av054 89677188 := FitPiece.plain (L077.paid State.av054)
theorem n0259 : FitPiece.Good Runs9.All.table ⟨655360,512,380466,393216,2719744,2752512,92,93⟩ State.av054 89677188 := FitPiece.cutY 2 (by decide) 5472256 n0260 n0261
theorem n0264 : FitPiece.Good Runs9.All.table ⟨1310720,512,761932,786432,5439488,5472256,93,94⟩ State.av054 89677188 := FitPiece.plain (L078.paid State.av054)
theorem n0265 : FitPiece.Good Runs9.All.table ⟨1310720,512,761932,786432,5472256,5505024,93,94⟩ State.av054 89677188 := FitPiece.plain (L079.paid State.av054)
theorem n0263 : FitPiece.Good Runs9.All.table ⟨655360,512,380966,393216,2719744,2752512,93,94⟩ State.av054 89677188 := FitPiece.cutY 2 (by decide) 5472256 n0264 n0265
theorem n0262 : FitPiece.Good Runs9.All.table ⟨655360,512,380466,393216,2719744,2752512,93,94⟩ State.av054 89677188 := FitPiece.clip (380966/655360) ⟨655360,512,380966,393216,2719744,2752512,93,94⟩ C049.ok n0263
theorem n0258 : FitPiece.Good Runs9.All.table ⟨655360,256,380466,393216,2719744,2752512,46,47⟩ State.av054 89677188 := FitPiece.cutT 2 (by decide) 93 n0259 n0262
theorem n0257 : FitPiece.Good Runs9.All.table ⟨655360,256,380466,393216,2719744,2752512,46,47⟩ State.av053 89499133 := FitPiece.fee F054.valid n0258
theorem n0270 : FitPiece.Good Runs9.All.table ⟨1310720,512,762928,786432,5439488,5472256,94,95⟩ State.av055 89677188 := FitPiece.plain (L080.paid State.av055)
theorem n0271 : FitPiece.Good Runs9.All.table ⟨1310720,512,762928,786432,5472256,5505024,94,95⟩ State.av055 89677188 := FitPiece.plain (L081.paid State.av055)
theorem n0269 : FitPiece.Good Runs9.All.table ⟨655360,512,381464,393216,2719744,2752512,94,95⟩ State.av055 89677188 := FitPiece.cutY 2 (by decide) 5472256 n0270 n0271
theorem n0274 : FitPiece.Good Runs9.All.table ⟨1310720,512,763920,786432,5439488,5472256,95,96⟩ State.av055 89677188 := FitPiece.plain (L082.paid State.av055)
theorem n0275 : FitPiece.Good Runs9.All.table ⟨1310720,512,763920,786432,5472256,5505024,95,96⟩ State.av055 89677188 := FitPiece.plain (L083.paid State.av055)
theorem n0273 : FitPiece.Good Runs9.All.table ⟨655360,512,381960,393216,2719744,2752512,95,96⟩ State.av055 89677188 := FitPiece.cutY 2 (by decide) 5472256 n0274 n0275
theorem n0272 : FitPiece.Good Runs9.All.table ⟨655360,512,381464,393216,2719744,2752512,95,96⟩ State.av055 89677188 := FitPiece.clip (381960/655360) ⟨655360,512,381960,393216,2719744,2752512,95,96⟩ C051.ok n0273
theorem n0268 : FitPiece.Good Runs9.All.table ⟨655360,256,381464,393216,2719744,2752512,47,48⟩ State.av055 89677188 := FitPiece.cutT 2 (by decide) 95 n0269 n0272
theorem n0267 : FitPiece.Good Runs9.All.table ⟨655360,256,381464,393216,2719744,2752512,47,48⟩ State.av053 89499133 := FitPiece.fee F055.valid n0268
theorem n0266 : FitPiece.Good Runs9.All.table ⟨655360,256,380466,393216,2719744,2752512,47,48⟩ State.av053 89499133 := FitPiece.clip (381464/655360) ⟨655360,256,381464,393216,2719744,2752512,47,48⟩ C050.ok n0267
theorem n0256 : FitPiece.Good Runs9.All.table ⟨655360,128,380466,393216,2719744,2752512,23,24⟩ State.av053 89499133 := FitPiece.cutT 2 (by decide) 47 n0257 n0266
theorem n0255 : FitPiece.Good Runs9.All.table ⟨655360,128,380466,393216,2719744,2752512,23,24⟩ State.av046 88990774 := FitPiece.fee F053.valid n0256
theorem n0254 : FitPiece.Good Runs9.All.table ⟨655360,128,378450,393216,2719744,2752512,23,24⟩ State.av046 88990774 := FitPiece.clip (380466/655360) ⟨655360,128,380466,393216,2719744,2752512,23,24⟩ C048.ok n0255
theorem n0229 : FitPiece.Good Runs9.All.table ⟨655360,64,378450,393216,2719744,2752512,11,12⟩ State.av046 88990774 := FitPiece.cutT 2 (by decide) 23 n0230 n0254
theorem n0228 : FitPiece.Good Runs9.All.table ⟨655360,64,378450,393216,2719744,2752512,11,12⟩ State.av031 88942983 := FitPiece.fee F046.valid n0229
theorem n0227 : FitPiece.Good Runs9.All.table ⟨655360,64,374337,393216,2719744,2752512,11,12⟩ State.av031 88942983 := FitPiece.clip (378450/655360) ⟨655360,64,378450,393216,2719744,2752512,11,12⟩ C044.ok n0228
theorem n0162 : FitPiece.Good Runs9.All.table ⟨655360,32,374337,393216,2719744,2752512,5,6⟩ State.av031 88942983 := FitPiece.cutT 2 (by decide) 11 n0163 n0227
theorem n0161 : FitPiece.Good Runs9.All.table ⟨655360,32,374337,393216,2719744,2752512,5,6⟩ State.av001 87381496 := FitPiece.fee F031.valid n0162
theorem n0160 : FitPiece.Good Runs9.All.table ⟨655360,32,365793,393216,2719744,2752512,5,6⟩ State.av001 87381496 := FitPiece.clip (374337/655360) ⟨655360,32,374337,393216,2719744,2752512,5,6⟩ C032.ok n0161
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,16,365793,393216,2719744,2752512,2,3⟩ State.av001 87381496 := FitPiece.cutT 2 (by decide) 5 n0005 n0160
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,16,365793,393216,2719744,2752512,2,3⟩ State.av000 86241450 := FitPiece.fee F001.valid n0004
theorem n0287 : FitPiece.Good Runs9.All.table ⟨1310720,512,764910,786432,5439488,5472256,96,97⟩ State.av059 89501306 := FitPiece.plain (L084.paid State.av059)
theorem n0288 : FitPiece.Good Runs9.All.table ⟨1310720,512,764910,786432,5472256,5505024,96,97⟩ State.av059 89501306 := FitPiece.plain (L085.paid State.av059)
theorem n0286 : FitPiece.Good Runs9.All.table ⟨655360,512,382455,393216,2719744,2752512,96,97⟩ State.av059 89501306 := FitPiece.cutY 2 (by decide) 5472256 n0287 n0288
theorem n0291 : FitPiece.Good Runs9.All.table ⟨1310720,512,765896,786432,5439488,5472256,97,98⟩ State.av059 89501306 := FitPiece.plain (L086.paid State.av059)
theorem n0292 : FitPiece.Good Runs9.All.table ⟨1310720,512,765896,786432,5472256,5505024,97,98⟩ State.av059 89501306 := FitPiece.plain (L087.paid State.av059)
theorem n0290 : FitPiece.Good Runs9.All.table ⟨655360,512,382948,393216,2719744,2752512,97,98⟩ State.av059 89501306 := FitPiece.cutY 2 (by decide) 5472256 n0291 n0292
theorem n0289 : FitPiece.Good Runs9.All.table ⟨655360,512,382455,393216,2719744,2752512,97,98⟩ State.av059 89501306 := FitPiece.clip (382948/655360) ⟨655360,512,382948,393216,2719744,2752512,97,98⟩ C053.ok n0290
theorem n0285 : FitPiece.Good Runs9.All.table ⟨655360,256,382455,393216,2719744,2752512,48,49⟩ State.av059 89501306 := FitPiece.cutT 2 (by decide) 97 n0286 n0289
theorem n0297 : FitPiece.Good Runs9.All.table ⟨1310720,512,766878,786432,5439488,5472256,98,99⟩ State.av060 89679361 := FitPiece.plain (L088.paid State.av060)
theorem n0299 : FitPiece.Good Runs9.All.table ⟨1310720,512,767856,786432,5439488,5472256,99,100⟩ State.av060 89679361 := FitPiece.plain (L089.paid State.av060)
theorem n0298 : FitPiece.Good Runs9.All.table ⟨1310720,512,766878,786432,5439488,5472256,99,100⟩ State.av060 89679361 := FitPiece.clip (383928/655360) ⟨1310720,512,767856,786432,5439488,5472256,99,100⟩ C055.ok n0299
theorem n0296 : FitPiece.Good Runs9.All.table ⟨1310720,256,766878,786432,5439488,5472256,49,50⟩ State.av060 89679361 := FitPiece.cutT 2 (by decide) 99 n0297 n0298
theorem n0301 : FitPiece.Good Runs9.All.table ⟨1310720,256,766878,786432,5472256,5505024,49,50⟩ State.av061 89782628 := FitPiece.plain (L090.paid State.av061)
theorem n0300 : FitPiece.Good Runs9.All.table ⟨1310720,256,766878,786432,5472256,5505024,49,50⟩ State.av060 89679361 := FitPiece.fee F061.valid n0301
theorem n0295 : FitPiece.Good Runs9.All.table ⟨655360,256,383439,393216,2719744,2752512,49,50⟩ State.av060 89679361 := FitPiece.cutY 2 (by decide) 5472256 n0296 n0300
theorem n0294 : FitPiece.Good Runs9.All.table ⟨655360,256,383439,393216,2719744,2752512,49,50⟩ State.av059 89501306 := FitPiece.fee F060.valid n0295
theorem n0293 : FitPiece.Good Runs9.All.table ⟨655360,256,382455,393216,2719744,2752512,49,50⟩ State.av059 89501306 := FitPiece.clip (383439/655360) ⟨655360,256,383439,393216,2719744,2752512,49,50⟩ C054.ok n0294
theorem n0284 : FitPiece.Good Runs9.All.table ⟨655360,128,382455,393216,2719744,2752512,24,25⟩ State.av059 89501306 := FitPiece.cutT 2 (by decide) 49 n0285 n0293
theorem n0283 : FitPiece.Good Runs9.All.table ⟨655360,128,382455,393216,2719744,2752512,24,25⟩ State.av058 89323251 := FitPiece.fee F059.valid n0284
theorem n0308 : FitPiece.Good Runs9.All.table ⟨1310720,256,768832,786432,5439488,5472256,50,51⟩ State.av064 90788142 := FitPiece.plain (L091.paid State.av064)
theorem n0307 : FitPiece.Good Runs9.All.table ⟨1310720,256,768832,786432,5439488,5472256,50,51⟩ State.av063 89679361 := FitPiece.fee F064.valid n0308
theorem n0310 : FitPiece.Good Runs9.All.table ⟨1310720,512,768832,786432,5472256,5505024,100,101⟩ State.av063 89679361 := FitPiece.plain (L092.paid State.av063)
theorem n0312 : FitPiece.Good Runs9.All.table ⟨1310720,512,769804,786432,5472256,5505024,101,102⟩ State.av063 89679361 := FitPiece.plain (L093.paid State.av063)
theorem n0311 : FitPiece.Good Runs9.All.table ⟨1310720,512,768832,786432,5472256,5505024,101,102⟩ State.av063 89679361 := FitPiece.clip (384902/655360) ⟨1310720,512,769804,786432,5472256,5505024,101,102⟩ C057.ok n0312
theorem n0309 : FitPiece.Good Runs9.All.table ⟨1310720,256,768832,786432,5472256,5505024,50,51⟩ State.av063 89679361 := FitPiece.cutT 2 (by decide) 101 n0310 n0311
theorem n0306 : FitPiece.Good Runs9.All.table ⟨655360,256,384416,393216,2719744,2752512,50,51⟩ State.av063 89679361 := FitPiece.cutY 2 (by decide) 5472256 n0307 n0309
theorem n0305 : FitPiece.Good Runs9.All.table ⟨655360,256,384416,393216,2719744,2752512,50,51⟩ State.av062 89501306 := FitPiece.fee F063.valid n0306
theorem n0316 : FitPiece.Good Runs9.All.table ⟨1310720,512,770772,786432,5439488,5472256,102,103⟩ State.av062 89501306 := FitPiece.plain (L094.paid State.av062)
theorem n0318 : FitPiece.Good Runs9.All.table ⟨1310720,512,771738,786432,5439488,5472256,103,104⟩ State.av062 89501306 := FitPiece.plain (L095.paid State.av062)
theorem n0317 : FitPiece.Good Runs9.All.table ⟨1310720,512,770772,786432,5439488,5472256,103,104⟩ State.av062 89501306 := FitPiece.clip (385869/655360) ⟨1310720,512,771738,786432,5439488,5472256,103,104⟩ C059.ok n0318
theorem n0315 : FitPiece.Good Runs9.All.table ⟨1310720,256,770772,786432,5439488,5472256,51,52⟩ State.av062 89501306 := FitPiece.cutT 2 (by decide) 103 n0316 n0317
theorem n0320 : FitPiece.Good Runs9.All.table ⟨1310720,256,770772,786432,5472256,5505024,51,52⟩ State.av065 89950529 := FitPiece.plain (L096.paid State.av065)
theorem n0319 : FitPiece.Good Runs9.All.table ⟨1310720,256,770772,786432,5472256,5505024,51,52⟩ State.av062 89501306 := FitPiece.fee F065.valid n0320
theorem n0314 : FitPiece.Good Runs9.All.table ⟨655360,256,385386,393216,2719744,2752512,51,52⟩ State.av062 89501306 := FitPiece.cutY 2 (by decide) 5472256 n0315 n0319
theorem n0313 : FitPiece.Good Runs9.All.table ⟨655360,256,384416,393216,2719744,2752512,51,52⟩ State.av062 89501306 := FitPiece.clip (385386/655360) ⟨655360,256,385386,393216,2719744,2752512,51,52⟩ C058.ok n0314
theorem n0304 : FitPiece.Good Runs9.All.table ⟨655360,128,384416,393216,2719744,2752512,25,26⟩ State.av062 89501306 := FitPiece.cutT 2 (by decide) 51 n0305 n0313
theorem n0303 : FitPiece.Good Runs9.All.table ⟨655360,128,384416,393216,2719744,2752512,25,26⟩ State.av058 89323251 := FitPiece.fee F062.valid n0304
theorem n0302 : FitPiece.Good Runs9.All.table ⟨655360,128,382455,393216,2719744,2752512,25,26⟩ State.av058 89323251 := FitPiece.clip (384416/655360) ⟨655360,128,384416,393216,2719744,2752512,25,26⟩ C056.ok n0303
theorem n0282 : FitPiece.Good Runs9.All.table ⟨655360,64,382455,393216,2719744,2752512,12,13⟩ State.av058 89323251 := FitPiece.cutT 2 (by decide) 25 n0283 n0302
theorem n0281 : FitPiece.Good Runs9.All.table ⟨655360,64,382455,393216,2719744,2752512,12,13⟩ State.av057 89238698 := FitPiece.fee F058.valid n0282
theorem n0328 : FitPiece.Good Runs9.All.table ⟨1310720,256,772700,786432,5439488,5472256,52,53⟩ State.av068 90645791 := FitPiece.plain (L097.paid State.av068)
theorem n0327 : FitPiece.Good Runs9.All.table ⟨1310720,256,772700,786432,5439488,5472256,52,53⟩ State.av067 89501306 := FitPiece.fee F068.valid n0328
theorem n0330 : FitPiece.Good Runs9.All.table ⟨1310720,256,772700,786432,5472256,5505024,52,53⟩ State.av069 89880344 := FitPiece.plain (L098.paid State.av069)
theorem n0329 : FitPiece.Good Runs9.All.table ⟨1310720,256,772700,786432,5472256,5505024,52,53⟩ State.av067 89501306 := FitPiece.fee F069.valid n0330
theorem n0326 : FitPiece.Good Runs9.All.table ⟨655360,256,386350,393216,2719744,2752512,52,53⟩ State.av067 89501306 := FitPiece.cutY 2 (by decide) 5472256 n0327 n0329
theorem n0334 : FitPiece.Good Runs9.All.table ⟨1310720,256,774612,786432,5439488,5472256,53,54⟩ State.av070 90610087 := FitPiece.plain (L099.paid State.av070)
theorem n0333 : FitPiece.Good Runs9.All.table ⟨1310720,256,774612,786432,5439488,5472256,53,54⟩ State.av067 89501306 := FitPiece.fee F070.valid n0334
theorem n0336 : FitPiece.Good Runs9.All.table ⟨1310720,256,774612,786432,5472256,5505024,53,54⟩ State.av071 89679361 := FitPiece.plain (L100.paid State.av071)
theorem n0335 : FitPiece.Good Runs9.All.table ⟨1310720,256,774612,786432,5472256,5505024,53,54⟩ State.av067 89501306 := FitPiece.fee F071.valid n0336
theorem n0332 : FitPiece.Good Runs9.All.table ⟨655360,256,387306,393216,2719744,2752512,53,54⟩ State.av067 89501306 := FitPiece.cutY 2 (by decide) 5472256 n0333 n0335
theorem n0331 : FitPiece.Good Runs9.All.table ⟨655360,256,386350,393216,2719744,2752512,53,54⟩ State.av067 89501306 := FitPiece.clip (387306/655360) ⟨655360,256,387306,393216,2719744,2752512,53,54⟩ C061.ok n0332
theorem n0325 : FitPiece.Good Runs9.All.table ⟨655360,128,386350,393216,2719744,2752512,26,27⟩ State.av067 89501306 := FitPiece.cutT 2 (by decide) 53 n0326 n0331
theorem n0324 : FitPiece.Good Runs9.All.table ⟨655360,128,386350,393216,2719744,2752512,26,27⟩ State.av066 89323251 := FitPiece.fee F067.valid n0325
theorem n0342 : FitPiece.Good Runs9.All.table ⟨1310720,256,776512,786432,5439488,5472256,54,55⟩ State.av073 90610087 := FitPiece.plain (L101.paid State.av073)
theorem n0341 : FitPiece.Good Runs9.All.table ⟨1310720,256,776512,786432,5439488,5472256,54,55⟩ State.av072 89501306 := FitPiece.fee F073.valid n0342
theorem n0343 : FitPiece.Good Runs9.All.table ⟨1310720,256,776512,786432,5472256,5505024,54,55⟩ State.av072 89501306 := FitPiece.plain (L102.paid State.av072)
theorem n0340 : FitPiece.Good Runs9.All.table ⟨655360,256,388256,393216,2719744,2752512,54,55⟩ State.av072 89501306 := FitPiece.cutY 2 (by decide) 5472256 n0341 n0343
theorem n0339 : FitPiece.Good Runs9.All.table ⟨655360,256,388256,393216,2719744,2752512,54,55⟩ State.av066 89323251 := FitPiece.fee F072.valid n0340
theorem n0348 : FitPiece.Good Runs9.All.table ⟨1310720,256,778398,786432,5439488,5472256,55,56⟩ State.av075 90610087 := FitPiece.plain (L103.paid State.av075)
theorem n0347 : FitPiece.Good Runs9.All.table ⟨1310720,256,778398,786432,5439488,5472256,55,56⟩ State.av074 89501306 := FitPiece.fee F075.valid n0348
theorem n0349 : FitPiece.Good Runs9.All.table ⟨1310720,256,778398,786432,5472256,5505024,55,56⟩ State.av074 89501306 := FitPiece.plain (L104.paid State.av074)
theorem n0346 : FitPiece.Good Runs9.All.table ⟨655360,256,389199,393216,2719744,2752512,55,56⟩ State.av074 89501306 := FitPiece.cutY 2 (by decide) 5472256 n0347 n0349
theorem n0345 : FitPiece.Good Runs9.All.table ⟨655360,256,389199,393216,2719744,2752512,55,56⟩ State.av066 89323251 := FitPiece.fee F074.valid n0346
theorem n0344 : FitPiece.Good Runs9.All.table ⟨655360,256,388256,393216,2719744,2752512,55,56⟩ State.av066 89323251 := FitPiece.clip (389199/655360) ⟨655360,256,389199,393216,2719744,2752512,55,56⟩ C063.ok n0345
theorem n0338 : FitPiece.Good Runs9.All.table ⟨655360,128,388256,393216,2719744,2752512,27,28⟩ State.av066 89323251 := FitPiece.cutT 2 (by decide) 55 n0339 n0344
theorem n0337 : FitPiece.Good Runs9.All.table ⟨655360,128,386350,393216,2719744,2752512,27,28⟩ State.av066 89323251 := FitPiece.clip (388256/655360) ⟨655360,128,388256,393216,2719744,2752512,27,28⟩ C062.ok n0338
theorem n0323 : FitPiece.Good Runs9.All.table ⟨655360,64,386350,393216,2719744,2752512,13,14⟩ State.av066 89323251 := FitPiece.cutT 2 (by decide) 27 n0324 n0337
theorem n0322 : FitPiece.Good Runs9.All.table ⟨655360,64,386350,393216,2719744,2752512,13,14⟩ State.av057 89238698 := FitPiece.fee F066.valid n0323
theorem n0321 : FitPiece.Good Runs9.All.table ⟨655360,64,382455,393216,2719744,2752512,13,14⟩ State.av057 89238698 := FitPiece.clip (386350/655360) ⟨655360,64,386350,393216,2719744,2752512,13,14⟩ C060.ok n0322
theorem n0280 : FitPiece.Good Runs9.All.table ⟨655360,32,382455,393216,2719744,2752512,6,7⟩ State.av057 89238698 := FitPiece.cutT 2 (by decide) 13 n0281 n0321
theorem n0279 : FitPiece.Good Runs9.All.table ⟨655360,32,382455,393216,2719744,2752512,6,7⟩ State.av056 88152728 := FitPiece.fee F057.valid n0280
theorem n0359 : FitPiece.Good Runs9.All.table ⟨1310720,256,780268,786432,5439488,5472256,56,57⟩ State.av079 90620951 := FitPiece.plain (L105.paid State.av079)
theorem n0358 : FitPiece.Good Runs9.All.table ⟨1310720,256,780268,786432,5439488,5472256,56,57⟩ State.av078 89512170 := FitPiece.fee F079.valid n0359
theorem n0360 : FitPiece.Good Runs9.All.table ⟨1310720,256,780268,786432,5472256,5505024,56,57⟩ State.av078 89512170 := FitPiece.plain (L106.paid State.av078)
theorem n0357 : FitPiece.Good Runs9.All.table ⟨655360,256,390134,393216,2719744,2752512,56,57⟩ State.av078 89512170 := FitPiece.cutY 2 (by decide) 5472256 n0358 n0360
theorem n0356 : FitPiece.Good Runs9.All.table ⟨655360,256,390134,393216,2719744,2752512,56,57⟩ State.av077 89334115 := FitPiece.fee F078.valid n0357
theorem n0365 : FitPiece.Good Runs9.All.table ⟨1310720,256,782126,786432,5439488,5472256,57,58⟩ State.av081 90258274 := FitPiece.plain (L107.paid State.av081)
theorem n0364 : FitPiece.Good Runs9.All.table ⟨1310720,256,782126,786432,5439488,5472256,57,58⟩ State.av080 89512170 := FitPiece.fee F081.valid n0365
theorem n0366 : FitPiece.Good Runs9.All.table ⟨1310720,256,782126,786432,5472256,5505024,57,58⟩ State.av080 89512170 := FitPiece.plain (L108.paid State.av080)
theorem n0363 : FitPiece.Good Runs9.All.table ⟨655360,256,391063,393216,2719744,2752512,57,58⟩ State.av080 89512170 := FitPiece.cutY 2 (by decide) 5472256 n0364 n0366
theorem n0362 : FitPiece.Good Runs9.All.table ⟨655360,256,391063,393216,2719744,2752512,57,58⟩ State.av077 89334115 := FitPiece.fee F080.valid n0363
theorem n0361 : FitPiece.Good Runs9.All.table ⟨655360,256,390134,393216,2719744,2752512,57,58⟩ State.av077 89334115 := FitPiece.clip (391063/655360) ⟨655360,256,391063,393216,2719744,2752512,57,58⟩ C065.ok n0362
theorem n0355 : FitPiece.Good Runs9.All.table ⟨655360,128,390134,393216,2719744,2752512,28,29⟩ State.av077 89334115 := FitPiece.cutT 2 (by decide) 57 n0356 n0361
theorem n0354 : FitPiece.Good Runs9.All.table ⟨655360,128,390134,393216,2719744,2752512,28,29⟩ State.av076 89271403 := FitPiece.fee F077.valid n0355
theorem n0371 : FitPiece.Good Runs9.All.table ⟨1310720,256,783970,786432,5439488,5472256,58,59⟩ State.av082 90380184 := FitPiece.plain (L109.paid State.av082)
theorem n0373 : FitPiece.Good Runs9.All.table ⟨1310720,256,785800,786432,5439488,5472256,59,60⟩ State.av082 90380184 := FitPiece.plain (L110.paid State.av082)
theorem n0372 : FitPiece.Good Runs9.All.table ⟨1310720,256,783970,786432,5439488,5472256,59,60⟩ State.av082 90380184 := FitPiece.clip (392900/655360) ⟨1310720,256,785800,786432,5439488,5472256,59,60⟩ C067.ok n0373
theorem n0370 : FitPiece.Good Runs9.All.table ⟨1310720,128,783970,786432,5439488,5472256,29,30⟩ State.av082 90380184 := FitPiece.cutT 2 (by decide) 59 n0371 n0372
theorem n0369 : FitPiece.Good Runs9.All.table ⟨1310720,128,783970,786432,5439488,5472256,29,30⟩ State.av076 89271403 := FitPiece.fee F082.valid n0370
theorem n0375 : FitPiece.Good Runs9.All.table ⟨1310720,256,783970,786432,5472256,5505024,58,59⟩ State.av076 89271403 := FitPiece.plain (L111.paid State.av076)
theorem n0377 : FitPiece.Good Runs9.All.table ⟨1310720,256,785800,786432,5472256,5505024,59,60⟩ State.av076 89271403 := FitPiece.plain (L112.paid State.av076)
theorem n0376 : FitPiece.Good Runs9.All.table ⟨1310720,256,783970,786432,5472256,5505024,59,60⟩ State.av076 89271403 := FitPiece.clip (392900/655360) ⟨1310720,256,785800,786432,5472256,5505024,59,60⟩ C068.ok n0377
theorem n0374 : FitPiece.Good Runs9.All.table ⟨1310720,128,783970,786432,5472256,5505024,29,30⟩ State.av076 89271403 := FitPiece.cutT 2 (by decide) 59 n0375 n0376
theorem n0368 : FitPiece.Good Runs9.All.table ⟨655360,128,391985,393216,2719744,2752512,29,30⟩ State.av076 89271403 := FitPiece.cutY 2 (by decide) 5472256 n0369 n0374
theorem n0367 : FitPiece.Good Runs9.All.table ⟨655360,128,390134,393216,2719744,2752512,29,30⟩ State.av076 89271403 := FitPiece.clip (391985/655360) ⟨655360,128,391985,393216,2719744,2752512,29,30⟩ C066.ok n0368
theorem n0353 : FitPiece.Good Runs9.All.table ⟨655360,64,390134,393216,2719744,2752512,14,15⟩ State.av076 89271403 := FitPiece.cutT 2 (by decide) 29 n0354 n0367
theorem n0378 : FitPiece.Good Runs9.All.table ⟨655360,64,390134,393216,2719744,2752512,15,16⟩ State.av076 89271403 := FitPiece.void (393808/655360) V000.ok
theorem n0352 : FitPiece.Good Runs9.All.table ⟨655360,32,390134,393216,2719744,2752512,7,8⟩ State.av076 89271403 := FitPiece.cutT 2 (by decide) 15 n0353 n0378
theorem n0351 : FitPiece.Good Runs9.All.table ⟨655360,32,390134,393216,2719744,2752512,7,8⟩ State.av056 88152728 := FitPiece.fee F076.valid n0352
theorem n0350 : FitPiece.Good Runs9.All.table ⟨655360,32,382455,393216,2719744,2752512,7,8⟩ State.av056 88152728 := FitPiece.clip (390134/655360) ⟨655360,32,390134,393216,2719744,2752512,7,8⟩ C064.ok n0351
theorem n0278 : FitPiece.Good Runs9.All.table ⟨655360,16,382455,393216,2719744,2752512,3,4⟩ State.av056 88152728 := FitPiece.cutT 2 (by decide) 7 n0279 n0350
theorem n0277 : FitPiece.Good Runs9.All.table ⟨655360,16,382455,393216,2719744,2752512,3,4⟩ State.av000 86241450 := FitPiece.fee F056.valid n0278
theorem n0276 : FitPiece.Good Runs9.All.table ⟨655360,16,365793,393216,2719744,2752512,3,4⟩ State.av000 86241450 := FitPiece.clip (382455/655360) ⟨655360,16,382455,393216,2719744,2752512,3,4⟩ C052.ok n0277
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,8,365793,393216,2719744,2752512,1,2⟩ State.av000 86241450 := FitPiece.cutT 2 (by decide) 3 n0003 n0276
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,8,365793,393216,2719744,2752512,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,8,11,12,83,84,1,2⟩ State.initial 0 := FitPiece.clip (365793/655360) ⟨655360,8,365793,393216,2719744,2752512,1,2⟩ C000.ok n0001
def key : Key := ⟨11,83,3⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_11_83_3
