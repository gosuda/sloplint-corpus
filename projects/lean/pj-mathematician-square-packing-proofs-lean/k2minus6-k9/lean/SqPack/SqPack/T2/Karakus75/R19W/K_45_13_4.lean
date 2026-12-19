import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_45_13_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [405,10,11,0,19,2,1,0,52,31,13,19,16,14,5,12,10,9,1,4,17,1,1,2,2,9,5,5,2,0,10,19,4,0,12,18,0,5,24,46,0,46,57,1,21,2642,0,12,2,2,2,0,1,10,38,2,0,1,8,1,6,8,0,16,24,8,29,0,20,13,5,0,24,3,1,5,2,4,27,81,4,22,20,5,103,64,11,49,52,74,40,22,2,0,1,3,0,1,0,1,2,0,6,2,3,4,1,1,2,1,0,0,4,1,3,2,4,1,3,3,0,1,9,2,0,0,0,1,0,1,3,0,0,1,1,0,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,0,13,3,2,1,8,2,21,0,6,10,3,1,3,28,4,12,12,10,3,0,1,4,5,0,3,4,2,11,2,15,9,0,24,6,3,11,77,9,8,28,42,18,1,7,16,3,0,9,7,2,3,2,5,15,0,4,13,0,1,2,0,1,0,1,18,0,2,3,5,3,1,1,0,0,3,0,0,6,8,2,2,3,8,3,0,8,1,0,6,1,1,1,2,2,5,4,1,9,0,19,2,0,2,4,6,4,29,44]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,10,6,2,3,1,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,1,1,1,0,1,0,2,1,0,2,5,4,2,4,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [9,0,8,0,3,0,1,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [20,6,0,0,0,3,0,0,14,7,0,5]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [3,4,5,4,1,0,0,0,17,9]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [3,0,2,0,0,7]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [4]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1,14,3,3]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [2]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,0,1,13,3,3,9]
noncomputable def av008 := keep p008 av004
def p009 : List ℕ := [9,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [16,0,3]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [4,2,1,2]
noncomputable def av011 := keep p011 av003
def p012 : List ℕ := [3,2,6,13]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [4,5]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [1,12]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [4]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [1,12]
noncomputable def av016 := keep p016 av013
def p017 : List ℕ := [4,0]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [4,0,0]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [0,2,7,0,3,3,2,9]
noncomputable def av019 := keep p019 av012
def p020 : List ℕ := [2]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [8,0,3,1,3]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [16,3]
noncomputable def av022 := keep p022 av019
def p023 : List ℕ := [1,1,2,6,5,7]
noncomputable def av023 := keep p023 av011
def p024 : List ℕ := [3,5]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [4]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [4,0,0,9]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [16]
noncomputable def av027 := keep p027 av024
def p028 : List ℕ := [8]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [0,1,7,0,3,2,1,0,3,5]
noncomputable def av029 := keep p029 av023
def p030 : List ℕ := [1,6]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [18]
noncomputable def av031 := keep p031 av003
def p032 : List ℕ := [3,4,5,4,3,0,2,7,6,9]
noncomputable def av032 := keep p032 av002
def p033 : List ℕ := [3,0,2,4,4,13]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [4,0,6,1]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [15]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [6]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [11,7,0]
noncomputable def av037 := keep p037 av035
def p038 : List ℕ := [1,13]
noncomputable def av038 := keep p038 av034
def p039 : List ℕ := [4,0,0,0,0]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [2,7,7,0]
noncomputable def av040 := keep p040 av038
def p041 : List ℕ := [1,1,11,0,2,0,1,1,0,3,5]
noncomputable def av041 := keep p041 av033
def p042 : List ℕ := [0,2,8]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [1]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [9]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [1,8]
noncomputable def av045 := keep p045 av042
def p046 : List ℕ := [0,2,8,0]
noncomputable def av046 := keep p046 av041
def p047 : List ℕ := [1]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [17,4]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [1,6,3]
noncomputable def av049 := keep p049 av046
def p050 : List ℕ := [0,8,5,2,0,0]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [15]
noncomputable def av051 := keep p051 av033
def p052 : List ℕ := [1,1,0,12,1,0,3,4,0,0,9]
noncomputable def av052 := keep p052 av032
def p053 : List ℕ := [3,0]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [0,1,10,0,1,1,0,3]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [11,0,0]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [11,0,0,5]
noncomputable def av056 := keep p056 av054
def p057 : List ℕ := [3,0,1,2,5]
noncomputable def av057 := keep p057 av052
def p058 : List ℕ := [2,8]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [0,1,8,1,1,0,3,7]
noncomputable def av059 := keep p059 av057
def p060 : List ℕ := [10]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [0,8,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av061 := keep p061 av059
def p062 : List ℕ := [3,0]
noncomputable def av062 := keep p062 av052
def p063 : List ℕ := [2,11]
noncomputable def av063 := keep p063 av062
end State
namespace L000
def region : Geom := ⟨20,16,45,46,13,14,4,5⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78816713 := PieceCheck.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,45,46,13,14,5,6⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78816713 := PieceCheck.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,32,1440,1448,416,420,12,13⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134208512),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31),(0,4)]
noncomputable def ver := Physical.table [(33,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83368466 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,64,1448,1456,416,420,24,25⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(33,29),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84615023 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,64,1448,1456,416,420,25,26⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(33,29),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85013244 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,64,728,736,208,210,24,25⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85450926 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,64,1456,1464,416,420,25,26⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(33,29),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89979379 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,64,1464,1472,416,420,25,26⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(33,29),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91823992 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,32,360,368,105,106,12,13⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(33,29),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83146942 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L008
namespace C000
theorem ok : FittedWindow.clipOK ⟨80,32,180,184,52,53,13,14⟩ ⟨655360,32,1474560,1507328,426915,434176,13,14⟩ 9 (426915/655360) = true := by decide +kernel
end C000
namespace L009
def region : Geom := ⟨1310720,256,2949120,2981888,853830,868352,104,105⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31),(0,4)]
noncomputable def ver := Physical.table [(33,29),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84294302 := PieceCheck.leaf _ _ _ _ 1000000000 925834731 377928630 hor ver (by decide +kernel)
end L009
namespace C001
theorem ok : FittedWindow.clipOK ⟨1310720,256,2949120,2981888,853830,868352,105,106⟩ ⟨1310720,256,2949120,2981888,855032,868352,105,106⟩ 9 (427516/655360) = true := by decide +kernel
end C001
namespace L010
def region : Geom := ⟨1310720,256,2949120,2981888,855032,868352,105,106⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31),(0,4)]
noncomputable def ver := Physical.table [(33,29),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84631955 := PieceCheck.leaf _ _ _ _ 1000000000 924565864 381022260 hor ver (by decide +kernel)
end L010
namespace C002
theorem ok : FittedWindow.clipOK ⟨1310720,128,2949120,2981888,853830,868352,53,54⟩ ⟨1310720,128,2949120,2981888,856222,868352,53,54⟩ 9 (428111/655360) = true := by decide +kernel
end C002
namespace L011
def region : Geom := ⟨1310720,256,2949120,2981888,856222,868352,106,107⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31),(0,4)]
noncomputable def ver := Physical.table [(33,29),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84863421 := PieceCheck.leaf _ _ _ _ 1000000000 923290189 384103145 hor ver (by decide +kernel)
end L011
namespace C003
theorem ok : FittedWindow.clipOK ⟨1310720,256,2949120,2981888,856222,868352,107,108⟩ ⟨1310720,256,2949120,2981888,857400,868352,107,108⟩ 9 (428700/655360) = true := by decide +kernel
end C003
namespace L012
def region : Geom := ⟨1310720,256,2949120,2981888,857400,868352,107,108⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134208512),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31),(0,4)]
noncomputable def ver := Physical.table [(33,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84993693 := PieceCheck.leaf _ _ _ _ 1000000000 922007820 387171252 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨5242880,128,11927552,12025856,3415320,3473408,52,53⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(33,29),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90473221 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨5242880,128,12025856,12058624,3415320,3473408,52,53⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(33,29),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92774505 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L014
namespace C004
theorem ok : FittedWindow.clipOK ⟨1310720,128,2981888,3014656,853830,868352,53,54⟩ ⟨1310720,128,2981888,3014656,856222,868352,53,54⟩ 9 (428111/655360) = true := by decide +kernel
end C004
namespace L015
def region : Geom := ⟨1310720,256,2981888,3014656,856222,868352,106,107⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(33,29),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91664213 := PieceCheck.leaf _ _ _ _ 1000000000 923290189 384103145 hor ver (by decide +kernel)
end L015
namespace C005
theorem ok : FittedWindow.clipOK ⟨1310720,256,2981888,3014656,856222,868352,107,108⟩ ⟨1310720,256,2981888,3014656,857400,868352,107,108⟩ 9 (428700/655360) = true := by decide +kernel
end C005
namespace L016
def region : Geom := ⟨1310720,256,2981888,3014656,857400,868352,107,108⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(33,29),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91664213 := PieceCheck.leaf _ _ _ _ 1000000000 922007820 387171252 hor ver (by decide +kernel)
end L016
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,64,1474560,1507328,426915,434176,27,28⟩ ⟨655360,64,1474560,1507328,429281,434176,27,28⟩ 9 (429281/655360) = true := by decide +kernel
end C006
namespace L017
def region : Geom := ⟨1310720,512,2949120,2981888,858562,868352,216,217⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134208512),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31),(0,4),(0,40)]
noncomputable def ver := Physical.table [(33,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84631955 := PieceCheck.leaf _ _ _ _ 1000000000 921041718 389463929 hor ver (by decide +kernel)
end L017
namespace C007
theorem ok : FittedWindow.clipOK ⟨1310720,512,2949120,2981888,858562,868352,217,218⟩ ⟨1310720,512,2949120,2981888,859140,868352,217,218⟩ 9 (429570/655360) = true := by decide +kernel
end C007
namespace L018
def region : Geom := ⟨1310720,512,2949120,2981888,859140,868352,217,218⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134208512),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31),(0,4),(0,40)]
noncomputable def ver := Physical.table [(33,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84631955 := PieceCheck.leaf _ _ _ _ 1000000000 920395617 390988372 hor ver (by decide +kernel)
end L018
namespace C008
theorem ok : FittedWindow.clipOK ⟨1310720,256,2949120,2981888,858562,868352,109,110⟩ ⟨1310720,256,2949120,2981888,859714,868352,109,110⟩ 9 (429857/655360) = true := by decide +kernel
end C008
namespace L019
def region : Geom := ⟨1310720,256,2949120,2981888,859714,868352,109,110⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134208512),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31),(0,4),(0,40)]
noncomputable def ver := Physical.table [(33,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85374383 := PieceCheck.leaf _ _ _ _ 1000000000 919423450 393269015 hor ver (by decide +kernel)
end L019
namespace C009
theorem ok : FittedWindow.clipOK ⟨1310720,128,2949120,2981888,858562,868352,55,56⟩ ⟨1310720,128,2949120,2981888,860852,868352,55,56⟩ 9 (430426/655360) = true := by decide +kernel
end C009
namespace L020
def region : Geom := ⟨2621440,128,5898240,5931008,1721704,1736704,55,56⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134208512),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31),(0,4),(0,40)]
noncomputable def ver := Physical.table [(33,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84674992 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨2621440,128,5931008,5963776,1721704,1736704,55,56⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134208512),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31),(0,4),(0,40)]
noncomputable def ver := Physical.table [(33,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88816520 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1310720,256,2981888,3014656,858562,868352,108,109⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(33,29),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91981069 := PieceCheck.leaf _ _ _ _ 1000000000 920718870 390226552 hor ver (by decide +kernel)
end L022
namespace C010
theorem ok : FittedWindow.clipOK ⟨1310720,256,2981888,3014656,858562,868352,109,110⟩ ⟨1310720,256,2981888,3014656,859714,868352,109,110⟩ 9 (429857/655360) = true := by decide +kernel
end C010
namespace L023
def region : Geom := ⟨1310720,256,2981888,3014656,859714,868352,109,110⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31),(0,4)]
noncomputable def ver := Physical.table [(33,29),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91981069 := PieceCheck.leaf _ _ _ _ 1000000000 919423450 393269015 hor ver (by decide +kernel)
end L023
namespace C011
theorem ok : FittedWindow.clipOK ⟨1310720,128,2981888,3014656,858562,868352,55,56⟩ ⟨1310720,128,2981888,3014656,860852,868352,55,56⟩ 9 (430426/655360) = true := by decide +kernel
end C011
namespace L024
def region : Geom := ⟨1310720,256,2981888,3014656,860852,868352,110,111⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31),(0,4)]
noncomputable def ver := Physical.table [(33,29),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92491934 := PieceCheck.leaf _ _ _ _ 1000000000 918121674 396298613 hor ver (by decide +kernel)
end L024
namespace C012
theorem ok : FittedWindow.clipOK ⟨1310720,256,2981888,3014656,860852,868352,111,112⟩ ⟨1310720,256,2981888,3014656,861978,868352,111,112⟩ 9 (430989/655360) = true := by decide +kernel
end C012
namespace L025
def region : Geom := ⟨1310720,256,2981888,3014656,861978,868352,111,112⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31),(0,4)]
noncomputable def ver := Physical.table [(33,29),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92491934 := PieceCheck.leaf _ _ _ _ 1000000000 916813652 399315321 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,16,360,364,106,108,6,7⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134208512),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31),(0,4),(0,40)]
noncomputable def ver := Physical.table [(33,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81821459 := PieceCheck.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,16,364,368,106,108,6,7⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31),(0,4),(0,40)]
noncomputable def ver := Physical.table [(33,29),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85962987 := PieceCheck.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨40,16,90,92,27,28,6,7⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31),(0,4),(0,40)]
noncomputable def ver := Physical.table [(33,29),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81821459 := PieceCheck.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L028
namespace C013
theorem ok : FittedWindow.clipOK ⟨20,16,45,46,13,14,7,8⟩ ⟨655360,16,1474560,1507328,431546,458752,7,8⟩ 9 (431546/655360) = true := by decide +kernel
end C013
namespace L029
def region : Geom := ⟨10485760,128,23592960,23724032,6904736,7013560,56,57⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134208512),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31),(0,4),(0,40)]
noncomputable def ver := Physical.table [(33,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85209305 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L029
namespace C014
theorem ok : FittedWindow.clipOK ⟨10485760,128,23592960,23724032,6904736,7013560,57,58⟩ ⟨10485760,128,23592960,23724032,6922256,7013560,57,58⟩ 9 (432641/655360) = true := by decide +kernel
end C014
namespace L030
def region : Geom := ⟨10485760,128,23592960,23724032,6922256,7013560,57,58⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134208512),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31),(0,4),(0,40)]
noncomputable def ver := Physical.table [(33,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85209305 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨10485760,64,23724032,23855104,6904736,7013560,28,29⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134208512),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31),(0,4),(0,40)]
noncomputable def ver := Physical.table [(33,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90531883 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L031
namespace C015
theorem ok : FittedWindow.clipOK ⟨5242880,64,11796480,11927552,3452368,3506780,29,30⟩ ⟨5242880,64,11796480,11927552,3469688,3506780,29,30⟩ 9 (433711/655360) = true := by decide +kernel
end C015
namespace L032
def region : Geom := ⟨20971520,64,47185920,47316992,13878752,14027120,29,30⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,134208512),(0,549755797504),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31),(0,4),(0,40)]
noncomputable def ver := Physical.table [(32,14),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,63),(0,63),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86400010 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨20971520,64,47316992,47710208,13878752,14027120,29,30⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134208512),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31),(0,4),(0,40)]
noncomputable def ver := Physical.table [(33,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91101425 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨5242880,256,11927552,12058624,3452368,3506780,112,113⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31),(0,4)]
noncomputable def ver := Physical.table [(33,29),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92737135 := PieceCheck.leaf _ _ _ _ 1000000000 915499497 402319115 hor ver (by decide +kernel)
end L034
namespace C016
theorem ok : FittedWindow.clipOK ⟨5242880,256,11927552,12058624,3452368,3506780,113,114⟩ ⟨5242880,256,11927552,12058624,3456776,3506780,113,114⟩ 9 (432097/655360) = true := by decide +kernel
end C016
namespace L035
def region : Geom := ⟨5242880,256,11927552,12058624,3456776,3506780,113,114⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31),(0,4),(0,40)]
noncomputable def ver := Physical.table [(33,29),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93072417 := PieceCheck.leaf _ _ _ _ 1000000000 914179318 405309971 hor ver (by decide +kernel)
end L035
namespace C017
theorem ok : FittedWindow.clipOK ⟨5242880,128,11927552,12058624,3452368,3506780,57,58⟩ ⟨5242880,128,11927552,12058624,3461128,3506780,57,58⟩ 9 (432641/655360) = true := by decide +kernel
end C017
namespace L036
def region : Geom := ⟨5242880,256,11927552,12058624,3461128,3506780,114,115⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31),(0,4),(0,40)]
noncomputable def ver := Physical.table [(33,29),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93072417 := PieceCheck.leaf _ _ _ _ 1000000000 912853227 408287869 hor ver (by decide +kernel)
end L036
namespace C018
theorem ok : FittedWindow.clipOK ⟨5242880,256,11927552,12058624,3461128,3506780,115,116⟩ ⟨5242880,256,11927552,12058624,3465432,3506780,115,116⟩ 9 (433179/655360) = true := by decide +kernel
end C018
namespace L037
def region : Geom := ⟨5242880,512,11927552,12058624,3465432,3506780,230,231⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31),(0,4),(0,40)]
noncomputable def ver := Physical.table [(33,29),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93072417 := PieceCheck.leaf _ _ _ _ 1000000000 911854845 410512777 hor ver (by decide +kernel)
end L037
namespace C019
theorem ok : FittedWindow.clipOK ⟨5242880,512,11927552,12058624,3465432,3506780,231,232⟩ ⟨5242880,512,11927552,12058624,3467568,3506780,231,232⟩ 9 (433446/655360) = true := by decide +kernel
end C019
namespace L038
def region : Geom := ⟨5242880,512,11927552,12058624,3467568,3506780,231,232⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31),(0,4),(0,40)]
noncomputable def ver := Physical.table [(33,29),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93072417 := PieceCheck.leaf _ _ _ _ 1000000000 911187467 411991989 hor ver (by decide +kernel)
end L038
namespace C020
theorem ok : FittedWindow.clipOK ⟨5242880,64,11927552,12058624,3452368,3506780,29,30⟩ ⟨5242880,64,11927552,12058624,3469688,3506780,29,30⟩ 9 (433711/655360) = true := by decide +kernel
end C020
namespace L039
def region : Geom := ⟨10485760,128,23855104,23986176,6939376,7013560,58,59⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31),(0,4),(0,40)]
noncomputable def ver := Physical.table [(33,29),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93072417 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨10485760,256,23986176,24117248,6939376,7013560,116,117⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31),(0,4),(0,40)]
noncomputable def ver := Physical.table [(33,29),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93875790 := PieceCheck.leaf _ _ _ _ 1000000000 910183748 414204713 hor ver (by decide +kernel)
end L040
namespace C021
theorem ok : FittedWindow.clipOK ⟨10485760,256,23986176,24117248,6939376,7013560,117,118⟩ ⟨10485760,256,23986176,24117248,6947792,7013560,117,118⟩ 9 (434237/655360) = true := by decide +kernel
end C021
namespace L041
def region : Geom := ⟨10485760,256,23986176,24117248,6947792,7013560,117,118⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31),(0,4),(0,40)]
noncomputable def ver := Physical.table [(33,29),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93875790 := PieceCheck.leaf _ _ _ _ 1000000000 908840578 417143624 hor ver (by decide +kernel)
end L041
namespace C022
theorem ok : FittedWindow.clipOK ⟨5242880,128,11927552,12058624,3469688,3506780,59,60⟩ ⟨5242880,128,11927552,12058624,3478056,3506780,59,60⟩ 9 (434757/655360) = true := by decide +kernel
end C022
namespace L042
def region : Geom := ⟨10485760,128,23855104,23986176,6956112,7013560,59,60⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134208512),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31),(0,4),(0,40)]
noncomputable def ver := Physical.table [(33,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93378844 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨10485760,128,23986176,24117248,6956112,7013560,59,60⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31),(0,4),(0,40)]
noncomputable def ver := Physical.table [(33,29),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95554219 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨5242880,32,11796480,11927552,3506780,3561192,14,15⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134208512),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31),(0,4),(0,40)]
noncomputable def ver := Physical.table [(33,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,63),(0,63),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83833314 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨5242880,32,11927552,12058624,3506780,3561192,14,15⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31),(0,4),(0,40)]
noncomputable def ver := Physical.table [(33,29),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87974842 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1310720,32,2949120,3014656,890298,917504,14,15⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31),(0,4),(0,40)]
noncomputable def ver := Physical.table [(33,29),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,63),(0,63),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83833314 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L046
namespace C023
theorem ok : FittedWindow.clipOK ⟨655360,32,1474560,1507328,431546,458752,15,16⟩ ⟨655360,32,1474560,1507328,435779,458752,15,16⟩ 9 (435779/655360) = true := by decide +kernel
end C023
namespace L047
def region : Geom := ⟨5242880,128,11796480,11927552,3486232,3532178,60,61⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134208512),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31),(0,4),(0,40)]
noncomputable def ver := Physical.table [(33,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,63),(0,63),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90709148 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L047
namespace C024
theorem ok : FittedWindow.clipOK ⟨5242880,128,11796480,11927552,3486232,3532178,61,62⟩ ⟨5242880,128,11796480,11927552,3494208,3532178,61,62⟩ 9 (436776/655360) = true := by decide +kernel
end C024
namespace L048
def region : Geom := ⟨5242880,128,11796480,11927552,3494208,3532178,61,62⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134208512),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31),(0,4),(0,40)]
noncomputable def ver := Physical.table [(33,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,63),(0,63),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90709148 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨10485760,128,23855104,23986176,6972464,7064356,60,61⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134208512),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31),(0,4),(0,40)]
noncomputable def ver := Physical.table [(33,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93138558 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨10485760,128,23986176,24117248,6972464,7064356,60,61⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31),(0,4),(0,40)]
noncomputable def ver := Physical.table [(33,29),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96116642 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L050
namespace C025
theorem ok : FittedWindow.clipOK ⟨5242880,128,11927552,12058624,3486232,3532178,61,62⟩ ⟨5242880,128,11927552,12058624,3494208,3532178,61,62⟩ 9 (436776/655360) = true := by decide +kernel
end C025
namespace L051
def region : Geom := ⟨10485760,128,23855104,23986176,6988416,7064356,61,62⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134208512),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31),(0,4),(0,40)]
noncomputable def ver := Physical.table [(33,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,63),(0,63),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93138558 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨10485760,128,23986176,24117248,6988416,7064356,61,62⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31),(0,4),(0,40)]
noncomputable def ver := Physical.table [(33,29),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96820606 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L052
namespace C026
theorem ok : FittedWindow.clipOK ⟨2621440,64,5898240,6029312,1743116,1766089,31,32⟩ ⟨2621440,64,5898240,6029312,1751000,1766089,31,32⟩ 9 (437750/655360) = true := by decide +kernel
end C026
namespace L053
def region : Geom := ⟨5242880,128,11796480,11927552,3502000,3532178,62,63⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134208512),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31),(0,4),(0,40)]
noncomputable def ver := Physical.table [(33,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,63),(0,63),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91023718 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L053
namespace C027
theorem ok : FittedWindow.clipOK ⟨5242880,128,11796480,11927552,3502000,3532178,63,64⟩ ⟨5242880,128,11796480,11927552,3509608,3532178,63,64⟩ 9 (438701/655360) = true := by decide +kernel
end C027
namespace L054
def region : Geom := ⟨5242880,128,11796480,11927552,3509608,3532178,63,64⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134208512),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31),(0,4),(0,40)]
noncomputable def ver := Physical.table [(33,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,63),(0,63),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91757221 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨10485760,256,23855104,23986176,7004000,7064356,124,125⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134208512),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31),(0,4),(0,40)]
noncomputable def ver := Physical.table [(33,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,63),(0,63),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93517700 := PieceCheck.leaf _ _ _ _ 1000000000 899291104 437350556 hor ver (by decide +kernel)
end L055
namespace C028
theorem ok : FittedWindow.clipOK ⟨10485760,256,23855104,23986176,7004000,7064356,125,126⟩ ⟨10485760,256,23855104,23986176,7011664,7064356,125,126⟩ 9 (438229/655360) = true := by decide +kernel
end C028
namespace L056
def region : Geom := ⟨10485760,256,23855104,23986176,7011664,7064356,125,126⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134208512),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31),(0,4),(0,40)]
noncomputable def ver := Physical.table [(33,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,63),(0,63),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93517700 := PieceCheck.leaf _ _ _ _ 1000000000 897907131 440184941 hor ver (by decide +kernel)
end L056
namespace C029
theorem ok : FittedWindow.clipOK ⟨10485760,128,23855104,23986176,7004000,7064356,63,64⟩ ⟨10485760,128,23855104,23986176,7019216,7064356,63,64⟩ 9 (438701/655360) = true := by decide +kernel
end C029
namespace L057
def region : Geom := ⟨10485760,256,23855104,23986176,7019216,7064356,126,127⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134208512),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31),(0,4),(0,40)]
noncomputable def ver := Physical.table [(33,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,63),(0,63),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94249441 := PieceCheck.leaf _ _ _ _ 1000000000 896518533 443006228 hor ver (by decide +kernel)
end L057
namespace C030
theorem ok : FittedWindow.clipOK ⟨10485760,256,23855104,23986176,7019216,7064356,127,128⟩ ⟨10485760,256,23855104,23986176,7026688,7064356,127,128⟩ 9 (439168/655360) = true := by decide +kernel
end C030
namespace L058
def region : Geom := ⟨10485760,256,23855104,23986176,7026688,7064356,127,128⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134208512),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31),(0,4),(0,40)]
noncomputable def ver := Physical.table [(33,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,63),(0,63),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94249441 := PieceCheck.leaf _ _ _ _ 1000000000 895125414 445814415 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨10485760,128,23986176,24117248,7004000,7064356,62,63⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31),(0,4),(0,40)]
noncomputable def ver := Physical.table [(33,29),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98992902 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L059
namespace C031
theorem ok : FittedWindow.clipOK ⟨10485760,128,23986176,24117248,7004000,7064356,63,64⟩ ⟨10485760,128,23986176,24117248,7019216,7064356,63,64⟩ 9 (438701/655360) = true := by decide +kernel
end C031
namespace L060
def region : Geom := ⟨10485760,128,23986176,24117248,7019216,7064356,63,64⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31),(0,4),(0,40)]
noncomputable def ver := Physical.table [(33,29),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,63),(0,63),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98992902 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨2621440,64,5898240,6029312,1766089,1789062,30,31⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31),(0,4),(0,40)]
noncomputable def ver := Physical.table [(33,29),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,63),(0,63),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90709148 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨2621440,64,5898240,6029312,1766089,1789062,31,32⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31),(0,4),(0,40)]
noncomputable def ver := Physical.table [(33,29),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,63),(0,63),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91442651 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨1310720,32,2949120,3014656,894531,917504,15,16⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31),(0,4),(0,40)]
noncomputable def ver := Physical.table [(33,29),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,63),(0,63),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90171116 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L063
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,45,46,13,14,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 70292892 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,4,45,46,13,14,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 70292892 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,45,46,13,14,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 70292892 78816713 = true) ∧ (PieceCheck.feeOK ⟨20,8,45,46,13,14,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av000 70292892 77620775 = true) ∧ (PieceCheck.feeOK ⟨20,16,45,46,13,14,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av002 77620775 81821459 = true) ∧ (PieceCheck.feeOK ⟨80,32,180,184,52,53,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av003 81821459 83146942 = true) ∧ (PieceCheck.feeOK ⟨320,32,720,728,208,210,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av004 83146942 83368466 = true) ∧ (PieceCheck.feeOK ⟨640,32,1448,1456,416,420,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p006 State.av005 83368466 84615023 = true) ∧ (PieceCheck.feeOK ⟨640,64,1448,1456,416,420,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p007 State.av006 84615023 85013244 = true) ∧ (PieceCheck.feeOK ⟨320,32,728,736,208,210,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p008 State.av004 83146942 85450926 = true) ∧ (PieceCheck.feeOK ⟨320,64,728,736,208,210,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p009 State.av008 85450926 89979379 = true) ∧ (PieceCheck.feeOK ⟨640,64,1464,1472,416,420,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p010 State.av009 89979379 91823992 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1474560,1507328,426915,434176,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p011 State.av003 81821459 82305956 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1474560,1507328,426915,434176,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p012 State.av011 82305956 83321866 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,2949120,2981888,853830,868352,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p013 State.av012 83321866 83591817 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,2949120,2981888,853830,868352,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p014 State.av013 83591817 84294302 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2949120,2981888,855032,868352,105,106⟩ (92392887/100000000) (231300289/250000000) (185040231/200000000) State.p015 State.av014 84294302 84631955 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,2949120,2981888,856222,868352,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p016 State.av013 83591817 84294302 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,8,45,46,13,14,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 70292892 78816713 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,8,45,46,13,14,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av000 70292892 77620775 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨20,16,45,46,13,14,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av002 77620775 81821459 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,32,180,184,52,53,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av003 81821459 83146942 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨320,32,720,728,208,210,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av004 83146942 83368466 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨640,32,1448,1456,416,420,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p006 State.av005 83368466 84615023 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨640,64,1448,1456,416,420,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p007 State.av006 84615023 85013244 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨320,32,728,736,208,210,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p008 State.av004 83146942 85450926 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨320,64,728,736,208,210,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p009 State.av008 85450926 89979379 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨640,64,1464,1472,416,420,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p010 State.av009 89979379 91823992 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨655360,32,1474560,1507328,426915,434176,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p011 State.av003 81821459 82305956 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨655360,64,1474560,1507328,426915,434176,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p012 State.av011 82305956 83321866 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨1310720,64,2949120,2981888,853830,868352,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p013 State.av012 83321866 83591817 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨1310720,128,2949120,2981888,853830,868352,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p014 State.av013 83591817 84294302 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨1310720,256,2949120,2981888,855032,868352,105,106⟩ (92392887/100000000) (231300289/250000000) (185040231/200000000) State.p015 State.av014 84294302 84631955 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨1310720,128,2949120,2981888,856222,868352,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p016 State.av013 83591817 84294302 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,256,2949120,2981888,856222,868352,106,107⟩ (461324917/500000000) (923928871/1000000000) (92392887/100000000) State.p017 State.av016 84294302 84863421 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2949120,2981888,857400,868352,107,108⟩ (2879263/3125000) (184529967/200000000) (461324917/500000000) State.p018 State.av016 84294302 84993693 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,2981888,3014656,853830,868352,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p019 State.av012 83321866 90251697 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,2981888,3014656,853830,868352,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p020 State.av019 90251697 90473221 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,12025856,12058624,3415320,3473408,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p021 State.av020 90473221 92774505 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,2981888,3014656,856222,868352,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p022 State.av019 90251697 91664213 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1474560,1507328,429281,434176,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p023 State.av011 82305956 84024351 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,2949120,2981888,858562,868352,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p024 State.av023 84024351 84294302 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2949120,2981888,858562,868352,108,109⟩ (460035981/500000000) (921364161/1000000000) (2879263/3125000) State.p025 State.av024 84294302 84631955 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2949120,2981888,859714,868352,109,110⟩ (18375467/20000000) (920071963/1000000000) (460035981/500000000) State.p026 State.av024 84294302 85374383 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,2949120,2981888,860852,868352,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p027 State.av024 84294302 84674992 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,5931008,5963776,1721704,1736704,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p028 State.av027 84674992 88816520 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,2981888,3014656,858562,868352,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p029 State.av023 84024351 91981069 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,2981888,3014656,860852,868352,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p030 State.av029 91981069 92491934 = true) ∧ (PieceCheck.feeOK ⟨160,16,364,368,106,108,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p031 State.av003 81821459 85962987 = true) ∧ (PieceCheck.feeOK ⟨655360,16,1474560,1507328,431546,458752,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p032 State.av002 77620775 82535725 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceCheck.feeOK ⟨1310720,256,2949120,2981888,856222,868352,106,107⟩ (461324917/500000000) (923928871/1000000000) (92392887/100000000) State.p017 State.av016 84294302 84863421 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨1310720,256,2949120,2981888,857400,868352,107,108⟩ (2879263/3125000) (184529967/200000000) (461324917/500000000) State.p018 State.av016 84294302 84993693 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨1310720,64,2981888,3014656,853830,868352,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p019 State.av012 83321866 90251697 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨1310720,128,2981888,3014656,853830,868352,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p020 State.av019 90251697 90473221 = true := And.left (And.right (And.right (And.right (G002.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨5242880,128,12025856,12058624,3415320,3473408,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p021 State.av020 90473221 92774505 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨1310720,128,2981888,3014656,856222,868352,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p022 State.av019 90251697 91664213 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨655360,64,1474560,1507328,429281,434176,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p023 State.av011 82305956 84024351 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨1310720,64,2949120,2981888,858562,868352,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p024 State.av023 84024351 84294302 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨1310720,256,2949120,2981888,858562,868352,108,109⟩ (460035981/500000000) (921364161/1000000000) (2879263/3125000) State.p025 State.av024 84294302 84631955 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨1310720,256,2949120,2981888,859714,868352,109,110⟩ (18375467/20000000) (920071963/1000000000) (460035981/500000000) State.p026 State.av024 84294302 85374383 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨1310720,128,2949120,2981888,860852,868352,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p027 State.av024 84294302 84674992 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨2621440,128,5931008,5963776,1721704,1736704,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p028 State.av027 84674992 88816520 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨1310720,64,2981888,3014656,858562,868352,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p029 State.av023 84024351 91981069 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨1310720,128,2981888,3014656,860852,868352,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p030 State.av029 91981069 92491934 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨160,16,364,368,106,108,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p031 State.av003 81821459 85962987 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨655360,16,1474560,1507328,431546,458752,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p032 State.av002 77620775 82535725 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F032
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,1474560,1507328,431546,458752,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p033 State.av032 82535725 83833314 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,11796480,11927552,3452368,3506780,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p034 State.av033 83833314 84340488 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,11796480,11927552,3452368,3506780,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p035 State.av034 84340488 84871652 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,23592960,23724032,6904736,7013560,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p036 State.av035 84871652 85209305 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,23724032,23855104,6904736,7013560,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p037 State.av035 84871652 90531883 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,11796480,11927552,3469688,3506780,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p038 State.av034 84340488 85042973 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,47185920,47316992,13878752,14027120,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p039 State.av038 85042973 86400010 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,47316992,47710208,13878752,14027120,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p040 State.av038 85042973 91101425 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,11927552,12058624,3452368,3506780,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p041 State.av033 83833314 91865412 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,11927552,12058624,3452368,3506780,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p042 State.av041 91865412 92515611 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,11927552,12058624,3452368,3506780,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p043 State.av042 92515611 92737135 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,11927552,12058624,3456776,3506780,113,114⟩ (182703401/200000000) (182968031/200000000) (457420077/500000000) State.p044 State.av043 92737135 93072417 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,11927552,12058624,3461128,3506780,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p045 State.av042 92515611 93072417 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,11927552,12058624,3469688,3506780,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p046 State.av041 91865412 92850893 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,11927552,12058624,3469688,3506780,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p047 State.av046 92850893 93072417 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,23986176,24117248,6939376,7013560,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p048 State.av047 93072417 93875790 = true) := by decide +kernel
end G003
namespace F033
theorem valid : PieceCheck.feeOK ⟨655360,32,1474560,1507328,431546,458752,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p033 State.av032 82535725 83833314 = true := And.left (G003.all)
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨5242880,32,11796480,11927552,3452368,3506780,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p034 State.av033 83833314 84340488 = true := And.left (And.right (G003.all))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨5242880,64,11796480,11927552,3452368,3506780,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p035 State.av034 84340488 84871652 = true := And.left (And.right (And.right (G003.all)))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨10485760,64,23592960,23724032,6904736,7013560,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p036 State.av035 84871652 85209305 = true := And.left (And.right (And.right (And.right (G003.all))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨10485760,64,23724032,23855104,6904736,7013560,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p037 State.av035 84871652 90531883 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨5242880,64,11796480,11927552,3469688,3506780,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p038 State.av034 84340488 85042973 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨20971520,64,47185920,47316992,13878752,14027120,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p039 State.av038 85042973 86400010 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨20971520,64,47316992,47710208,13878752,14027120,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p040 State.av038 85042973 91101425 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨5242880,32,11927552,12058624,3452368,3506780,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p041 State.av033 83833314 91865412 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨5242880,64,11927552,12058624,3452368,3506780,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p042 State.av041 91865412 92515611 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨5242880,128,11927552,12058624,3452368,3506780,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p043 State.av042 92515611 92737135 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨5242880,256,11927552,12058624,3456776,3506780,113,114⟩ (182703401/200000000) (182968031/200000000) (457420077/500000000) State.p044 State.av043 92737135 93072417 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨5242880,128,11927552,12058624,3461128,3506780,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p045 State.av042 92515611 93072417 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨5242880,64,11927552,12058624,3469688,3506780,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p046 State.av041 91865412 92850893 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨5242880,128,11927552,12058624,3469688,3506780,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p047 State.av046 92850893 93072417 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨10485760,128,23986176,24117248,6939376,7013560,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p048 State.av047 93072417 93875790 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F048
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,128,11927552,12058624,3478056,3506780,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p049 State.av046 92850893 93378844 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,23986176,24117248,6956112,7013560,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p050 State.av049 93378844 95554219 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,11927552,12058624,3506780,3561192,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p051 State.av033 83833314 87974842 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1474560,1507328,435779,458752,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p052 State.av032 82535725 90171116 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,5898240,6029312,1743116,1766089,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p053 State.av052 90171116 90709148 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,11927552,12058624,3486232,3532178,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p054 State.av053 90709148 93138558 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,23986176,24117248,6972464,7064356,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p055 State.av054 93138558 96116642 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,23986176,24117248,6988416,7064356,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p056 State.av054 93138558 96820606 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,5898240,6029312,1751000,1766089,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p057 State.av052 90171116 91023718 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,11796480,11927552,3509608,3532178,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p058 State.av057 91023718 91757221 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,11927552,12058624,3502000,3532178,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p059 State.av057 91023718 93517700 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,23855104,23986176,7019216,7064356,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p060 State.av059 93517700 94249441 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,23986176,24117248,7004000,7064356,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p061 State.av059 93517700 98992902 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,5898240,6029312,1766089,1789062,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p062 State.av052 90171116 90709148 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,5898240,6029312,1766089,1789062,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p063 State.av062 90709148 91442651 = true) := by decide +kernel
end G004
namespace F049
theorem valid : PieceCheck.feeOK ⟨5242880,128,11927552,12058624,3478056,3506780,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p049 State.av046 92850893 93378844 = true := And.left (G004.all)
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨10485760,128,23986176,24117248,6956112,7013560,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p050 State.av049 93378844 95554219 = true := And.left (And.right (G004.all))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨5242880,32,11927552,12058624,3506780,3561192,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p051 State.av033 83833314 87974842 = true := And.left (And.right (And.right (G004.all)))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨655360,32,1474560,1507328,435779,458752,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p052 State.av032 82535725 90171116 = true := And.left (And.right (And.right (And.right (G004.all))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨2621440,64,5898240,6029312,1743116,1766089,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p053 State.av052 90171116 90709148 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨5242880,64,11927552,12058624,3486232,3532178,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p054 State.av053 90709148 93138558 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨10485760,128,23986176,24117248,6972464,7064356,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p055 State.av054 93138558 96116642 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨10485760,128,23986176,24117248,6988416,7064356,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p056 State.av054 93138558 96820606 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨2621440,64,5898240,6029312,1751000,1766089,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p057 State.av052 90171116 91023718 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨5242880,128,11796480,11927552,3509608,3532178,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p058 State.av057 91023718 91757221 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨5242880,64,11927552,12058624,3502000,3532178,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p059 State.av057 91023718 93517700 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨10485760,128,23855104,23986176,7019216,7064356,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p060 State.av059 93517700 94249441 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨10485760,64,23986176,24117248,7004000,7064356,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p061 State.av059 93517700 98992902 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨2621440,32,5898240,6029312,1766089,1789062,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p062 State.av052 90171116 90709148 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨2621440,64,5898240,6029312,1766089,1789062,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p063 State.av062 90709148 91442651 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F063
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,16,45,46,13,14,4,5⟩ State.av001 78816713 := FitPiece.plain (L000.paid State.av001)
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,16,45,46,13,14,5,6⟩ State.av001 78816713 := FitPiece.plain (L001.paid State.av001)
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,8,45,46,13,14,2,3⟩ State.av001 78816713 := FitPiece.cutT 2 (by decide) 5 n0004 n0005
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,8,45,46,13,14,2,3⟩ State.av000 70292892 := FitPiece.fee F001.valid n0003
theorem n0017 : FitPiece.Good Runs9.All.table ⟨640,32,1440,1448,416,420,12,13⟩ State.av005 83368466 := FitPiece.plain (L002.paid State.av005)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨640,64,1448,1456,416,420,24,25⟩ State.av006 84615023 := FitPiece.plain (L003.paid State.av006)
theorem n0022 : FitPiece.Good Runs9.All.table ⟨640,64,1448,1456,416,420,25,26⟩ State.av007 85013244 := FitPiece.plain (L004.paid State.av007)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨640,64,1448,1456,416,420,25,26⟩ State.av006 84615023 := FitPiece.fee F007.valid n0022
theorem n0019 : FitPiece.Good Runs9.All.table ⟨640,32,1448,1456,416,420,12,13⟩ State.av006 84615023 := FitPiece.cutT 2 (by decide) 25 n0020 n0021
theorem n0018 : FitPiece.Good Runs9.All.table ⟨640,32,1448,1456,416,420,12,13⟩ State.av005 83368466 := FitPiece.fee F006.valid n0019
theorem n0016 : FitPiece.Good Runs9.All.table ⟨320,32,720,728,208,210,12,13⟩ State.av005 83368466 := FitPiece.cutX 2 (by decide) 1448 n0017 n0018
theorem n0015 : FitPiece.Good Runs9.All.table ⟨320,32,720,728,208,210,12,13⟩ State.av004 83146942 := FitPiece.fee F005.valid n0016
theorem n0025 : FitPiece.Good Runs9.All.table ⟨320,64,728,736,208,210,24,25⟩ State.av008 85450926 := FitPiece.plain (L005.paid State.av008)
theorem n0028 : FitPiece.Good Runs9.All.table ⟨640,64,1456,1464,416,420,25,26⟩ State.av009 89979379 := FitPiece.plain (L006.paid State.av009)
theorem n0030 : FitPiece.Good Runs9.All.table ⟨640,64,1464,1472,416,420,25,26⟩ State.av010 91823992 := FitPiece.plain (L007.paid State.av010)
theorem n0029 : FitPiece.Good Runs9.All.table ⟨640,64,1464,1472,416,420,25,26⟩ State.av009 89979379 := FitPiece.fee F010.valid n0030
theorem n0027 : FitPiece.Good Runs9.All.table ⟨320,64,728,736,208,210,25,26⟩ State.av009 89979379 := FitPiece.cutX 2 (by decide) 1464 n0028 n0029
theorem n0026 : FitPiece.Good Runs9.All.table ⟨320,64,728,736,208,210,25,26⟩ State.av008 85450926 := FitPiece.fee F009.valid n0027
theorem n0024 : FitPiece.Good Runs9.All.table ⟨320,32,728,736,208,210,12,13⟩ State.av008 85450926 := FitPiece.cutT 2 (by decide) 25 n0025 n0026
theorem n0023 : FitPiece.Good Runs9.All.table ⟨320,32,728,736,208,210,12,13⟩ State.av004 83146942 := FitPiece.fee F008.valid n0024
theorem n0014 : FitPiece.Good Runs9.All.table ⟨160,32,360,368,104,105,12,13⟩ State.av004 83146942 := FitPiece.cutX 2 (by decide) 728 n0015 n0023
theorem n0031 : FitPiece.Good Runs9.All.table ⟨160,32,360,368,105,106,12,13⟩ State.av004 83146942 := FitPiece.plain (L008.paid State.av004)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨80,32,180,184,52,53,12,13⟩ State.av004 83146942 := FitPiece.cutY 2 (by decide) 105 n0014 n0031
theorem n0012 : FitPiece.Good Runs9.All.table ⟨80,32,180,184,52,53,12,13⟩ State.av003 81821459 := FitPiece.fee F004.valid n0013
theorem n0041 : FitPiece.Good Runs9.All.table ⟨1310720,256,2949120,2981888,853830,868352,104,105⟩ State.av014 84294302 := FitPiece.plain (L009.paid State.av014)
theorem n0044 : FitPiece.Good Runs9.All.table ⟨1310720,256,2949120,2981888,855032,868352,105,106⟩ State.av015 84631955 := FitPiece.plain (L010.paid State.av015)
theorem n0043 : FitPiece.Good Runs9.All.table ⟨1310720,256,2949120,2981888,855032,868352,105,106⟩ State.av014 84294302 := FitPiece.fee F015.valid n0044
theorem n0042 : FitPiece.Good Runs9.All.table ⟨1310720,256,2949120,2981888,853830,868352,105,106⟩ State.av014 84294302 := FitPiece.clip (427516/655360) ⟨1310720,256,2949120,2981888,855032,868352,105,106⟩ C001.ok n0043
theorem n0040 : FitPiece.Good Runs9.All.table ⟨1310720,128,2949120,2981888,853830,868352,52,53⟩ State.av014 84294302 := FitPiece.cutT 2 (by decide) 105 n0041 n0042
theorem n0039 : FitPiece.Good Runs9.All.table ⟨1310720,128,2949120,2981888,853830,868352,52,53⟩ State.av013 83591817 := FitPiece.fee F014.valid n0040
theorem n0049 : FitPiece.Good Runs9.All.table ⟨1310720,256,2949120,2981888,856222,868352,106,107⟩ State.av017 84863421 := FitPiece.plain (L011.paid State.av017)
theorem n0048 : FitPiece.Good Runs9.All.table ⟨1310720,256,2949120,2981888,856222,868352,106,107⟩ State.av016 84294302 := FitPiece.fee F017.valid n0049
theorem n0052 : FitPiece.Good Runs9.All.table ⟨1310720,256,2949120,2981888,857400,868352,107,108⟩ State.av018 84993693 := FitPiece.plain (L012.paid State.av018)
theorem n0051 : FitPiece.Good Runs9.All.table ⟨1310720,256,2949120,2981888,857400,868352,107,108⟩ State.av016 84294302 := FitPiece.fee F018.valid n0052
theorem n0050 : FitPiece.Good Runs9.All.table ⟨1310720,256,2949120,2981888,856222,868352,107,108⟩ State.av016 84294302 := FitPiece.clip (428700/655360) ⟨1310720,256,2949120,2981888,857400,868352,107,108⟩ C003.ok n0051
theorem n0047 : FitPiece.Good Runs9.All.table ⟨1310720,128,2949120,2981888,856222,868352,53,54⟩ State.av016 84294302 := FitPiece.cutT 2 (by decide) 107 n0048 n0050
theorem n0046 : FitPiece.Good Runs9.All.table ⟨1310720,128,2949120,2981888,856222,868352,53,54⟩ State.av013 83591817 := FitPiece.fee F016.valid n0047
theorem n0045 : FitPiece.Good Runs9.All.table ⟨1310720,128,2949120,2981888,853830,868352,53,54⟩ State.av013 83591817 := FitPiece.clip (428111/655360) ⟨1310720,128,2949120,2981888,856222,868352,53,54⟩ C002.ok n0046
theorem n0038 : FitPiece.Good Runs9.All.table ⟨1310720,64,2949120,2981888,853830,868352,26,27⟩ State.av013 83591817 := FitPiece.cutT 2 (by decide) 53 n0039 n0045
theorem n0037 : FitPiece.Good Runs9.All.table ⟨1310720,64,2949120,2981888,853830,868352,26,27⟩ State.av012 83321866 := FitPiece.fee F013.valid n0038
theorem n0057 : FitPiece.Good Runs9.All.table ⟨5242880,128,11927552,12025856,3415320,3473408,52,53⟩ State.av020 90473221 := FitPiece.plain (L013.paid State.av020)
theorem n0059 : FitPiece.Good Runs9.All.table ⟨5242880,128,12025856,12058624,3415320,3473408,52,53⟩ State.av021 92774505 := FitPiece.plain (L014.paid State.av021)
theorem n0058 : FitPiece.Good Runs9.All.table ⟨5242880,128,12025856,12058624,3415320,3473408,52,53⟩ State.av020 90473221 := FitPiece.fee F021.valid n0059
theorem n0056 : FitPiece.Good Runs9.All.table ⟨1310720,128,2981888,3014656,853830,868352,52,53⟩ State.av020 90473221 := FitPiece.cutX 4 (by decide) 12025856 n0057 n0058
theorem n0055 : FitPiece.Good Runs9.All.table ⟨1310720,128,2981888,3014656,853830,868352,52,53⟩ State.av019 90251697 := FitPiece.fee F020.valid n0056
theorem n0063 : FitPiece.Good Runs9.All.table ⟨1310720,256,2981888,3014656,856222,868352,106,107⟩ State.av022 91664213 := FitPiece.plain (L015.paid State.av022)
theorem n0065 : FitPiece.Good Runs9.All.table ⟨1310720,256,2981888,3014656,857400,868352,107,108⟩ State.av022 91664213 := FitPiece.plain (L016.paid State.av022)
theorem n0064 : FitPiece.Good Runs9.All.table ⟨1310720,256,2981888,3014656,856222,868352,107,108⟩ State.av022 91664213 := FitPiece.clip (428700/655360) ⟨1310720,256,2981888,3014656,857400,868352,107,108⟩ C005.ok n0065
theorem n0062 : FitPiece.Good Runs9.All.table ⟨1310720,128,2981888,3014656,856222,868352,53,54⟩ State.av022 91664213 := FitPiece.cutT 2 (by decide) 107 n0063 n0064
theorem n0061 : FitPiece.Good Runs9.All.table ⟨1310720,128,2981888,3014656,856222,868352,53,54⟩ State.av019 90251697 := FitPiece.fee F022.valid n0062
theorem n0060 : FitPiece.Good Runs9.All.table ⟨1310720,128,2981888,3014656,853830,868352,53,54⟩ State.av019 90251697 := FitPiece.clip (428111/655360) ⟨1310720,128,2981888,3014656,856222,868352,53,54⟩ C004.ok n0061
theorem n0054 : FitPiece.Good Runs9.All.table ⟨1310720,64,2981888,3014656,853830,868352,26,27⟩ State.av019 90251697 := FitPiece.cutT 2 (by decide) 53 n0055 n0060
theorem n0053 : FitPiece.Good Runs9.All.table ⟨1310720,64,2981888,3014656,853830,868352,26,27⟩ State.av012 83321866 := FitPiece.fee F019.valid n0054
theorem n0036 : FitPiece.Good Runs9.All.table ⟨655360,64,1474560,1507328,426915,434176,26,27⟩ State.av012 83321866 := FitPiece.cutX 2 (by decide) 2981888 n0037 n0053
theorem n0035 : FitPiece.Good Runs9.All.table ⟨655360,64,1474560,1507328,426915,434176,26,27⟩ State.av011 82305956 := FitPiece.fee F012.valid n0036
theorem n0074 : FitPiece.Good Runs9.All.table ⟨1310720,512,2949120,2981888,858562,868352,216,217⟩ State.av025 84631955 := FitPiece.plain (L017.paid State.av025)
theorem n0076 : FitPiece.Good Runs9.All.table ⟨1310720,512,2949120,2981888,859140,868352,217,218⟩ State.av025 84631955 := FitPiece.plain (L018.paid State.av025)
theorem n0075 : FitPiece.Good Runs9.All.table ⟨1310720,512,2949120,2981888,858562,868352,217,218⟩ State.av025 84631955 := FitPiece.clip (429570/655360) ⟨1310720,512,2949120,2981888,859140,868352,217,218⟩ C007.ok n0076
theorem n0073 : FitPiece.Good Runs9.All.table ⟨1310720,256,2949120,2981888,858562,868352,108,109⟩ State.av025 84631955 := FitPiece.cutT 2 (by decide) 217 n0074 n0075
theorem n0072 : FitPiece.Good Runs9.All.table ⟨1310720,256,2949120,2981888,858562,868352,108,109⟩ State.av024 84294302 := FitPiece.fee F025.valid n0073
theorem n0079 : FitPiece.Good Runs9.All.table ⟨1310720,256,2949120,2981888,859714,868352,109,110⟩ State.av026 85374383 := FitPiece.plain (L019.paid State.av026)
theorem n0078 : FitPiece.Good Runs9.All.table ⟨1310720,256,2949120,2981888,859714,868352,109,110⟩ State.av024 84294302 := FitPiece.fee F026.valid n0079
theorem n0077 : FitPiece.Good Runs9.All.table ⟨1310720,256,2949120,2981888,858562,868352,109,110⟩ State.av024 84294302 := FitPiece.clip (429857/655360) ⟨1310720,256,2949120,2981888,859714,868352,109,110⟩ C008.ok n0078
theorem n0071 : FitPiece.Good Runs9.All.table ⟨1310720,128,2949120,2981888,858562,868352,54,55⟩ State.av024 84294302 := FitPiece.cutT 2 (by decide) 109 n0072 n0077
theorem n0083 : FitPiece.Good Runs9.All.table ⟨2621440,128,5898240,5931008,1721704,1736704,55,56⟩ State.av027 84674992 := FitPiece.plain (L020.paid State.av027)
theorem n0085 : FitPiece.Good Runs9.All.table ⟨2621440,128,5931008,5963776,1721704,1736704,55,56⟩ State.av028 88816520 := FitPiece.plain (L021.paid State.av028)
theorem n0084 : FitPiece.Good Runs9.All.table ⟨2621440,128,5931008,5963776,1721704,1736704,55,56⟩ State.av027 84674992 := FitPiece.fee F028.valid n0085
theorem n0082 : FitPiece.Good Runs9.All.table ⟨1310720,128,2949120,2981888,860852,868352,55,56⟩ State.av027 84674992 := FitPiece.cutX 2 (by decide) 5931008 n0083 n0084
theorem n0081 : FitPiece.Good Runs9.All.table ⟨1310720,128,2949120,2981888,860852,868352,55,56⟩ State.av024 84294302 := FitPiece.fee F027.valid n0082
theorem n0080 : FitPiece.Good Runs9.All.table ⟨1310720,128,2949120,2981888,858562,868352,55,56⟩ State.av024 84294302 := FitPiece.clip (430426/655360) ⟨1310720,128,2949120,2981888,860852,868352,55,56⟩ C009.ok n0081
theorem n0070 : FitPiece.Good Runs9.All.table ⟨1310720,64,2949120,2981888,858562,868352,27,28⟩ State.av024 84294302 := FitPiece.cutT 2 (by decide) 55 n0071 n0080
theorem n0069 : FitPiece.Good Runs9.All.table ⟨1310720,64,2949120,2981888,858562,868352,27,28⟩ State.av023 84024351 := FitPiece.fee F024.valid n0070
theorem n0089 : FitPiece.Good Runs9.All.table ⟨1310720,256,2981888,3014656,858562,868352,108,109⟩ State.av029 91981069 := FitPiece.plain (L022.paid State.av029)
theorem n0091 : FitPiece.Good Runs9.All.table ⟨1310720,256,2981888,3014656,859714,868352,109,110⟩ State.av029 91981069 := FitPiece.plain (L023.paid State.av029)
theorem n0090 : FitPiece.Good Runs9.All.table ⟨1310720,256,2981888,3014656,858562,868352,109,110⟩ State.av029 91981069 := FitPiece.clip (429857/655360) ⟨1310720,256,2981888,3014656,859714,868352,109,110⟩ C010.ok n0091
theorem n0088 : FitPiece.Good Runs9.All.table ⟨1310720,128,2981888,3014656,858562,868352,54,55⟩ State.av029 91981069 := FitPiece.cutT 2 (by decide) 109 n0089 n0090
theorem n0095 : FitPiece.Good Runs9.All.table ⟨1310720,256,2981888,3014656,860852,868352,110,111⟩ State.av030 92491934 := FitPiece.plain (L024.paid State.av030)
theorem n0097 : FitPiece.Good Runs9.All.table ⟨1310720,256,2981888,3014656,861978,868352,111,112⟩ State.av030 92491934 := FitPiece.plain (L025.paid State.av030)
theorem n0096 : FitPiece.Good Runs9.All.table ⟨1310720,256,2981888,3014656,860852,868352,111,112⟩ State.av030 92491934 := FitPiece.clip (430989/655360) ⟨1310720,256,2981888,3014656,861978,868352,111,112⟩ C012.ok n0097
theorem n0094 : FitPiece.Good Runs9.All.table ⟨1310720,128,2981888,3014656,860852,868352,55,56⟩ State.av030 92491934 := FitPiece.cutT 2 (by decide) 111 n0095 n0096
theorem n0093 : FitPiece.Good Runs9.All.table ⟨1310720,128,2981888,3014656,860852,868352,55,56⟩ State.av029 91981069 := FitPiece.fee F030.valid n0094
theorem n0092 : FitPiece.Good Runs9.All.table ⟨1310720,128,2981888,3014656,858562,868352,55,56⟩ State.av029 91981069 := FitPiece.clip (430426/655360) ⟨1310720,128,2981888,3014656,860852,868352,55,56⟩ C011.ok n0093
theorem n0087 : FitPiece.Good Runs9.All.table ⟨1310720,64,2981888,3014656,858562,868352,27,28⟩ State.av029 91981069 := FitPiece.cutT 2 (by decide) 55 n0088 n0092
theorem n0086 : FitPiece.Good Runs9.All.table ⟨1310720,64,2981888,3014656,858562,868352,27,28⟩ State.av023 84024351 := FitPiece.fee F029.valid n0087
theorem n0068 : FitPiece.Good Runs9.All.table ⟨655360,64,1474560,1507328,429281,434176,27,28⟩ State.av023 84024351 := FitPiece.cutX 2 (by decide) 2981888 n0069 n0086
theorem n0067 : FitPiece.Good Runs9.All.table ⟨655360,64,1474560,1507328,429281,434176,27,28⟩ State.av011 82305956 := FitPiece.fee F023.valid n0068
theorem n0066 : FitPiece.Good Runs9.All.table ⟨655360,64,1474560,1507328,426915,434176,27,28⟩ State.av011 82305956 := FitPiece.clip (429281/655360) ⟨655360,64,1474560,1507328,429281,434176,27,28⟩ C006.ok n0067
theorem n0034 : FitPiece.Good Runs9.All.table ⟨655360,32,1474560,1507328,426915,434176,13,14⟩ State.av011 82305956 := FitPiece.cutT 2 (by decide) 27 n0035 n0066
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,32,1474560,1507328,426915,434176,13,14⟩ State.av003 81821459 := FitPiece.fee F011.valid n0034
theorem n0032 : FitPiece.Good Runs9.All.table ⟨80,32,180,184,52,53,13,14⟩ State.av003 81821459 := FitPiece.clip (426915/655360) ⟨655360,32,1474560,1507328,426915,434176,13,14⟩ C000.ok n0033
theorem n0011 : FitPiece.Good Runs9.All.table ⟨80,16,180,184,52,53,6,7⟩ State.av003 81821459 := FitPiece.cutT 2 (by decide) 13 n0012 n0032
theorem n0099 : FitPiece.Good Runs9.All.table ⟨160,16,360,364,106,108,6,7⟩ State.av003 81821459 := FitPiece.plain (L026.paid State.av003)
theorem n0101 : FitPiece.Good Runs9.All.table ⟨160,16,364,368,106,108,6,7⟩ State.av031 85962987 := FitPiece.plain (L027.paid State.av031)
theorem n0100 : FitPiece.Good Runs9.All.table ⟨160,16,364,368,106,108,6,7⟩ State.av003 81821459 := FitPiece.fee F031.valid n0101
theorem n0098 : FitPiece.Good Runs9.All.table ⟨80,16,180,184,53,54,6,7⟩ State.av003 81821459 := FitPiece.cutX 2 (by decide) 364 n0099 n0100
theorem n0010 : FitPiece.Good Runs9.All.table ⟨40,16,90,92,26,27,6,7⟩ State.av003 81821459 := FitPiece.cutY 2 (by decide) 53 n0011 n0098
theorem n0102 : FitPiece.Good Runs9.All.table ⟨40,16,90,92,27,28,6,7⟩ State.av003 81821459 := FitPiece.plain (L028.paid State.av003)
theorem n0009 : FitPiece.Good Runs9.All.table ⟨20,16,45,46,13,14,6,7⟩ State.av003 81821459 := FitPiece.cutY 2 (by decide) 27 n0010 n0102
theorem n0008 : FitPiece.Good Runs9.All.table ⟨20,16,45,46,13,14,6,7⟩ State.av002 77620775 := FitPiece.fee F003.valid n0009
theorem n0116 : FitPiece.Good Runs9.All.table ⟨10485760,128,23592960,23724032,6904736,7013560,56,57⟩ State.av036 85209305 := FitPiece.plain (L029.paid State.av036)
theorem n0118 : FitPiece.Good Runs9.All.table ⟨10485760,128,23592960,23724032,6922256,7013560,57,58⟩ State.av036 85209305 := FitPiece.plain (L030.paid State.av036)
theorem n0117 : FitPiece.Good Runs9.All.table ⟨10485760,128,23592960,23724032,6904736,7013560,57,58⟩ State.av036 85209305 := FitPiece.clip (432641/655360) ⟨10485760,128,23592960,23724032,6922256,7013560,57,58⟩ C014.ok n0118
theorem n0115 : FitPiece.Good Runs9.All.table ⟨10485760,64,23592960,23724032,6904736,7013560,28,29⟩ State.av036 85209305 := FitPiece.cutT 2 (by decide) 57 n0116 n0117
theorem n0114 : FitPiece.Good Runs9.All.table ⟨10485760,64,23592960,23724032,6904736,7013560,28,29⟩ State.av035 84871652 := FitPiece.fee F036.valid n0115
theorem n0120 : FitPiece.Good Runs9.All.table ⟨10485760,64,23724032,23855104,6904736,7013560,28,29⟩ State.av037 90531883 := FitPiece.plain (L031.paid State.av037)
theorem n0119 : FitPiece.Good Runs9.All.table ⟨10485760,64,23724032,23855104,6904736,7013560,28,29⟩ State.av035 84871652 := FitPiece.fee F037.valid n0120
theorem n0113 : FitPiece.Good Runs9.All.table ⟨5242880,64,11796480,11927552,3452368,3506780,28,29⟩ State.av035 84871652 := FitPiece.cutX 2 (by decide) 23724032 n0114 n0119
theorem n0112 : FitPiece.Good Runs9.All.table ⟨5242880,64,11796480,11927552,3452368,3506780,28,29⟩ State.av034 84340488 := FitPiece.fee F035.valid n0113
theorem n0125 : FitPiece.Good Runs9.All.table ⟨20971520,64,47185920,47316992,13878752,14027120,29,30⟩ State.av039 86400010 := FitPiece.plain (L032.paid State.av039)
theorem n0124 : FitPiece.Good Runs9.All.table ⟨20971520,64,47185920,47316992,13878752,14027120,29,30⟩ State.av038 85042973 := FitPiece.fee F039.valid n0125
theorem n0127 : FitPiece.Good Runs9.All.table ⟨20971520,64,47316992,47710208,13878752,14027120,29,30⟩ State.av040 91101425 := FitPiece.plain (L033.paid State.av040)
theorem n0126 : FitPiece.Good Runs9.All.table ⟨20971520,64,47316992,47710208,13878752,14027120,29,30⟩ State.av038 85042973 := FitPiece.fee F040.valid n0127
theorem n0123 : FitPiece.Good Runs9.All.table ⟨5242880,64,11796480,11927552,3469688,3506780,29,30⟩ State.av038 85042973 := FitPiece.cutX 4 (by decide) 47316992 n0124 n0126
theorem n0122 : FitPiece.Good Runs9.All.table ⟨5242880,64,11796480,11927552,3469688,3506780,29,30⟩ State.av034 84340488 := FitPiece.fee F038.valid n0123
theorem n0121 : FitPiece.Good Runs9.All.table ⟨5242880,64,11796480,11927552,3452368,3506780,29,30⟩ State.av034 84340488 := FitPiece.clip (433711/655360) ⟨5242880,64,11796480,11927552,3469688,3506780,29,30⟩ C015.ok n0122
theorem n0111 : FitPiece.Good Runs9.All.table ⟨5242880,32,11796480,11927552,3452368,3506780,14,15⟩ State.av034 84340488 := FitPiece.cutT 2 (by decide) 29 n0112 n0121
theorem n0110 : FitPiece.Good Runs9.All.table ⟨5242880,32,11796480,11927552,3452368,3506780,14,15⟩ State.av033 83833314 := FitPiece.fee F034.valid n0111
theorem n0134 : FitPiece.Good Runs9.All.table ⟨5242880,256,11927552,12058624,3452368,3506780,112,113⟩ State.av043 92737135 := FitPiece.plain (L034.paid State.av043)
theorem n0137 : FitPiece.Good Runs9.All.table ⟨5242880,256,11927552,12058624,3456776,3506780,113,114⟩ State.av044 93072417 := FitPiece.plain (L035.paid State.av044)
theorem n0136 : FitPiece.Good Runs9.All.table ⟨5242880,256,11927552,12058624,3456776,3506780,113,114⟩ State.av043 92737135 := FitPiece.fee F044.valid n0137
theorem n0135 : FitPiece.Good Runs9.All.table ⟨5242880,256,11927552,12058624,3452368,3506780,113,114⟩ State.av043 92737135 := FitPiece.clip (432097/655360) ⟨5242880,256,11927552,12058624,3456776,3506780,113,114⟩ C016.ok n0136
theorem n0133 : FitPiece.Good Runs9.All.table ⟨5242880,128,11927552,12058624,3452368,3506780,56,57⟩ State.av043 92737135 := FitPiece.cutT 2 (by decide) 113 n0134 n0135
theorem n0132 : FitPiece.Good Runs9.All.table ⟨5242880,128,11927552,12058624,3452368,3506780,56,57⟩ State.av042 92515611 := FitPiece.fee F043.valid n0133
theorem n0141 : FitPiece.Good Runs9.All.table ⟨5242880,256,11927552,12058624,3461128,3506780,114,115⟩ State.av045 93072417 := FitPiece.plain (L036.paid State.av045)
theorem n0144 : FitPiece.Good Runs9.All.table ⟨5242880,512,11927552,12058624,3465432,3506780,230,231⟩ State.av045 93072417 := FitPiece.plain (L037.paid State.av045)
theorem n0146 : FitPiece.Good Runs9.All.table ⟨5242880,512,11927552,12058624,3467568,3506780,231,232⟩ State.av045 93072417 := FitPiece.plain (L038.paid State.av045)
theorem n0145 : FitPiece.Good Runs9.All.table ⟨5242880,512,11927552,12058624,3465432,3506780,231,232⟩ State.av045 93072417 := FitPiece.clip (433446/655360) ⟨5242880,512,11927552,12058624,3467568,3506780,231,232⟩ C019.ok n0146
theorem n0143 : FitPiece.Good Runs9.All.table ⟨5242880,256,11927552,12058624,3465432,3506780,115,116⟩ State.av045 93072417 := FitPiece.cutT 2 (by decide) 231 n0144 n0145
theorem n0142 : FitPiece.Good Runs9.All.table ⟨5242880,256,11927552,12058624,3461128,3506780,115,116⟩ State.av045 93072417 := FitPiece.clip (433179/655360) ⟨5242880,256,11927552,12058624,3465432,3506780,115,116⟩ C018.ok n0143
theorem n0140 : FitPiece.Good Runs9.All.table ⟨5242880,128,11927552,12058624,3461128,3506780,57,58⟩ State.av045 93072417 := FitPiece.cutT 2 (by decide) 115 n0141 n0142
theorem n0139 : FitPiece.Good Runs9.All.table ⟨5242880,128,11927552,12058624,3461128,3506780,57,58⟩ State.av042 92515611 := FitPiece.fee F045.valid n0140
theorem n0138 : FitPiece.Good Runs9.All.table ⟨5242880,128,11927552,12058624,3452368,3506780,57,58⟩ State.av042 92515611 := FitPiece.clip (432641/655360) ⟨5242880,128,11927552,12058624,3461128,3506780,57,58⟩ C017.ok n0139
theorem n0131 : FitPiece.Good Runs9.All.table ⟨5242880,64,11927552,12058624,3452368,3506780,28,29⟩ State.av042 92515611 := FitPiece.cutT 2 (by decide) 57 n0132 n0138
theorem n0130 : FitPiece.Good Runs9.All.table ⟨5242880,64,11927552,12058624,3452368,3506780,28,29⟩ State.av041 91865412 := FitPiece.fee F042.valid n0131
theorem n0152 : FitPiece.Good Runs9.All.table ⟨10485760,128,23855104,23986176,6939376,7013560,58,59⟩ State.av047 93072417 := FitPiece.plain (L039.paid State.av047)
theorem n0155 : FitPiece.Good Runs9.All.table ⟨10485760,256,23986176,24117248,6939376,7013560,116,117⟩ State.av048 93875790 := FitPiece.plain (L040.paid State.av048)
theorem n0157 : FitPiece.Good Runs9.All.table ⟨10485760,256,23986176,24117248,6947792,7013560,117,118⟩ State.av048 93875790 := FitPiece.plain (L041.paid State.av048)
theorem n0156 : FitPiece.Good Runs9.All.table ⟨10485760,256,23986176,24117248,6939376,7013560,117,118⟩ State.av048 93875790 := FitPiece.clip (434237/655360) ⟨10485760,256,23986176,24117248,6947792,7013560,117,118⟩ C021.ok n0157
theorem n0154 : FitPiece.Good Runs9.All.table ⟨10485760,128,23986176,24117248,6939376,7013560,58,59⟩ State.av048 93875790 := FitPiece.cutT 2 (by decide) 117 n0155 n0156
theorem n0153 : FitPiece.Good Runs9.All.table ⟨10485760,128,23986176,24117248,6939376,7013560,58,59⟩ State.av047 93072417 := FitPiece.fee F048.valid n0154
theorem n0151 : FitPiece.Good Runs9.All.table ⟨5242880,128,11927552,12058624,3469688,3506780,58,59⟩ State.av047 93072417 := FitPiece.cutX 2 (by decide) 23986176 n0152 n0153
theorem n0150 : FitPiece.Good Runs9.All.table ⟨5242880,128,11927552,12058624,3469688,3506780,58,59⟩ State.av046 92850893 := FitPiece.fee F047.valid n0151
theorem n0161 : FitPiece.Good Runs9.All.table ⟨10485760,128,23855104,23986176,6956112,7013560,59,60⟩ State.av049 93378844 := FitPiece.plain (L042.paid State.av049)
theorem n0163 : FitPiece.Good Runs9.All.table ⟨10485760,128,23986176,24117248,6956112,7013560,59,60⟩ State.av050 95554219 := FitPiece.plain (L043.paid State.av050)
theorem n0162 : FitPiece.Good Runs9.All.table ⟨10485760,128,23986176,24117248,6956112,7013560,59,60⟩ State.av049 93378844 := FitPiece.fee F050.valid n0163
theorem n0160 : FitPiece.Good Runs9.All.table ⟨5242880,128,11927552,12058624,3478056,3506780,59,60⟩ State.av049 93378844 := FitPiece.cutX 2 (by decide) 23986176 n0161 n0162
theorem n0159 : FitPiece.Good Runs9.All.table ⟨5242880,128,11927552,12058624,3478056,3506780,59,60⟩ State.av046 92850893 := FitPiece.fee F049.valid n0160
theorem n0158 : FitPiece.Good Runs9.All.table ⟨5242880,128,11927552,12058624,3469688,3506780,59,60⟩ State.av046 92850893 := FitPiece.clip (434757/655360) ⟨5242880,128,11927552,12058624,3478056,3506780,59,60⟩ C022.ok n0159
theorem n0149 : FitPiece.Good Runs9.All.table ⟨5242880,64,11927552,12058624,3469688,3506780,29,30⟩ State.av046 92850893 := FitPiece.cutT 2 (by decide) 59 n0150 n0158
theorem n0148 : FitPiece.Good Runs9.All.table ⟨5242880,64,11927552,12058624,3469688,3506780,29,30⟩ State.av041 91865412 := FitPiece.fee F046.valid n0149
theorem n0147 : FitPiece.Good Runs9.All.table ⟨5242880,64,11927552,12058624,3452368,3506780,29,30⟩ State.av041 91865412 := FitPiece.clip (433711/655360) ⟨5242880,64,11927552,12058624,3469688,3506780,29,30⟩ C020.ok n0148
theorem n0129 : FitPiece.Good Runs9.All.table ⟨5242880,32,11927552,12058624,3452368,3506780,14,15⟩ State.av041 91865412 := FitPiece.cutT 2 (by decide) 29 n0130 n0147
theorem n0128 : FitPiece.Good Runs9.All.table ⟨5242880,32,11927552,12058624,3452368,3506780,14,15⟩ State.av033 83833314 := FitPiece.fee F041.valid n0129
theorem n0109 : FitPiece.Good Runs9.All.table ⟨2621440,32,5898240,6029312,1726184,1753390,14,15⟩ State.av033 83833314 := FitPiece.cutX 2 (by decide) 11927552 n0110 n0128
theorem n0165 : FitPiece.Good Runs9.All.table ⟨5242880,32,11796480,11927552,3506780,3561192,14,15⟩ State.av033 83833314 := FitPiece.plain (L044.paid State.av033)
theorem n0167 : FitPiece.Good Runs9.All.table ⟨5242880,32,11927552,12058624,3506780,3561192,14,15⟩ State.av051 87974842 := FitPiece.plain (L045.paid State.av051)
theorem n0166 : FitPiece.Good Runs9.All.table ⟨5242880,32,11927552,12058624,3506780,3561192,14,15⟩ State.av033 83833314 := FitPiece.fee F051.valid n0167
theorem n0164 : FitPiece.Good Runs9.All.table ⟨2621440,32,5898240,6029312,1753390,1780596,14,15⟩ State.av033 83833314 := FitPiece.cutX 2 (by decide) 11927552 n0165 n0166
theorem n0108 : FitPiece.Good Runs9.All.table ⟨1310720,32,2949120,3014656,863092,890298,14,15⟩ State.av033 83833314 := FitPiece.cutY 2 (by decide) 1753390 n0109 n0164
theorem n0168 : FitPiece.Good Runs9.All.table ⟨1310720,32,2949120,3014656,890298,917504,14,15⟩ State.av033 83833314 := FitPiece.plain (L046.paid State.av033)
theorem n0107 : FitPiece.Good Runs9.All.table ⟨655360,32,1474560,1507328,431546,458752,14,15⟩ State.av033 83833314 := FitPiece.cutY 2 (by decide) 890298 n0108 n0168
theorem n0106 : FitPiece.Good Runs9.All.table ⟨655360,32,1474560,1507328,431546,458752,14,15⟩ State.av032 82535725 := FitPiece.fee F033.valid n0107
theorem n0177 : FitPiece.Good Runs9.All.table ⟨5242880,128,11796480,11927552,3486232,3532178,60,61⟩ State.av053 90709148 := FitPiece.plain (L047.paid State.av053)
theorem n0179 : FitPiece.Good Runs9.All.table ⟨5242880,128,11796480,11927552,3494208,3532178,61,62⟩ State.av053 90709148 := FitPiece.plain (L048.paid State.av053)
theorem n0178 : FitPiece.Good Runs9.All.table ⟨5242880,128,11796480,11927552,3486232,3532178,61,62⟩ State.av053 90709148 := FitPiece.clip (436776/655360) ⟨5242880,128,11796480,11927552,3494208,3532178,61,62⟩ C024.ok n0179
theorem n0176 : FitPiece.Good Runs9.All.table ⟨5242880,64,11796480,11927552,3486232,3532178,30,31⟩ State.av053 90709148 := FitPiece.cutT 2 (by decide) 61 n0177 n0178
theorem n0183 : FitPiece.Good Runs9.All.table ⟨10485760,128,23855104,23986176,6972464,7064356,60,61⟩ State.av054 93138558 := FitPiece.plain (L049.paid State.av054)
theorem n0185 : FitPiece.Good Runs9.All.table ⟨10485760,128,23986176,24117248,6972464,7064356,60,61⟩ State.av055 96116642 := FitPiece.plain (L050.paid State.av055)
theorem n0184 : FitPiece.Good Runs9.All.table ⟨10485760,128,23986176,24117248,6972464,7064356,60,61⟩ State.av054 93138558 := FitPiece.fee F055.valid n0185
theorem n0182 : FitPiece.Good Runs9.All.table ⟨5242880,128,11927552,12058624,3486232,3532178,60,61⟩ State.av054 93138558 := FitPiece.cutX 2 (by decide) 23986176 n0183 n0184
theorem n0188 : FitPiece.Good Runs9.All.table ⟨10485760,128,23855104,23986176,6988416,7064356,61,62⟩ State.av054 93138558 := FitPiece.plain (L051.paid State.av054)
theorem n0190 : FitPiece.Good Runs9.All.table ⟨10485760,128,23986176,24117248,6988416,7064356,61,62⟩ State.av056 96820606 := FitPiece.plain (L052.paid State.av056)
theorem n0189 : FitPiece.Good Runs9.All.table ⟨10485760,128,23986176,24117248,6988416,7064356,61,62⟩ State.av054 93138558 := FitPiece.fee F056.valid n0190
theorem n0187 : FitPiece.Good Runs9.All.table ⟨5242880,128,11927552,12058624,3494208,3532178,61,62⟩ State.av054 93138558 := FitPiece.cutX 2 (by decide) 23986176 n0188 n0189
theorem n0186 : FitPiece.Good Runs9.All.table ⟨5242880,128,11927552,12058624,3486232,3532178,61,62⟩ State.av054 93138558 := FitPiece.clip (436776/655360) ⟨5242880,128,11927552,12058624,3494208,3532178,61,62⟩ C025.ok n0187
theorem n0181 : FitPiece.Good Runs9.All.table ⟨5242880,64,11927552,12058624,3486232,3532178,30,31⟩ State.av054 93138558 := FitPiece.cutT 2 (by decide) 61 n0182 n0186
theorem n0180 : FitPiece.Good Runs9.All.table ⟨5242880,64,11927552,12058624,3486232,3532178,30,31⟩ State.av053 90709148 := FitPiece.fee F054.valid n0181
theorem n0175 : FitPiece.Good Runs9.All.table ⟨2621440,64,5898240,6029312,1743116,1766089,30,31⟩ State.av053 90709148 := FitPiece.cutX 2 (by decide) 11927552 n0176 n0180
theorem n0174 : FitPiece.Good Runs9.All.table ⟨2621440,64,5898240,6029312,1743116,1766089,30,31⟩ State.av052 90171116 := FitPiece.fee F053.valid n0175
theorem n0195 : FitPiece.Good Runs9.All.table ⟨5242880,128,11796480,11927552,3502000,3532178,62,63⟩ State.av057 91023718 := FitPiece.plain (L053.paid State.av057)
theorem n0198 : FitPiece.Good Runs9.All.table ⟨5242880,128,11796480,11927552,3509608,3532178,63,64⟩ State.av058 91757221 := FitPiece.plain (L054.paid State.av058)
theorem n0197 : FitPiece.Good Runs9.All.table ⟨5242880,128,11796480,11927552,3509608,3532178,63,64⟩ State.av057 91023718 := FitPiece.fee F058.valid n0198
theorem n0196 : FitPiece.Good Runs9.All.table ⟨5242880,128,11796480,11927552,3502000,3532178,63,64⟩ State.av057 91023718 := FitPiece.clip (438701/655360) ⟨5242880,128,11796480,11927552,3509608,3532178,63,64⟩ C027.ok n0197
theorem n0194 : FitPiece.Good Runs9.All.table ⟨5242880,64,11796480,11927552,3502000,3532178,31,32⟩ State.av057 91023718 := FitPiece.cutT 2 (by decide) 63 n0195 n0196
theorem n0203 : FitPiece.Good Runs9.All.table ⟨10485760,256,23855104,23986176,7004000,7064356,124,125⟩ State.av059 93517700 := FitPiece.plain (L055.paid State.av059)
theorem n0205 : FitPiece.Good Runs9.All.table ⟨10485760,256,23855104,23986176,7011664,7064356,125,126⟩ State.av059 93517700 := FitPiece.plain (L056.paid State.av059)
theorem n0204 : FitPiece.Good Runs9.All.table ⟨10485760,256,23855104,23986176,7004000,7064356,125,126⟩ State.av059 93517700 := FitPiece.clip (438229/655360) ⟨10485760,256,23855104,23986176,7011664,7064356,125,126⟩ C028.ok n0205
theorem n0202 : FitPiece.Good Runs9.All.table ⟨10485760,128,23855104,23986176,7004000,7064356,62,63⟩ State.av059 93517700 := FitPiece.cutT 2 (by decide) 125 n0203 n0204
theorem n0209 : FitPiece.Good Runs9.All.table ⟨10485760,256,23855104,23986176,7019216,7064356,126,127⟩ State.av060 94249441 := FitPiece.plain (L057.paid State.av060)
theorem n0211 : FitPiece.Good Runs9.All.table ⟨10485760,256,23855104,23986176,7026688,7064356,127,128⟩ State.av060 94249441 := FitPiece.plain (L058.paid State.av060)
theorem n0210 : FitPiece.Good Runs9.All.table ⟨10485760,256,23855104,23986176,7019216,7064356,127,128⟩ State.av060 94249441 := FitPiece.clip (439168/655360) ⟨10485760,256,23855104,23986176,7026688,7064356,127,128⟩ C030.ok n0211
theorem n0208 : FitPiece.Good Runs9.All.table ⟨10485760,128,23855104,23986176,7019216,7064356,63,64⟩ State.av060 94249441 := FitPiece.cutT 2 (by decide) 127 n0209 n0210
theorem n0207 : FitPiece.Good Runs9.All.table ⟨10485760,128,23855104,23986176,7019216,7064356,63,64⟩ State.av059 93517700 := FitPiece.fee F060.valid n0208
theorem n0206 : FitPiece.Good Runs9.All.table ⟨10485760,128,23855104,23986176,7004000,7064356,63,64⟩ State.av059 93517700 := FitPiece.clip (438701/655360) ⟨10485760,128,23855104,23986176,7019216,7064356,63,64⟩ C029.ok n0207
theorem n0201 : FitPiece.Good Runs9.All.table ⟨10485760,64,23855104,23986176,7004000,7064356,31,32⟩ State.av059 93517700 := FitPiece.cutT 2 (by decide) 63 n0202 n0206
theorem n0214 : FitPiece.Good Runs9.All.table ⟨10485760,128,23986176,24117248,7004000,7064356,62,63⟩ State.av061 98992902 := FitPiece.plain (L059.paid State.av061)
theorem n0216 : FitPiece.Good Runs9.All.table ⟨10485760,128,23986176,24117248,7019216,7064356,63,64⟩ State.av061 98992902 := FitPiece.plain (L060.paid State.av061)
theorem n0215 : FitPiece.Good Runs9.All.table ⟨10485760,128,23986176,24117248,7004000,7064356,63,64⟩ State.av061 98992902 := FitPiece.clip (438701/655360) ⟨10485760,128,23986176,24117248,7019216,7064356,63,64⟩ C031.ok n0216
theorem n0213 : FitPiece.Good Runs9.All.table ⟨10485760,64,23986176,24117248,7004000,7064356,31,32⟩ State.av061 98992902 := FitPiece.cutT 2 (by decide) 63 n0214 n0215
theorem n0212 : FitPiece.Good Runs9.All.table ⟨10485760,64,23986176,24117248,7004000,7064356,31,32⟩ State.av059 93517700 := FitPiece.fee F061.valid n0213
theorem n0200 : FitPiece.Good Runs9.All.table ⟨5242880,64,11927552,12058624,3502000,3532178,31,32⟩ State.av059 93517700 := FitPiece.cutX 2 (by decide) 23986176 n0201 n0212
theorem n0199 : FitPiece.Good Runs9.All.table ⟨5242880,64,11927552,12058624,3502000,3532178,31,32⟩ State.av057 91023718 := FitPiece.fee F059.valid n0200
theorem n0193 : FitPiece.Good Runs9.All.table ⟨2621440,64,5898240,6029312,1751000,1766089,31,32⟩ State.av057 91023718 := FitPiece.cutX 2 (by decide) 11927552 n0194 n0199
theorem n0192 : FitPiece.Good Runs9.All.table ⟨2621440,64,5898240,6029312,1751000,1766089,31,32⟩ State.av052 90171116 := FitPiece.fee F057.valid n0193
theorem n0191 : FitPiece.Good Runs9.All.table ⟨2621440,64,5898240,6029312,1743116,1766089,31,32⟩ State.av052 90171116 := FitPiece.clip (437750/655360) ⟨2621440,64,5898240,6029312,1751000,1766089,31,32⟩ C026.ok n0192
theorem n0173 : FitPiece.Good Runs9.All.table ⟨2621440,32,5898240,6029312,1743116,1766089,15,16⟩ State.av052 90171116 := FitPiece.cutT 2 (by decide) 31 n0174 n0191
theorem n0219 : FitPiece.Good Runs9.All.table ⟨2621440,64,5898240,6029312,1766089,1789062,30,31⟩ State.av062 90709148 := FitPiece.plain (L061.paid State.av062)
theorem n0221 : FitPiece.Good Runs9.All.table ⟨2621440,64,5898240,6029312,1766089,1789062,31,32⟩ State.av063 91442651 := FitPiece.plain (L062.paid State.av063)
theorem n0220 : FitPiece.Good Runs9.All.table ⟨2621440,64,5898240,6029312,1766089,1789062,31,32⟩ State.av062 90709148 := FitPiece.fee F063.valid n0221
theorem n0218 : FitPiece.Good Runs9.All.table ⟨2621440,32,5898240,6029312,1766089,1789062,15,16⟩ State.av062 90709148 := FitPiece.cutT 2 (by decide) 31 n0219 n0220
theorem n0217 : FitPiece.Good Runs9.All.table ⟨2621440,32,5898240,6029312,1766089,1789062,15,16⟩ State.av052 90171116 := FitPiece.fee F062.valid n0218
theorem n0172 : FitPiece.Good Runs9.All.table ⟨1310720,32,2949120,3014656,871558,894531,15,16⟩ State.av052 90171116 := FitPiece.cutY 2 (by decide) 1766089 n0173 n0217
theorem n0222 : FitPiece.Good Runs9.All.table ⟨1310720,32,2949120,3014656,894531,917504,15,16⟩ State.av052 90171116 := FitPiece.plain (L063.paid State.av052)
theorem n0171 : FitPiece.Good Runs9.All.table ⟨655360,32,1474560,1507328,435779,458752,15,16⟩ State.av052 90171116 := FitPiece.cutY 2 (by decide) 894531 n0172 n0222
theorem n0170 : FitPiece.Good Runs9.All.table ⟨655360,32,1474560,1507328,435779,458752,15,16⟩ State.av032 82535725 := FitPiece.fee F052.valid n0171
theorem n0169 : FitPiece.Good Runs9.All.table ⟨655360,32,1474560,1507328,431546,458752,15,16⟩ State.av032 82535725 := FitPiece.clip (435779/655360) ⟨655360,32,1474560,1507328,435779,458752,15,16⟩ C023.ok n0170
theorem n0105 : FitPiece.Good Runs9.All.table ⟨655360,16,1474560,1507328,431546,458752,7,8⟩ State.av032 82535725 := FitPiece.cutT 2 (by decide) 15 n0106 n0169
theorem n0104 : FitPiece.Good Runs9.All.table ⟨655360,16,1474560,1507328,431546,458752,7,8⟩ State.av002 77620775 := FitPiece.fee F032.valid n0105
theorem n0103 : FitPiece.Good Runs9.All.table ⟨20,16,45,46,13,14,7,8⟩ State.av002 77620775 := FitPiece.clip (431546/655360) ⟨655360,16,1474560,1507328,431546,458752,7,8⟩ C013.ok n0104
theorem n0007 : FitPiece.Good Runs9.All.table ⟨20,8,45,46,13,14,3,4⟩ State.av002 77620775 := FitPiece.cutT 2 (by decide) 7 n0008 n0103
theorem n0006 : FitPiece.Good Runs9.All.table ⟨20,8,45,46,13,14,3,4⟩ State.av000 70292892 := FitPiece.fee F002.valid n0007
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,4,45,46,13,14,1,2⟩ State.av000 70292892 := FitPiece.cutT 2 (by decide) 3 n0002 n0006
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,4,45,46,13,14,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨45,13,4⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_45_13_4
