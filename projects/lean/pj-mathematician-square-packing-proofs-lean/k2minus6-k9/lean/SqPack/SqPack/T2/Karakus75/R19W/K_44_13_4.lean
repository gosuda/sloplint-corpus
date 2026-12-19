import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_44_13_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [429,25,52,31,13,19,16,14,5,12,10,9,1,4,17,1,1,2,2,15,5,2,0,10,19,4,0,12,18,0,5,24,46,0,46,38,18,1,21,60,2417,4,99,58,0,6,5,2,2,2,0,1,10,38,2,0,1,8,1,6,8,0,16,24,8,29,0,20,13,5,0,24,3,1,5,2,4,27,81,4,22,20,5,103,64,11,49,52,74,40,22,2,0,1,3,0,1,0,1,2,0,6,2,8,1,1,2,1,0,0,4,1,3,2,4,1,3,3,0,1,9,2,0,0,0,1,0,1,3,0,0,1,1,0,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,0,13,3,2,1,8,2,21,0,6,10,3,1,3,28,4,12,12,10,3,0,1,4,5,0,3,4,2,11,2,15,9,0,24,6,3,11,77,9,8,28,42,18,1,7,16,4,9,7,2,3,2,5,15,5,13,2,2,0,1,2,18,0,2,9,3,4,4,0,16,2,6,13,11,6,1,6,25,0,22,0,14,79]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,13,2,2,0,2,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,2,0,1,2,2,0,0,7,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [5,15,0,0,2,5,10]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,0,0,1,0,4,3,3,0,0,1,1,8]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,3,1,0,0,0,7]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,0,0,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [6,3,0,0]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [3,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [9,0,1,6]
noncomputable def av007 := keep p007 av002
def p008 : List ℕ := [2,3,1,0,3]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [1,0,0,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [5,0,5]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [3]
noncomputable def av011 := keep p011 av008
def p012 : List ℕ := [8]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [6,1,0,3]
noncomputable def av013 := keep p013 av007
def p014 : List ℕ := [1,0,2]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [5,1]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [1,0,8]
noncomputable def av016 := keep p016 av013
def p017 : List ℕ := [6,1]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [1,0,0,1,0,4,3,3,0,0,0,0,4,0,1,2]
noncomputable def av018 := keep p018 av001
def p019 : List ℕ := [8,0,0]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [6,1,4]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [1,0]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [7]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [1]
noncomputable def av023 := keep p023 av020
def p024 : List ℕ := [8,4,1]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [6,1,4]
noncomputable def av025 := keep p025 av019
def p026 : List ℕ := [1]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [8,0,3]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [1]
noncomputable def av028 := keep p028 av025
def p029 : List ℕ := [8,0,3,1]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [7,0,0,0,2,2]
noncomputable def av030 := keep p030 av018
def p031 : List ℕ := [6,0]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [1]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [6,0,3,0,0]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [1]
noncomputable def av034 := keep p034 av031
def p035 : List ℕ := [6,0,2,0,0,0,0]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [6,0]
noncomputable def av036 := keep p036 av030
def p037 : List ℕ := [1,0,2]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [0,6,0,3,0,0,0,0]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [0,4,2]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [4,0]
noncomputable def av040 := keep p040 av039
end State
namespace L000
def region : Geom := ⟨20,16,44,45,13,14,4,5⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,67099648),(0,549745311744),(0,17592183930880),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4)]
noncomputable def ver := Physical.table [(32,2),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71052532 := PieceCheck.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,44,45,13,14,5,6⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134208512),(0,549745311744),(0,17592183930880),(0,576460743812055051),(0,1),(0,62),(0,31),(0,4)]
noncomputable def ver := Physical.table [(33,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71052532 := PieceCheck.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,352,356,104,106,12,13⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,67099648),(0,549755797504),(0,17592183930880),(0,576460743812055051),(0,1),(0,62),(0,31),(0,4),(0,40)]
noncomputable def ver := Physical.table [(32,14),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78679323 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,356,360,104,106,24,25⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134208512),(0,549745311744),(0,17592183930880),(0,576460743812055051),(0,1),(0,62),(0,31),(0,4)]
noncomputable def ver := Physical.table [(33,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80794764 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,64,356,360,104,106,25,26⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,134208512),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31),(0,4),(0,40)]
noncomputable def ver := Physical.table [(32,14),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81459947 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L004
namespace C000
theorem ok : FittedWindow.clipOK ⟨80,32,176,180,52,53,13,14⟩ ⟨655360,32,1441792,1474560,426915,434176,13,14⟩ 9 (426915/655360) = true := by decide +kernel
end C000
namespace L005
def region : Geom := ⟨1310720,128,2883584,2916352,853830,868352,52,53⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,67099648),(0,549755797504),(0,17592183930880),(0,576460743812055051),(0,1),(0,62),(0,31),(0,4),(0,40)]
noncomputable def ver := Physical.table [(32,14),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,13)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80185399 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1310720,128,2916352,2949120,853830,868352,52,53⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,134208512),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31),(0,4),(0,40)]
noncomputable def ver := Physical.table [(32,14),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82058346 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L006
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,128,1441792,1474560,426915,434176,53,54⟩ ⟨655360,128,1441792,1474560,428111,434176,53,54⟩ 9 (428111/655360) = true := by decide +kernel
end C001
namespace L007
def region : Geom := ⟨1310720,128,2883584,2916352,856222,868352,53,54⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,67108352),(0,549755797504),(0,17592183930880),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,40)]
noncomputable def ver := Physical.table [(32,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79566545 := PieceCheck.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1310720,256,2916352,2949120,856222,868352,106,107⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,134208512),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31),(0,4),(0,40)]
noncomputable def ver := Physical.table [(32,14),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81000543 := PieceCheck.leaf _ _ _ _ 1000000000 923290189 384103145 hor ver (by decide +kernel)
end L008
namespace C002
theorem ok : FittedWindow.clipOK ⟨1310720,256,2916352,2949120,856222,868352,107,108⟩ ⟨1310720,256,2916352,2949120,857400,868352,107,108⟩ 9 (428700/655360) = true := by decide +kernel
end C002
namespace L009
def region : Geom := ⟨1310720,256,2916352,2949120,857400,868352,107,108⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,134208512),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31),(0,4),(0,40)]
noncomputable def ver := Physical.table [(32,14),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81000543 := PieceCheck.leaf _ _ _ _ 1000000000 922007820 387171252 hor ver (by decide +kernel)
end L009
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,64,1441792,1474560,426915,434176,27,28⟩ ⟨655360,64,1441792,1474560,429281,434176,27,28⟩ 9 (429281/655360) = true := by decide +kernel
end C003
namespace L010
def region : Geom := ⟨1310720,128,2883584,2916352,858562,868352,54,55⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,67108352),(0,549755797504),(0,17592183930880),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,40)]
noncomputable def ver := Physical.table [(32,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,63),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79536228 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1310720,128,2916352,2949120,858562,868352,54,55⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,134208512),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31),(0,4),(0,40)]
noncomputable def ver := Physical.table [(32,14),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82559634 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L011
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,128,1441792,1474560,429281,434176,55,56⟩ ⟨655360,128,1441792,1474560,430426,434176,55,56⟩ 9 (430426/655360) = true := by decide +kernel
end C004
namespace L012
def region : Geom := ⟨1310720,128,2883584,2916352,860852,868352,55,56⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,67108352),(0,549755797504),(0,17592183930880),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,40)]
noncomputable def ver := Physical.table [(32,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,63),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79580440 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1310720,128,2916352,2949120,860852,868352,55,56⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,134208512),(0,549755797504),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31),(0,4),(0,40)]
noncomputable def ver := Physical.table [(32,14),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82603846 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,16,176,180,53,56,6,7⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,134208512),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31),(0,4),(0,40)]
noncomputable def ver := Physical.table [(32,14),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,63),(0,63),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75794445 := PieceCheck.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L014
namespace C005
theorem ok : FittedWindow.clipOK ⟨20,16,44,45,13,14,7,8⟩ ⟨655360,16,1441792,1474560,431546,458752,7,8⟩ 9 (431546/655360) = true := by decide +kernel
end C005
namespace L015
def region : Geom := ⟨1310720,128,2883584,2916352,863092,917504,56,57⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,67108352),(0,549755797504),(0,17592141987840),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,40)]
noncomputable def ver := Physical.table [(32,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,63),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80998630 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1310720,128,2916352,2949120,863092,917504,56,57⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,134208512),(0,549755797504),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31),(0,4),(0,40)]
noncomputable def ver := Physical.table [(32,14),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,63),(0,63),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82588038 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L016
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,128,1441792,1474560,431546,458752,57,58⟩ ⟨655360,128,1441792,1474560,432641,458752,57,58⟩ 9 (432641/655360) = true := by decide +kernel
end C006
namespace L017
def region : Geom := ⟨1310720,128,2883584,2916352,865282,917504,57,58⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,67108352),(0,549755797504),(0,17592141987840),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,40)]
noncomputable def ver := Physical.table [(32,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,63),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80882886 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1310720,128,2916352,2949120,865282,917504,57,58⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,134208512),(0,549755797504),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31),(0,4),(0,40)]
noncomputable def ver := Physical.table [(32,14),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,63),(0,63),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82866593 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L018
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,64,1441792,1474560,431546,458752,29,30⟩ ⟨655360,64,1441792,1474560,433711,458752,29,30⟩ 9 (433711/655360) = true := by decide +kernel
end C007
namespace L019
def region : Geom := ⟨1310720,128,2883584,2916352,867422,917504,58,59⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,67108352),(0,549755797504),(0,17592141987840),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,40)]
noncomputable def ver := Physical.table [(32,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,63),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80882886 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1310720,128,2916352,2949120,867422,917504,58,59⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,134208512),(0,549755797504),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31),(0,4),(0,40)]
noncomputable def ver := Physical.table [(32,14),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,63),(0,63),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83103292 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L020
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,128,1441792,1474560,433711,458752,59,60⟩ ⟨655360,128,1441792,1474560,434757,458752,59,60⟩ 9 (434757/655360) = true := by decide +kernel
end C008
namespace L021
def region : Geom := ⟨1310720,128,2883584,2916352,869514,917504,59,60⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,67108352),(0,549755797504),(0,17592141987840),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60)]
noncomputable def ver := Physical.table [(32,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80882886 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1310720,128,2916352,2949120,869514,917504,59,60⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,134208512),(0,549755797504),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31),(0,4),(0,40)]
noncomputable def ver := Physical.table [(32,14),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,63),(0,63),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83290433 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L022
namespace C009
theorem ok : FittedWindow.clipOK ⟨655360,32,1441792,1474560,431546,458752,15,16⟩ ⟨655360,32,1441792,1474560,435779,458752,15,16⟩ 9 (435779/655360) = true := by decide +kernel
end C009
namespace L023
def region : Geom := ⟨1310720,128,2883584,2916352,871558,917504,60,61⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,67108352),(0,549755797504),(0,17592141987840),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,8)]
noncomputable def ver := Physical.table [(32,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80908356 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1310720,128,2916352,2949120,871558,917504,60,61⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,134208512),(0,549755797504),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31),(0,4),(0,40)]
noncomputable def ver := Physical.table [(32,14),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,63),(0,63),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83453986 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L024
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,128,1441792,1474560,435779,458752,61,62⟩ ⟨655360,128,1441792,1474560,436776,458752,61,62⟩ 9 (436776/655360) = true := by decide +kernel
end C010
namespace L025
def region : Geom := ⟨1310720,128,2883584,2916352,873552,917504,61,62⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,67108352),(0,549755797504),(0,17592141987840),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,8)]
noncomputable def ver := Physical.table [(32,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80908356 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1310720,128,2916352,2949120,873552,917504,61,62⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,134208512),(0,549755797504),(0,17592141987840),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,40)]
noncomputable def ver := Physical.table [(32,14),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,63),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84134674 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L026
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,64,1441792,1474560,435779,458752,31,32⟩ ⟨655360,64,1441792,1474560,437750,458752,31,32⟩ 9 (437750/655360) = true := by decide +kernel
end C011
namespace L027
def region : Geom := ⟨5242880,128,11534336,11665408,3502000,3544004,62,63⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,67108352),(0,549755797504),(0,17592141987840),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,8)]
noncomputable def ver := Physical.table [(32,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81231696 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L027
namespace C012
theorem ok : FittedWindow.clipOK ⟨5242880,128,11534336,11665408,3502000,3544004,63,64⟩ ⟨5242880,128,11534336,11665408,3509608,3544004,63,64⟩ 9 (438701/655360) = true := by decide +kernel
end C012
namespace L028
def region : Geom := ⟨5242880,256,11534336,11665408,3509608,3544004,126,127⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,67108352),(0,549755797504),(0,17592141987840),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,8)]
noncomputable def ver := Physical.table [(32,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81231696 := PieceCheck.leaf _ _ _ _ 1000000000 896518533 443006228 hor ver (by decide +kernel)
end L028
namespace C013
theorem ok : FittedWindow.clipOK ⟨5242880,256,11534336,11665408,3509608,3544004,127,128⟩ ⟨5242880,256,11534336,11665408,3513344,3544004,127,128⟩ 9 (439168/655360) = true := by decide +kernel
end C013
namespace L029
def region : Geom := ⟨5242880,256,11534336,11665408,3513344,3544004,127,128⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,67108352),(0,549755797504),(0,17592141987840),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,8)]
noncomputable def ver := Physical.table [(32,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81231696 := PieceCheck.leaf _ _ _ _ 1000000000 895125414 445814415 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨5242880,256,11665408,11796480,3502000,3544004,124,125⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,134208512),(0,549755797504),(0,17592141987840),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,40)]
noncomputable def ver := Physical.table [(32,14),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,63),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83740571 := PieceCheck.leaf _ _ _ _ 1000000000 899291104 437350556 hor ver (by decide +kernel)
end L030
namespace C014
theorem ok : FittedWindow.clipOK ⟨5242880,256,11665408,11796480,3502000,3544004,125,126⟩ ⟨5242880,256,11665408,11796480,3505832,3544004,125,126⟩ 9 (438229/655360) = true := by decide +kernel
end C014
namespace L031
def region : Geom := ⟨5242880,256,11665408,11796480,3505832,3544004,125,126⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,134208512),(0,549755797504),(0,17592141987840),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60)]
noncomputable def ver := Physical.table [(32,14),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83740571 := PieceCheck.leaf _ _ _ _ 1000000000 897907131 440184941 hor ver (by decide +kernel)
end L031
namespace C015
theorem ok : FittedWindow.clipOK ⟨5242880,128,11665408,11796480,3502000,3544004,63,64⟩ ⟨5242880,128,11665408,11796480,3509608,3544004,63,64⟩ 9 (438701/655360) = true := by decide +kernel
end C015
namespace L032
def region : Geom := ⟨10485760,128,23330816,23461888,7019216,7088008,63,64⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,134217216),(0,549755797504),(0,17592141987840),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,8)]
noncomputable def ver := Physical.table [(32,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84639511 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨10485760,128,23461888,23592960,7019216,7088008,63,64⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,134208512),(0,549755797504),(0,17592141987840),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,8)]
noncomputable def ver := Physical.table [(32,14),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86106807 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨2621440,64,5767168,5898240,1772002,1835008,31,32⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,134208512),(0,549755797504),(0,17592141987840),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,8)]
noncomputable def ver := Physical.table [(32,14),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80688682 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L034
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,44,45,13,14,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 71052532 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,4,44,45,13,14,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 71052532 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,44,45,13,14,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p001 State.av000 71052532 74204870 = true) ∧ (PieceCheck.feeOK ⟨20,16,44,45,13,14,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av001 74204870 75794445 = true) ∧ (PieceCheck.feeOK ⟨80,32,176,180,52,53,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av002 75794445 77602882 = true) ∧ (PieceCheck.feeOK ⟨160,32,352,356,104,106,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av003 77602882 78679323 = true) ∧ (PieceCheck.feeOK ⟨160,32,356,360,104,106,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av003 77602882 80794764 = true) ∧ (PieceCheck.feeOK ⟨160,64,356,360,104,106,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p006 State.av005 80794764 81459947 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1441792,1474560,426915,434176,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p007 State.av002 75794445 76910000 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1441792,1474560,426915,434176,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p008 State.av007 76910000 79108958 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1441792,1474560,426915,434176,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p009 State.av008 79108958 80185399 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,2916352,2949120,853830,868352,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p010 State.av009 80185399 82058346 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1441792,1474560,428111,434176,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p011 State.av008 79108958 79566545 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,2916352,2949120,856222,868352,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p012 State.av011 79566545 81000543 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1441792,1474560,429281,434176,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p013 State.av007 76910000 78993214 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1441792,1474560,429281,434176,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p014 State.av013 78993214 79536228 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,2916352,2949120,858562,868352,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p015 State.av014 79536228 82559634 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1441792,1474560,430426,434176,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p016 State.av013 78993214 79580440 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,8,44,45,13,14,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p001 State.av000 71052532 74204870 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,16,44,45,13,14,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av001 74204870 75794445 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,32,176,180,52,53,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av002 75794445 77602882 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨160,32,352,356,104,106,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av003 77602882 78679323 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨160,32,356,360,104,106,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av003 77602882 80794764 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨160,64,356,360,104,106,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p006 State.av005 80794764 81459947 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨655360,32,1441792,1474560,426915,434176,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p007 State.av002 75794445 76910000 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨655360,64,1441792,1474560,426915,434176,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p008 State.av007 76910000 79108958 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨655360,128,1441792,1474560,426915,434176,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p009 State.av008 79108958 80185399 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨1310720,128,2916352,2949120,853830,868352,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p010 State.av009 80185399 82058346 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨655360,128,1441792,1474560,428111,434176,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p011 State.av008 79108958 79566545 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨1310720,128,2916352,2949120,856222,868352,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p012 State.av011 79566545 81000543 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨655360,64,1441792,1474560,429281,434176,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p013 State.av007 76910000 78993214 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨655360,128,1441792,1474560,429281,434176,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p014 State.av013 78993214 79536228 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨1310720,128,2916352,2949120,858562,868352,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p015 State.av014 79536228 82559634 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨655360,128,1441792,1474560,430426,434176,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p016 State.av013 78993214 79580440 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,128,2916352,2949120,860852,868352,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p017 State.av016 79580440 82603846 = true) ∧ (PieceCheck.feeOK ⟨655360,16,1441792,1474560,431546,458752,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p018 State.av001 74204870 79054367 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1441792,1474560,431546,458752,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p019 State.av018 79054367 79753758 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1441792,1474560,431546,458752,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p020 State.av019 79753758 80663212 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1441792,1474560,431546,458752,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p021 State.av020 80663212 80998630 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,2916352,2949120,863092,917504,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p022 State.av021 80998630 82588038 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1441792,1474560,432641,458752,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p023 State.av020 80663212 80882886 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,2916352,2949120,865282,917504,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p024 State.av023 80882886 82866593 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1441792,1474560,433711,458752,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p025 State.av019 79753758 80663212 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1441792,1474560,433711,458752,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p026 State.av025 80663212 80882886 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,2916352,2949120,867422,917504,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p027 State.av026 80882886 83103292 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1441792,1474560,434757,458752,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p028 State.av025 80663212 80882886 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,2916352,2949120,869514,917504,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p029 State.av028 80882886 83290433 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1441792,1474560,435779,458752,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p030 State.av018 79054367 80031036 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1441792,1474560,435779,458752,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p031 State.av030 80031036 80688682 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1441792,1474560,435779,458752,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p032 State.av031 80688682 80908356 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceCheck.feeOK ⟨1310720,128,2916352,2949120,860852,868352,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p017 State.av016 79580440 82603846 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨655360,16,1441792,1474560,431546,458752,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p018 State.av001 74204870 79054367 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨655360,32,1441792,1474560,431546,458752,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p019 State.av018 79054367 79753758 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨655360,64,1441792,1474560,431546,458752,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p020 State.av019 79753758 80663212 = true := And.left (And.right (And.right (And.right (G002.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨655360,128,1441792,1474560,431546,458752,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p021 State.av020 80663212 80998630 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨1310720,128,2916352,2949120,863092,917504,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p022 State.av021 80998630 82588038 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨655360,128,1441792,1474560,432641,458752,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p023 State.av020 80663212 80882886 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨1310720,128,2916352,2949120,865282,917504,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p024 State.av023 80882886 82866593 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨655360,64,1441792,1474560,433711,458752,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p025 State.av019 79753758 80663212 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨655360,128,1441792,1474560,433711,458752,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p026 State.av025 80663212 80882886 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨1310720,128,2916352,2949120,867422,917504,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p027 State.av026 80882886 83103292 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨655360,128,1441792,1474560,434757,458752,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p028 State.av025 80663212 80882886 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨1310720,128,2916352,2949120,869514,917504,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p029 State.av028 80882886 83290433 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨655360,32,1441792,1474560,435779,458752,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p030 State.av018 79054367 80031036 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨655360,64,1441792,1474560,435779,458752,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p031 State.av030 80031036 80688682 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨655360,128,1441792,1474560,435779,458752,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p032 State.av031 80688682 80908356 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F032
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,128,2916352,2949120,871558,917504,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p033 State.av032 80908356 83453986 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1441792,1474560,436776,458752,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p034 State.av031 80688682 80908356 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,2916352,2949120,873552,917504,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p035 State.av034 80908356 84134674 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1441792,1474560,437750,458752,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p036 State.av030 80031036 80688682 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,11534336,11665408,3502000,3544004,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p037 State.av036 80688682 81231696 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,11665408,11796480,3502000,3544004,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p038 State.av036 80688682 83740571 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,11665408,11796480,3509608,3544004,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p039 State.av038 83740571 84639511 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,23461888,23592960,7019216,7088008,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p040 State.av039 84639511 86106807 = true) := by decide +kernel
end G003
namespace F033
theorem valid : PieceCheck.feeOK ⟨1310720,128,2916352,2949120,871558,917504,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p033 State.av032 80908356 83453986 = true := And.left (G003.all)
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨655360,128,1441792,1474560,436776,458752,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p034 State.av031 80688682 80908356 = true := And.left (And.right (G003.all))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨1310720,128,2916352,2949120,873552,917504,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p035 State.av034 80908356 84134674 = true := And.left (And.right (And.right (G003.all)))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨655360,64,1441792,1474560,437750,458752,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p036 State.av030 80031036 80688682 = true := And.left (And.right (And.right (And.right (G003.all))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨5242880,64,11534336,11665408,3502000,3544004,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p037 State.av036 80688682 81231696 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨5242880,64,11665408,11796480,3502000,3544004,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p038 State.av036 80688682 83740571 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨5242880,128,11665408,11796480,3509608,3544004,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p039 State.av038 83740571 84639511 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨10485760,128,23461888,23592960,7019216,7088008,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p040 State.av039 84639511 86106807 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F040
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,16,44,45,13,14,4,5⟩ State.av000 71052532 := FitPiece.plain (L000.paid State.av000)
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,16,44,45,13,14,5,6⟩ State.av000 71052532 := FitPiece.plain (L001.paid State.av000)
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,8,44,45,13,14,2,3⟩ State.av000 71052532 := FitPiece.cutT 2 (by decide) 5 n0003 n0004
theorem n0013 : FitPiece.Good Runs9.All.table ⟨160,32,352,356,104,106,12,13⟩ State.av004 78679323 := FitPiece.plain (L002.paid State.av004)
theorem n0012 : FitPiece.Good Runs9.All.table ⟨160,32,352,356,104,106,12,13⟩ State.av003 77602882 := FitPiece.fee F004.valid n0013
theorem n0016 : FitPiece.Good Runs9.All.table ⟨160,64,356,360,104,106,24,25⟩ State.av005 80794764 := FitPiece.plain (L003.paid State.av005)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨160,64,356,360,104,106,25,26⟩ State.av006 81459947 := FitPiece.plain (L004.paid State.av006)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨160,64,356,360,104,106,25,26⟩ State.av005 80794764 := FitPiece.fee F006.valid n0018
theorem n0015 : FitPiece.Good Runs9.All.table ⟨160,32,356,360,104,106,12,13⟩ State.av005 80794764 := FitPiece.cutT 2 (by decide) 25 n0016 n0017
theorem n0014 : FitPiece.Good Runs9.All.table ⟨160,32,356,360,104,106,12,13⟩ State.av003 77602882 := FitPiece.fee F005.valid n0015
theorem n0011 : FitPiece.Good Runs9.All.table ⟨80,32,176,180,52,53,12,13⟩ State.av003 77602882 := FitPiece.cutX 2 (by decide) 356 n0012 n0014
theorem n0010 : FitPiece.Good Runs9.All.table ⟨80,32,176,180,52,53,12,13⟩ State.av002 75794445 := FitPiece.fee F003.valid n0011
theorem n0026 : FitPiece.Good Runs9.All.table ⟨1310720,128,2883584,2916352,853830,868352,52,53⟩ State.av009 80185399 := FitPiece.plain (L005.paid State.av009)
theorem n0028 : FitPiece.Good Runs9.All.table ⟨1310720,128,2916352,2949120,853830,868352,52,53⟩ State.av010 82058346 := FitPiece.plain (L006.paid State.av010)
theorem n0027 : FitPiece.Good Runs9.All.table ⟨1310720,128,2916352,2949120,853830,868352,52,53⟩ State.av009 80185399 := FitPiece.fee F010.valid n0028
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,128,1441792,1474560,426915,434176,52,53⟩ State.av009 80185399 := FitPiece.cutX 2 (by decide) 2916352 n0026 n0027
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,128,1441792,1474560,426915,434176,52,53⟩ State.av008 79108958 := FitPiece.fee F009.valid n0025
theorem n0032 : FitPiece.Good Runs9.All.table ⟨1310720,128,2883584,2916352,856222,868352,53,54⟩ State.av011 79566545 := FitPiece.plain (L007.paid State.av011)
theorem n0035 : FitPiece.Good Runs9.All.table ⟨1310720,256,2916352,2949120,856222,868352,106,107⟩ State.av012 81000543 := FitPiece.plain (L008.paid State.av012)
theorem n0037 : FitPiece.Good Runs9.All.table ⟨1310720,256,2916352,2949120,857400,868352,107,108⟩ State.av012 81000543 := FitPiece.plain (L009.paid State.av012)
theorem n0036 : FitPiece.Good Runs9.All.table ⟨1310720,256,2916352,2949120,856222,868352,107,108⟩ State.av012 81000543 := FitPiece.clip (428700/655360) ⟨1310720,256,2916352,2949120,857400,868352,107,108⟩ C002.ok n0037
theorem n0034 : FitPiece.Good Runs9.All.table ⟨1310720,128,2916352,2949120,856222,868352,53,54⟩ State.av012 81000543 := FitPiece.cutT 2 (by decide) 107 n0035 n0036
theorem n0033 : FitPiece.Good Runs9.All.table ⟨1310720,128,2916352,2949120,856222,868352,53,54⟩ State.av011 79566545 := FitPiece.fee F012.valid n0034
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,128,1441792,1474560,428111,434176,53,54⟩ State.av011 79566545 := FitPiece.cutX 2 (by decide) 2916352 n0032 n0033
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,128,1441792,1474560,428111,434176,53,54⟩ State.av008 79108958 := FitPiece.fee F011.valid n0031
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,128,1441792,1474560,426915,434176,53,54⟩ State.av008 79108958 := FitPiece.clip (428111/655360) ⟨655360,128,1441792,1474560,428111,434176,53,54⟩ C001.ok n0030
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,64,1441792,1474560,426915,434176,26,27⟩ State.av008 79108958 := FitPiece.cutT 2 (by decide) 53 n0024 n0029
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,64,1441792,1474560,426915,434176,26,27⟩ State.av007 76910000 := FitPiece.fee F008.valid n0023
theorem n0043 : FitPiece.Good Runs9.All.table ⟨1310720,128,2883584,2916352,858562,868352,54,55⟩ State.av014 79536228 := FitPiece.plain (L010.paid State.av014)
theorem n0045 : FitPiece.Good Runs9.All.table ⟨1310720,128,2916352,2949120,858562,868352,54,55⟩ State.av015 82559634 := FitPiece.plain (L011.paid State.av015)
theorem n0044 : FitPiece.Good Runs9.All.table ⟨1310720,128,2916352,2949120,858562,868352,54,55⟩ State.av014 79536228 := FitPiece.fee F015.valid n0045
theorem n0042 : FitPiece.Good Runs9.All.table ⟨655360,128,1441792,1474560,429281,434176,54,55⟩ State.av014 79536228 := FitPiece.cutX 2 (by decide) 2916352 n0043 n0044
theorem n0041 : FitPiece.Good Runs9.All.table ⟨655360,128,1441792,1474560,429281,434176,54,55⟩ State.av013 78993214 := FitPiece.fee F014.valid n0042
theorem n0049 : FitPiece.Good Runs9.All.table ⟨1310720,128,2883584,2916352,860852,868352,55,56⟩ State.av016 79580440 := FitPiece.plain (L012.paid State.av016)
theorem n0051 : FitPiece.Good Runs9.All.table ⟨1310720,128,2916352,2949120,860852,868352,55,56⟩ State.av017 82603846 := FitPiece.plain (L013.paid State.av017)
theorem n0050 : FitPiece.Good Runs9.All.table ⟨1310720,128,2916352,2949120,860852,868352,55,56⟩ State.av016 79580440 := FitPiece.fee F017.valid n0051
theorem n0048 : FitPiece.Good Runs9.All.table ⟨655360,128,1441792,1474560,430426,434176,55,56⟩ State.av016 79580440 := FitPiece.cutX 2 (by decide) 2916352 n0049 n0050
theorem n0047 : FitPiece.Good Runs9.All.table ⟨655360,128,1441792,1474560,430426,434176,55,56⟩ State.av013 78993214 := FitPiece.fee F016.valid n0048
theorem n0046 : FitPiece.Good Runs9.All.table ⟨655360,128,1441792,1474560,429281,434176,55,56⟩ State.av013 78993214 := FitPiece.clip (430426/655360) ⟨655360,128,1441792,1474560,430426,434176,55,56⟩ C004.ok n0047
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,64,1441792,1474560,429281,434176,27,28⟩ State.av013 78993214 := FitPiece.cutT 2 (by decide) 55 n0041 n0046
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,64,1441792,1474560,429281,434176,27,28⟩ State.av007 76910000 := FitPiece.fee F013.valid n0040
theorem n0038 : FitPiece.Good Runs9.All.table ⟨655360,64,1441792,1474560,426915,434176,27,28⟩ State.av007 76910000 := FitPiece.clip (429281/655360) ⟨655360,64,1441792,1474560,429281,434176,27,28⟩ C003.ok n0039
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,32,1441792,1474560,426915,434176,13,14⟩ State.av007 76910000 := FitPiece.cutT 2 (by decide) 27 n0022 n0038
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,32,1441792,1474560,426915,434176,13,14⟩ State.av002 75794445 := FitPiece.fee F007.valid n0021
theorem n0019 : FitPiece.Good Runs9.All.table ⟨80,32,176,180,52,53,13,14⟩ State.av002 75794445 := FitPiece.clip (426915/655360) ⟨655360,32,1441792,1474560,426915,434176,13,14⟩ C000.ok n0020
theorem n0009 : FitPiece.Good Runs9.All.table ⟨80,16,176,180,52,53,6,7⟩ State.av002 75794445 := FitPiece.cutT 2 (by decide) 13 n0010 n0019
theorem n0052 : FitPiece.Good Runs9.All.table ⟨80,16,176,180,53,56,6,7⟩ State.av002 75794445 := FitPiece.plain (L014.paid State.av002)
theorem n0008 : FitPiece.Good Runs9.All.table ⟨20,16,44,45,13,14,6,7⟩ State.av002 75794445 := FitPiece.cutY 4 (by decide) 53 n0009 n0052
theorem n0007 : FitPiece.Good Runs9.All.table ⟨20,16,44,45,13,14,6,7⟩ State.av001 74204870 := FitPiece.fee F002.valid n0008
theorem n0062 : FitPiece.Good Runs9.All.table ⟨1310720,128,2883584,2916352,863092,917504,56,57⟩ State.av021 80998630 := FitPiece.plain (L015.paid State.av021)
theorem n0064 : FitPiece.Good Runs9.All.table ⟨1310720,128,2916352,2949120,863092,917504,56,57⟩ State.av022 82588038 := FitPiece.plain (L016.paid State.av022)
theorem n0063 : FitPiece.Good Runs9.All.table ⟨1310720,128,2916352,2949120,863092,917504,56,57⟩ State.av021 80998630 := FitPiece.fee F022.valid n0064
theorem n0061 : FitPiece.Good Runs9.All.table ⟨655360,128,1441792,1474560,431546,458752,56,57⟩ State.av021 80998630 := FitPiece.cutX 2 (by decide) 2916352 n0062 n0063
theorem n0060 : FitPiece.Good Runs9.All.table ⟨655360,128,1441792,1474560,431546,458752,56,57⟩ State.av020 80663212 := FitPiece.fee F021.valid n0061
theorem n0068 : FitPiece.Good Runs9.All.table ⟨1310720,128,2883584,2916352,865282,917504,57,58⟩ State.av023 80882886 := FitPiece.plain (L017.paid State.av023)
theorem n0070 : FitPiece.Good Runs9.All.table ⟨1310720,128,2916352,2949120,865282,917504,57,58⟩ State.av024 82866593 := FitPiece.plain (L018.paid State.av024)
theorem n0069 : FitPiece.Good Runs9.All.table ⟨1310720,128,2916352,2949120,865282,917504,57,58⟩ State.av023 80882886 := FitPiece.fee F024.valid n0070
theorem n0067 : FitPiece.Good Runs9.All.table ⟨655360,128,1441792,1474560,432641,458752,57,58⟩ State.av023 80882886 := FitPiece.cutX 2 (by decide) 2916352 n0068 n0069
theorem n0066 : FitPiece.Good Runs9.All.table ⟨655360,128,1441792,1474560,432641,458752,57,58⟩ State.av020 80663212 := FitPiece.fee F023.valid n0067
theorem n0065 : FitPiece.Good Runs9.All.table ⟨655360,128,1441792,1474560,431546,458752,57,58⟩ State.av020 80663212 := FitPiece.clip (432641/655360) ⟨655360,128,1441792,1474560,432641,458752,57,58⟩ C006.ok n0066
theorem n0059 : FitPiece.Good Runs9.All.table ⟨655360,64,1441792,1474560,431546,458752,28,29⟩ State.av020 80663212 := FitPiece.cutT 2 (by decide) 57 n0060 n0065
theorem n0058 : FitPiece.Good Runs9.All.table ⟨655360,64,1441792,1474560,431546,458752,28,29⟩ State.av019 79753758 := FitPiece.fee F020.valid n0059
theorem n0076 : FitPiece.Good Runs9.All.table ⟨1310720,128,2883584,2916352,867422,917504,58,59⟩ State.av026 80882886 := FitPiece.plain (L019.paid State.av026)
theorem n0078 : FitPiece.Good Runs9.All.table ⟨1310720,128,2916352,2949120,867422,917504,58,59⟩ State.av027 83103292 := FitPiece.plain (L020.paid State.av027)
theorem n0077 : FitPiece.Good Runs9.All.table ⟨1310720,128,2916352,2949120,867422,917504,58,59⟩ State.av026 80882886 := FitPiece.fee F027.valid n0078
theorem n0075 : FitPiece.Good Runs9.All.table ⟨655360,128,1441792,1474560,433711,458752,58,59⟩ State.av026 80882886 := FitPiece.cutX 2 (by decide) 2916352 n0076 n0077
theorem n0074 : FitPiece.Good Runs9.All.table ⟨655360,128,1441792,1474560,433711,458752,58,59⟩ State.av025 80663212 := FitPiece.fee F026.valid n0075
theorem n0082 : FitPiece.Good Runs9.All.table ⟨1310720,128,2883584,2916352,869514,917504,59,60⟩ State.av028 80882886 := FitPiece.plain (L021.paid State.av028)
theorem n0084 : FitPiece.Good Runs9.All.table ⟨1310720,128,2916352,2949120,869514,917504,59,60⟩ State.av029 83290433 := FitPiece.plain (L022.paid State.av029)
theorem n0083 : FitPiece.Good Runs9.All.table ⟨1310720,128,2916352,2949120,869514,917504,59,60⟩ State.av028 80882886 := FitPiece.fee F029.valid n0084
theorem n0081 : FitPiece.Good Runs9.All.table ⟨655360,128,1441792,1474560,434757,458752,59,60⟩ State.av028 80882886 := FitPiece.cutX 2 (by decide) 2916352 n0082 n0083
theorem n0080 : FitPiece.Good Runs9.All.table ⟨655360,128,1441792,1474560,434757,458752,59,60⟩ State.av025 80663212 := FitPiece.fee F028.valid n0081
theorem n0079 : FitPiece.Good Runs9.All.table ⟨655360,128,1441792,1474560,433711,458752,59,60⟩ State.av025 80663212 := FitPiece.clip (434757/655360) ⟨655360,128,1441792,1474560,434757,458752,59,60⟩ C008.ok n0080
theorem n0073 : FitPiece.Good Runs9.All.table ⟨655360,64,1441792,1474560,433711,458752,29,30⟩ State.av025 80663212 := FitPiece.cutT 2 (by decide) 59 n0074 n0079
theorem n0072 : FitPiece.Good Runs9.All.table ⟨655360,64,1441792,1474560,433711,458752,29,30⟩ State.av019 79753758 := FitPiece.fee F025.valid n0073
theorem n0071 : FitPiece.Good Runs9.All.table ⟨655360,64,1441792,1474560,431546,458752,29,30⟩ State.av019 79753758 := FitPiece.clip (433711/655360) ⟨655360,64,1441792,1474560,433711,458752,29,30⟩ C007.ok n0072
theorem n0057 : FitPiece.Good Runs9.All.table ⟨655360,32,1441792,1474560,431546,458752,14,15⟩ State.av019 79753758 := FitPiece.cutT 2 (by decide) 29 n0058 n0071
theorem n0056 : FitPiece.Good Runs9.All.table ⟨655360,32,1441792,1474560,431546,458752,14,15⟩ State.av018 79054367 := FitPiece.fee F019.valid n0057
theorem n0092 : FitPiece.Good Runs9.All.table ⟨1310720,128,2883584,2916352,871558,917504,60,61⟩ State.av032 80908356 := FitPiece.plain (L023.paid State.av032)
theorem n0094 : FitPiece.Good Runs9.All.table ⟨1310720,128,2916352,2949120,871558,917504,60,61⟩ State.av033 83453986 := FitPiece.plain (L024.paid State.av033)
theorem n0093 : FitPiece.Good Runs9.All.table ⟨1310720,128,2916352,2949120,871558,917504,60,61⟩ State.av032 80908356 := FitPiece.fee F033.valid n0094
theorem n0091 : FitPiece.Good Runs9.All.table ⟨655360,128,1441792,1474560,435779,458752,60,61⟩ State.av032 80908356 := FitPiece.cutX 2 (by decide) 2916352 n0092 n0093
theorem n0090 : FitPiece.Good Runs9.All.table ⟨655360,128,1441792,1474560,435779,458752,60,61⟩ State.av031 80688682 := FitPiece.fee F032.valid n0091
theorem n0098 : FitPiece.Good Runs9.All.table ⟨1310720,128,2883584,2916352,873552,917504,61,62⟩ State.av034 80908356 := FitPiece.plain (L025.paid State.av034)
theorem n0100 : FitPiece.Good Runs9.All.table ⟨1310720,128,2916352,2949120,873552,917504,61,62⟩ State.av035 84134674 := FitPiece.plain (L026.paid State.av035)
theorem n0099 : FitPiece.Good Runs9.All.table ⟨1310720,128,2916352,2949120,873552,917504,61,62⟩ State.av034 80908356 := FitPiece.fee F035.valid n0100
theorem n0097 : FitPiece.Good Runs9.All.table ⟨655360,128,1441792,1474560,436776,458752,61,62⟩ State.av034 80908356 := FitPiece.cutX 2 (by decide) 2916352 n0098 n0099
theorem n0096 : FitPiece.Good Runs9.All.table ⟨655360,128,1441792,1474560,436776,458752,61,62⟩ State.av031 80688682 := FitPiece.fee F034.valid n0097
theorem n0095 : FitPiece.Good Runs9.All.table ⟨655360,128,1441792,1474560,435779,458752,61,62⟩ State.av031 80688682 := FitPiece.clip (436776/655360) ⟨655360,128,1441792,1474560,436776,458752,61,62⟩ C010.ok n0096
theorem n0089 : FitPiece.Good Runs9.All.table ⟨655360,64,1441792,1474560,435779,458752,30,31⟩ State.av031 80688682 := FitPiece.cutT 2 (by decide) 61 n0090 n0095
theorem n0088 : FitPiece.Good Runs9.All.table ⟨655360,64,1441792,1474560,435779,458752,30,31⟩ State.av030 80031036 := FitPiece.fee F031.valid n0089
theorem n0107 : FitPiece.Good Runs9.All.table ⟨5242880,128,11534336,11665408,3502000,3544004,62,63⟩ State.av037 81231696 := FitPiece.plain (L027.paid State.av037)
theorem n0110 : FitPiece.Good Runs9.All.table ⟨5242880,256,11534336,11665408,3509608,3544004,126,127⟩ State.av037 81231696 := FitPiece.plain (L028.paid State.av037)
theorem n0112 : FitPiece.Good Runs9.All.table ⟨5242880,256,11534336,11665408,3513344,3544004,127,128⟩ State.av037 81231696 := FitPiece.plain (L029.paid State.av037)
theorem n0111 : FitPiece.Good Runs9.All.table ⟨5242880,256,11534336,11665408,3509608,3544004,127,128⟩ State.av037 81231696 := FitPiece.clip (439168/655360) ⟨5242880,256,11534336,11665408,3513344,3544004,127,128⟩ C013.ok n0112
theorem n0109 : FitPiece.Good Runs9.All.table ⟨5242880,128,11534336,11665408,3509608,3544004,63,64⟩ State.av037 81231696 := FitPiece.cutT 2 (by decide) 127 n0110 n0111
theorem n0108 : FitPiece.Good Runs9.All.table ⟨5242880,128,11534336,11665408,3502000,3544004,63,64⟩ State.av037 81231696 := FitPiece.clip (438701/655360) ⟨5242880,128,11534336,11665408,3509608,3544004,63,64⟩ C012.ok n0109
theorem n0106 : FitPiece.Good Runs9.All.table ⟨5242880,64,11534336,11665408,3502000,3544004,31,32⟩ State.av037 81231696 := FitPiece.cutT 2 (by decide) 63 n0107 n0108
theorem n0105 : FitPiece.Good Runs9.All.table ⟨5242880,64,11534336,11665408,3502000,3544004,31,32⟩ State.av036 80688682 := FitPiece.fee F037.valid n0106
theorem n0116 : FitPiece.Good Runs9.All.table ⟨5242880,256,11665408,11796480,3502000,3544004,124,125⟩ State.av038 83740571 := FitPiece.plain (L030.paid State.av038)
theorem n0118 : FitPiece.Good Runs9.All.table ⟨5242880,256,11665408,11796480,3505832,3544004,125,126⟩ State.av038 83740571 := FitPiece.plain (L031.paid State.av038)
theorem n0117 : FitPiece.Good Runs9.All.table ⟨5242880,256,11665408,11796480,3502000,3544004,125,126⟩ State.av038 83740571 := FitPiece.clip (438229/655360) ⟨5242880,256,11665408,11796480,3505832,3544004,125,126⟩ C014.ok n0118
theorem n0115 : FitPiece.Good Runs9.All.table ⟨5242880,128,11665408,11796480,3502000,3544004,62,63⟩ State.av038 83740571 := FitPiece.cutT 2 (by decide) 125 n0116 n0117
theorem n0122 : FitPiece.Good Runs9.All.table ⟨10485760,128,23330816,23461888,7019216,7088008,63,64⟩ State.av039 84639511 := FitPiece.plain (L032.paid State.av039)
theorem n0124 : FitPiece.Good Runs9.All.table ⟨10485760,128,23461888,23592960,7019216,7088008,63,64⟩ State.av040 86106807 := FitPiece.plain (L033.paid State.av040)
theorem n0123 : FitPiece.Good Runs9.All.table ⟨10485760,128,23461888,23592960,7019216,7088008,63,64⟩ State.av039 84639511 := FitPiece.fee F040.valid n0124
theorem n0121 : FitPiece.Good Runs9.All.table ⟨5242880,128,11665408,11796480,3509608,3544004,63,64⟩ State.av039 84639511 := FitPiece.cutX 2 (by decide) 23461888 n0122 n0123
theorem n0120 : FitPiece.Good Runs9.All.table ⟨5242880,128,11665408,11796480,3509608,3544004,63,64⟩ State.av038 83740571 := FitPiece.fee F039.valid n0121
theorem n0119 : FitPiece.Good Runs9.All.table ⟨5242880,128,11665408,11796480,3502000,3544004,63,64⟩ State.av038 83740571 := FitPiece.clip (438701/655360) ⟨5242880,128,11665408,11796480,3509608,3544004,63,64⟩ C015.ok n0120
theorem n0114 : FitPiece.Good Runs9.All.table ⟨5242880,64,11665408,11796480,3502000,3544004,31,32⟩ State.av038 83740571 := FitPiece.cutT 2 (by decide) 63 n0115 n0119
theorem n0113 : FitPiece.Good Runs9.All.table ⟨5242880,64,11665408,11796480,3502000,3544004,31,32⟩ State.av036 80688682 := FitPiece.fee F038.valid n0114
theorem n0104 : FitPiece.Good Runs9.All.table ⟨2621440,64,5767168,5898240,1751000,1772002,31,32⟩ State.av036 80688682 := FitPiece.cutX 2 (by decide) 11665408 n0105 n0113
theorem n0125 : FitPiece.Good Runs9.All.table ⟨2621440,64,5767168,5898240,1772002,1835008,31,32⟩ State.av036 80688682 := FitPiece.plain (L034.paid State.av036)
theorem n0103 : FitPiece.Good Runs9.All.table ⟨655360,64,1441792,1474560,437750,458752,31,32⟩ State.av036 80688682 := FitPiece.cutY 4 (by decide) 1772002 n0104 n0125
theorem n0102 : FitPiece.Good Runs9.All.table ⟨655360,64,1441792,1474560,437750,458752,31,32⟩ State.av030 80031036 := FitPiece.fee F036.valid n0103
theorem n0101 : FitPiece.Good Runs9.All.table ⟨655360,64,1441792,1474560,435779,458752,31,32⟩ State.av030 80031036 := FitPiece.clip (437750/655360) ⟨655360,64,1441792,1474560,437750,458752,31,32⟩ C011.ok n0102
theorem n0087 : FitPiece.Good Runs9.All.table ⟨655360,32,1441792,1474560,435779,458752,15,16⟩ State.av030 80031036 := FitPiece.cutT 2 (by decide) 31 n0088 n0101
theorem n0086 : FitPiece.Good Runs9.All.table ⟨655360,32,1441792,1474560,435779,458752,15,16⟩ State.av018 79054367 := FitPiece.fee F030.valid n0087
theorem n0085 : FitPiece.Good Runs9.All.table ⟨655360,32,1441792,1474560,431546,458752,15,16⟩ State.av018 79054367 := FitPiece.clip (435779/655360) ⟨655360,32,1441792,1474560,435779,458752,15,16⟩ C009.ok n0086
theorem n0055 : FitPiece.Good Runs9.All.table ⟨655360,16,1441792,1474560,431546,458752,7,8⟩ State.av018 79054367 := FitPiece.cutT 2 (by decide) 15 n0056 n0085
theorem n0054 : FitPiece.Good Runs9.All.table ⟨655360,16,1441792,1474560,431546,458752,7,8⟩ State.av001 74204870 := FitPiece.fee F018.valid n0055
theorem n0053 : FitPiece.Good Runs9.All.table ⟨20,16,44,45,13,14,7,8⟩ State.av001 74204870 := FitPiece.clip (431546/655360) ⟨655360,16,1441792,1474560,431546,458752,7,8⟩ C005.ok n0054
theorem n0006 : FitPiece.Good Runs9.All.table ⟨20,8,44,45,13,14,3,4⟩ State.av001 74204870 := FitPiece.cutT 2 (by decide) 7 n0007 n0053
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,8,44,45,13,14,3,4⟩ State.av000 71052532 := FitPiece.fee F001.valid n0006
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,4,44,45,13,14,1,2⟩ State.av000 71052532 := FitPiece.cutT 2 (by decide) 3 n0002 n0005
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,4,44,45,13,14,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨44,13,4⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_44_13_4
