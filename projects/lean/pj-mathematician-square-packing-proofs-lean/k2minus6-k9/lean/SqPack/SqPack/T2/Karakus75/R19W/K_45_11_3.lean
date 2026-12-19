import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_45_11_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [416,12,22,2,52,31,13,19,16,14,5,12,10,9,1,4,17,1,1,2,2,15,5,2,0,10,19,4,0,12,18,0,5,24,46,0,104,1,2664,16,2,2,0,51,2,11,8,8,0,41,8,29,0,20,13,5,0,24,3,1,5,2,4,27,81,4,22,20,5,103,64,11,49,52,74,40,22,2,0,1,3,0,1,0,1,2,0,6,2,8,1,1,2,1,0,0,4,1,3,2,4,1,3,3,0,1,9,2,0,0,0,1,0,1,3,0,0,1,1,0,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,0,13,3,2,1,8,2,21,0,6,10,3,1,3,28,4,12,12,10,3,0,1,4,5,0,3,4,2,11,2,15,9,0,24,6,3,11,77,9,8,28,42,18,1,7,16,4,9,7,2,3,2,5,15,19,2,2,0,1,2,19,2,9,3,4,4,0,16,22,0,11,8,6,25,0,22]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,2,1,0,0,0,1,0,0,1,3,2,0,0,0,1,1,0,1,0,0,0,1,0,0,0,0,1,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,1,0,0,0,5,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,2,0,3,5,0,0,0,0,0,0,2,0,0,1,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,10]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [5]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,5,4]
noncomputable def av004 := keep p004 av001
def p005 : List ℕ := [1,2,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0,0,0,1,4]
noncomputable def av005 := keep p005 av000
def p006 : List ℕ := [1,3,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,1]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [2,0,0,1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [2,0,0,1]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [6]
noncomputable def av010 := keep p010 av007
def p011 : List ℕ := [0,1,0,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [0,1,0,0,0,0]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [0,7]
noncomputable def av013 := keep p013 av006
def p014 : List ℕ := [2]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [4,0]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [2]
noncomputable def av016 := keep p016 av013
def p017 : List ℕ := [3,0]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [2]
noncomputable def av018 := keep p018 av013
def p019 : List ℕ := [2,0,0]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [1,1,7]
noncomputable def av020 := keep p020 av005
def p021 : List ℕ := [0,3]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [1]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [0,1,0,0,2]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [1,2]
noncomputable def av024 := keep p024 av021
def p025 : List ℕ := [0,1,0,0,1]
noncomputable def av025 := keep p025 av024
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,8,45,46,11,12,1,2⟩ ⟨655360,8,1474560,1507328,365793,393216,1,2⟩ 9 (365793/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨655360,256,1474560,1507328,365793,393216,32,33⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,17592141987840),(0,576460743812055051)]
noncomputable def ver := Physical.table [(35,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77266661 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,256,1474560,1507328,365793,393216,33,34⟩ ⟨655360,256,1474560,1507328,366884,393216,33,34⟩ 9 (366884/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨655360,256,1474560,1507328,366884,393216,33,34⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722898432),(0,17592141987840),(0,576460743812055051)]
noncomputable def ver := Physical.table [(35,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77266661 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,128,1474560,1507328,365793,393216,17,18⟩ ⟨655360,128,1474560,1507328,367968,393216,17,18⟩ 9 (367968/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨655360,256,1474560,1507328,367968,393216,34,35⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549723160576),(0,17592141987840),(0,576460743812055051)]
noncomputable def ver := Physical.table [(35,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77266661 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,256,1474560,1507328,367968,393216,35,36⟩ ⟨655360,256,1474560,1507328,369046,393216,35,36⟩ 9 (369046/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨655360,256,1474560,1507328,369046,393216,35,36⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549723160576),(0,17592141987840),(0,576460743812055051)]
noncomputable def ver := Physical.table [(35,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77266661 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L003
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,64,1474560,1507328,365793,393216,9,10⟩ ⟨655360,64,1474560,1507328,370118,393216,9,10⟩ 9 (370118/655360) = true := by decide +kernel
end C004
namespace L004
def region : Geom := ⟨655360,256,1474560,1507328,370118,393216,36,37⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549723160576),(0,17592141987840),(0,576460743812055051)]
noncomputable def ver := Physical.table [(35,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77392458 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L004
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,256,1474560,1507328,370118,393216,37,38⟩ ⟨655360,256,1474560,1507328,371183,393216,37,38⟩ 9 (371183/655360) = true := by decide +kernel
end C005
namespace L005
def region : Geom := ⟨655360,256,1474560,1507328,371183,393216,37,38⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549723160576),(0,17592141987840),(0,576460743812055051),(1,36)]
noncomputable def ver := Physical.table [(35,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77392458 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L005
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,128,1474560,1507328,370118,393216,19,20⟩ ⟨655360,128,1474560,1507328,372241,393216,19,20⟩ 9 (372241/655360) = true := by decide +kernel
end C006
namespace L006
def region : Geom := ⟨655360,256,1474560,1507328,372241,393216,38,39⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549723160576),(0,17592141987840),(0,576460743812055051),(1,36)]
noncomputable def ver := Physical.table [(35,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77392458 := PieceCheck.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L006
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,256,1474560,1507328,372241,393216,39,40⟩ ⟨655360,256,1474560,1507328,373293,393216,39,40⟩ 9 (373293/655360) = true := by decide +kernel
end C007
namespace L007
def region : Geom := ⟨655360,256,1474560,1507328,373293,393216,39,40⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549723160576),(0,17592141987840),(0,576460743812055051),(1,36)]
noncomputable def ver := Physical.table [(35,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77392458 := PieceCheck.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L007
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,32,1474560,1507328,365793,393216,5,6⟩ ⟨655360,32,1474560,1507328,374337,393216,5,6⟩ 9 (374337/655360) = true := by decide +kernel
end C008
namespace L008
def region : Geom := ⟨655360,512,1474560,1507328,374337,393216,80,81⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549723160576),(0,17592141987840),(0,576460743812055051),(1,52)]
noncomputable def ver := Physical.table [(35,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77392458 := PieceCheck.leaf _ _ _ _ 1000000000 987864441 155318530 hor ver (by decide +kernel)
end L008
namespace C009
theorem ok : FittedWindow.clipOK ⟨655360,512,1474560,1507328,374337,393216,81,82⟩ ⟨655360,512,1474560,1507328,374857,393216,81,82⟩ 9 (374857/655360) = true := by decide +kernel
end C009
namespace L009
def region : Geom := ⟨655360,512,1474560,1507328,374857,393216,81,82⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549723160576),(0,17592141987840),(0,576460743812055051),(1,52)]
noncomputable def ver := Physical.table [(35,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77392458 := PieceCheck.leaf _ _ _ _ 1000000000 987566698 157200558 hor ver (by decide +kernel)
end L009
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,256,1474560,1507328,374337,393216,41,42⟩ ⟨655360,256,1474560,1507328,375376,393216,41,42⟩ 9 (375376/655360) = true := by decide +kernel
end C010
namespace L010
def region : Geom := ⟨655360,512,1474560,1507328,375376,393216,82,83⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549723160576),(0,17592141987840),(0,576460743812055051),(1,52)]
noncomputable def ver := Physical.table [(35,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77392458 := PieceCheck.leaf _ _ _ _ 1000000000 987265554 159080875 hor ver (by decide +kernel)
end L010
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,512,1474560,1507328,375376,393216,83,84⟩ ⟨655360,512,1474560,1507328,375892,393216,83,84⟩ 9 (375892/655360) = true := by decide +kernel
end C011
namespace L011
def region : Geom := ⟨655360,512,1474560,1507328,375892,393216,83,84⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549723160576),(0,17592141987840),(0,576460743812055051),(1,52)]
noncomputable def ver := Physical.table [(35,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77392458 := PieceCheck.leaf _ _ _ _ 1000000000 986961018 160959462 hor ver (by decide +kernel)
end L011
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,128,1474560,1507328,374337,393216,21,22⟩ ⟨655360,128,1474560,1507328,376407,393216,21,22⟩ 9 (376407/655360) = true := by decide +kernel
end C012
namespace L012
def region : Geom := ⟨655360,512,1474560,1507328,376407,393216,84,85⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549723160576),(0,17592141987840),(0,576460743812055051),(1,52)]
noncomputable def ver := Physical.table [(35,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77392458 := PieceCheck.leaf _ _ _ _ 1000000000 986653099 162836302 hor ver (by decide +kernel)
end L012
namespace C013
theorem ok : FittedWindow.clipOK ⟨655360,512,1474560,1507328,376407,393216,85,86⟩ ⟨655360,512,1474560,1507328,376921,393216,85,86⟩ 9 (376921/655360) = true := by decide +kernel
end C013
namespace L013
def region : Geom := ⟨655360,512,1474560,1507328,376921,393216,85,86⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549723160576),(0,17592141987840),(0,576460743812055051),(1,52)]
noncomputable def ver := Physical.table [(35,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77392458 := PieceCheck.leaf _ _ _ _ 1000000000 986341808 164711376 hor ver (by decide +kernel)
end L013
namespace C014
theorem ok : FittedWindow.clipOK ⟨655360,256,1474560,1507328,376407,393216,43,44⟩ ⟨655360,256,1474560,1507328,377432,393216,43,44⟩ 9 (377432/655360) = true := by decide +kernel
end C014
namespace L014
def region : Geom := ⟨655360,512,1474560,1507328,377432,393216,86,87⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549723160576),(0,17592141987840),(0,576460743812055051),(1,60)]
noncomputable def ver := Physical.table [(35,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77392458 := PieceCheck.leaf _ _ _ _ 1000000000 986027154 166584665 hor ver (by decide +kernel)
end L014
namespace C015
theorem ok : FittedWindow.clipOK ⟨655360,512,1474560,1507328,377432,393216,87,88⟩ ⟨655360,512,1474560,1507328,377942,393216,87,88⟩ 9 (377942/655360) = true := by decide +kernel
end C015
namespace L015
def region : Geom := ⟨655360,512,1474560,1507328,377942,393216,87,88⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549723160576),(0,17592141987840),(0,576460743812055051),(1,60)]
noncomputable def ver := Physical.table [(35,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77392458 := PieceCheck.leaf _ _ _ _ 1000000000 985709147 168456153 hor ver (by decide +kernel)
end L015
namespace C016
theorem ok : FittedWindow.clipOK ⟨655360,64,1474560,1507328,374337,393216,11,12⟩ ⟨655360,64,1474560,1507328,378450,393216,11,12⟩ 9 (378450/655360) = true := by decide +kernel
end C016
namespace L016
def region : Geom := ⟨655360,512,1474560,1507328,378450,393216,88,89⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549723160576),(0,17592141987840),(0,576460743812055051),(1,60)]
noncomputable def ver := Physical.table [(35,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77392458 := PieceCheck.leaf _ _ _ _ 1000000000 985387799 170325820 hor ver (by decide +kernel)
end L016
namespace C017
theorem ok : FittedWindow.clipOK ⟨655360,512,1474560,1507328,378450,393216,89,90⟩ ⟨655360,512,1474560,1507328,378957,393216,89,90⟩ 9 (378957/655360) = true := by decide +kernel
end C017
namespace L017
def region : Geom := ⟨655360,512,1474560,1507328,378957,393216,89,90⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549723160576),(0,17592141987840),(0,576460743812055051),(1,60)]
noncomputable def ver := Physical.table [(35,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77392458 := PieceCheck.leaf _ _ _ _ 1000000000 985063118 172193650 hor ver (by decide +kernel)
end L017
namespace C018
theorem ok : FittedWindow.clipOK ⟨655360,256,1474560,1507328,378450,393216,45,46⟩ ⟨655360,256,1474560,1507328,379462,393216,45,46⟩ 9 (379462/655360) = true := by decide +kernel
end C018
namespace L018
def region : Geom := ⟨655360,512,1474560,1507328,379462,393216,90,91⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549723160576),(0,17592141987840),(0,576460743812055051),(1,60)]
noncomputable def ver := Physical.table [(35,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77392458 := PieceCheck.leaf _ _ _ _ 1000000000 984735115 174059624 hor ver (by decide +kernel)
end L018
namespace C019
theorem ok : FittedWindow.clipOK ⟨655360,512,1474560,1507328,379462,393216,91,92⟩ ⟨655360,512,1474560,1507328,379965,393216,91,92⟩ 9 (379965/655360) = true := by decide +kernel
end C019
namespace L019
def region : Geom := ⟨655360,512,1474560,1507328,379965,393216,91,92⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549723160576),(0,17592141987840),(0,576460743812055051),(1,60)]
noncomputable def ver := Physical.table [(35,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77392458 := PieceCheck.leaf _ _ _ _ 1000000000 984403800 175923726 hor ver (by decide +kernel)
end L019
namespace C020
theorem ok : FittedWindow.clipOK ⟨655360,128,1474560,1507328,378450,393216,23,24⟩ ⟨655360,128,1474560,1507328,380466,393216,23,24⟩ 9 (380466/655360) = true := by decide +kernel
end C020
namespace L020
def region : Geom := ⟨655360,512,1474560,1507328,380466,393216,92,93⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549723160576),(0,17592141987840),(0,576460743812055051),(1,60)]
noncomputable def ver := Physical.table [(35,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77392458 := PieceCheck.leaf _ _ _ _ 1000000000 984069184 177785936 hor ver (by decide +kernel)
end L020
namespace C021
theorem ok : FittedWindow.clipOK ⟨655360,512,1474560,1507328,380466,393216,93,94⟩ ⟨655360,512,1474560,1507328,380966,393216,93,94⟩ 9 (380966/655360) = true := by decide +kernel
end C021
namespace L021
def region : Geom := ⟨655360,512,1474560,1507328,380966,393216,93,94⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549723160576),(0,17592141987840),(0,576460743812055051),(1,60)]
noncomputable def ver := Physical.table [(35,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77392458 := PieceCheck.leaf _ _ _ _ 1000000000 983731278 179646239 hor ver (by decide +kernel)
end L021
namespace C022
theorem ok : FittedWindow.clipOK ⟨655360,256,1474560,1507328,380466,393216,47,48⟩ ⟨655360,256,1474560,1507328,381464,393216,47,48⟩ 9 (381464/655360) = true := by decide +kernel
end C022
namespace L022
def region : Geom := ⟨655360,512,1474560,1507328,381464,393216,94,95⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549723160576),(0,17592141987840),(0,576460743812055051),(1,60)]
noncomputable def ver := Physical.table [(35,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77392458 := PieceCheck.leaf _ _ _ _ 1000000000 983390092 181504616 hor ver (by decide +kernel)
end L022
namespace C023
theorem ok : FittedWindow.clipOK ⟨655360,512,1474560,1507328,381464,393216,95,96⟩ ⟨655360,512,1474560,1507328,381960,393216,95,96⟩ 9 (381960/655360) = true := by decide +kernel
end C023
namespace L023
def region : Geom := ⟨655360,512,1474560,1507328,381960,393216,95,96⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549723160576),(0,17592141987840),(0,576460743812055051),(1,60)]
noncomputable def ver := Physical.table [(35,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77392458 := PieceCheck.leaf _ _ _ _ 1000000000 983045637 183361051 hor ver (by decide +kernel)
end L023
namespace C024
theorem ok : FittedWindow.clipOK ⟨655360,16,1474560,1507328,365793,393216,3,4⟩ ⟨655360,16,1474560,1507328,382455,393216,3,4⟩ 9 (382455/655360) = true := by decide +kernel
end C024
namespace L024
def region : Geom := ⟨1310720,256,2949120,2981888,764910,786432,48,49⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549723160576),(0,17592141987840),(0,576460743812055051),(1,60)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77617455 := PieceCheck.leaf _ _ _ _ 1000000000 982522848 186142023 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1310720,256,2981888,3014656,764910,786432,48,49⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549723160576),(0,17592141987840),(0,576460743812055051),(1,60)]
noncomputable def ver := Physical.table [(35,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80096921 := PieceCheck.leaf _ _ _ _ 1000000000 982522848 186142023 hor ver (by decide +kernel)
end L025
namespace C025
theorem ok : FittedWindow.clipOK ⟨655360,256,1474560,1507328,382455,393216,49,50⟩ ⟨655360,256,1474560,1507328,383439,393216,49,50⟩ 9 (383439/655360) = true := by decide +kernel
end C025
namespace L026
def region : Geom := ⟨1310720,256,2949120,2981888,766878,786432,49,50⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549723291648),(0,17592141987840),(0,576460743812055051),(1,60)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77617455 := PieceCheck.leaf _ _ _ _ 1000000000 981814455 189843029 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1310720,256,2981888,3014656,766878,786432,49,50⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549723160576),(0,17592141987840),(0,576460743812055051),(1,60)]
noncomputable def ver := Physical.table [(35,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80096921 := PieceCheck.leaf _ _ _ _ 1000000000 981814455 189843029 hor ver (by decide +kernel)
end L027
namespace C026
theorem ok : FittedWindow.clipOK ⟨655360,128,1474560,1507328,382455,393216,25,26⟩ ⟨655360,128,1474560,1507328,384416,393216,25,26⟩ 9 (384416/655360) = true := by decide +kernel
end C026
namespace L028
def region : Geom := ⟨1310720,256,2949120,2981888,768832,786432,50,51⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549744132096),(0,17592141987840),(0,576460743812055051),(1,62)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77953111 := PieceCheck.leaf _ _ _ _ 1000000000 981093182 193535959 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1310720,256,2981888,3014656,768832,786432,50,51⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549723160576),(0,17592141987840),(0,576460743812055051),(1,60)]
noncomputable def ver := Physical.table [(35,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80387757 := PieceCheck.leaf _ _ _ _ 1000000000 981093182 193535959 hor ver (by decide +kernel)
end L029
namespace C027
theorem ok : FittedWindow.clipOK ⟨655360,256,1474560,1507328,384416,393216,51,52⟩ ⟨655360,256,1474560,1507328,385386,393216,51,52⟩ 9 (385386/655360) = true := by decide +kernel
end C027
namespace L030
def region : Geom := ⟨1310720,256,2949120,2981888,770772,786432,51,52⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549724209152),(0,17592141987840),(0,576460743812055051),(1,62)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77953111 := PieceCheck.leaf _ _ _ _ 1000000000 980359119 197220682 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1310720,256,2981888,3014656,770772,786432,51,52⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549723160576),(0,17592141987840),(0,576460743812055051),(1,60)]
noncomputable def ver := Physical.table [(35,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80884705 := PieceCheck.leaf _ _ _ _ 1000000000 980359119 197220682 hor ver (by decide +kernel)
end L031
namespace C028
theorem ok : FittedWindow.clipOK ⟨655360,64,1474560,1507328,382455,393216,13,14⟩ ⟨655360,64,1474560,1507328,386350,393216,13,14⟩ 9 (386350/655360) = true := by decide +kernel
end C028
namespace L032
def region : Geom := ⟨1310720,128,2949120,2981888,772700,786432,26,27⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549745311744),(0,17592141987840),(0,576460743812055051),(1,62)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78249188 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1310720,512,2981888,3014656,772700,786432,104,105⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549723160576),(0,17592141987840),(0,576460743812055051),(1,60)]
noncomputable def ver := Physical.table [(35,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79658329 := PieceCheck.leaf _ _ _ _ 1000000000 979800232 199978758 hor ver (by decide +kernel)
end L033
namespace C029
theorem ok : FittedWindow.clipOK ⟨1310720,512,2981888,3014656,772700,786432,105,106⟩ ⟨1310720,512,2981888,3014656,773658,786432,105,106⟩ 9 (386829/655360) = true := by decide +kernel
end C029
namespace L034
def region : Geom := ⟨1310720,512,2981888,3014656,773658,786432,105,106⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549723160576),(0,17592141987840),(0,576460743812055051),(1,62)]
noncomputable def ver := Physical.table [(35,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79658329 := PieceCheck.leaf _ _ _ _ 1000000000 979423692 201814842 hor ver (by decide +kernel)
end L034
namespace C030
theorem ok : FittedWindow.clipOK ⟨1310720,256,2981888,3014656,772700,786432,53,54⟩ ⟨1310720,256,2981888,3014656,774612,786432,53,54⟩ 9 (387306/655360) = true := by decide +kernel
end C030
namespace L035
def region : Geom := ⟨1310720,512,2981888,3014656,774612,786432,106,107⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549723160576),(0,17592141987840),(0,576460743812055051),(1,62)]
noncomputable def ver := Physical.table [(35,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79658329 := PieceCheck.leaf _ _ _ _ 1000000000 979044005 203648802 hor ver (by decide +kernel)
end L035
namespace C031
theorem ok : FittedWindow.clipOK ⟨1310720,512,2981888,3014656,774612,786432,107,108⟩ ⟨1310720,512,2981888,3014656,775564,786432,107,108⟩ 9 (387782/655360) = true := by decide +kernel
end C031
namespace L036
def region : Geom := ⟨1310720,512,2981888,3014656,775564,786432,107,108⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549723160576),(0,17592141987840),(0,576460743812055051),(1,62)]
noncomputable def ver := Physical.table [(35,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79658329 := PieceCheck.leaf _ _ _ _ 1000000000 978661184 205480619 hor ver (by decide +kernel)
end L036
namespace C032
theorem ok : FittedWindow.clipOK ⟨655360,128,1474560,1507328,386350,393216,27,28⟩ ⟨655360,128,1474560,1507328,388256,393216,27,28⟩ 9 (388256/655360) = true := by decide +kernel
end C032
namespace L037
def region : Geom := ⟨1310720,256,2949120,2981888,776512,786432,54,55⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549745311744),(0,17592141987840),(0,576460743812055051),(1,62),(0,25)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78249188 := PieceCheck.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1310720,512,2981888,3014656,776512,786432,108,109⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549723160576),(0,17592141987840),(0,576460743812055051),(1,62)]
noncomputable def ver := Physical.table [(35,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79974837 := PieceCheck.leaf _ _ _ _ 1000000000 978275241 207310280 hor ver (by decide +kernel)
end L038
namespace C033
theorem ok : FittedWindow.clipOK ⟨1310720,512,2981888,3014656,776512,786432,109,110⟩ ⟨1310720,512,2981888,3014656,777456,786432,109,110⟩ 9 (388728/655360) = true := by decide +kernel
end C033
namespace L039
def region : Geom := ⟨1310720,512,2981888,3014656,777456,786432,109,110⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549723160576),(0,17592141987840),(0,576460743812055051),(1,62)]
noncomputable def ver := Physical.table [(35,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79974837 := PieceCheck.leaf _ _ _ _ 1000000000 977886186 209137768 hor ver (by decide +kernel)
end L039
namespace C034
theorem ok : FittedWindow.clipOK ⟨655360,256,1474560,1507328,388256,393216,55,56⟩ ⟨655360,256,1474560,1507328,389199,393216,55,56⟩ 9 (389199/655360) = true := by decide +kernel
end C034
namespace L040
def region : Geom := ⟨1310720,256,2949120,2981888,778398,786432,55,56⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549745311744),(0,17592141987840),(0,576460743812055051),(1,62),(0,25)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78249188 := PieceCheck.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1310720,512,2981888,3014656,778398,786432,110,111⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549723160576),(0,17592141987840),(0,576460743812055051),(1,62)]
noncomputable def ver := Physical.table [(35,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80392998 := PieceCheck.leaf _ _ _ _ 1000000000 977494032 210963067 hor ver (by decide +kernel)
end L041
namespace C035
theorem ok : FittedWindow.clipOK ⟨1310720,512,2981888,3014656,778398,786432,111,112⟩ ⟨1310720,512,2981888,3014656,779334,786432,111,112⟩ 9 (389667/655360) = true := by decide +kernel
end C035
namespace L042
def region : Geom := ⟨1310720,512,2981888,3014656,779334,786432,111,112⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549723160576),(0,17592141987840),(0,576460743812055051),(1,62),(0,25)]
noncomputable def ver := Physical.table [(35,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80392998 := PieceCheck.leaf _ _ _ _ 1000000000 977098791 212786162 hor ver (by decide +kernel)
end L042
namespace C036
theorem ok : FittedWindow.clipOK ⟨655360,32,1474560,1507328,382455,393216,7,8⟩ ⟨655360,32,1474560,1507328,390134,393216,7,8⟩ 9 (390134/655360) = true := by decide +kernel
end C036
namespace L043
def region : Geom := ⟨1310720,256,2949120,2981888,780268,786432,56,57⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549745311744),(0,17592141987840),(0,576460743812055051),(1,62),(0,25)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78255932 := PieceCheck.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L043
namespace C037
theorem ok : FittedWindow.clipOK ⟨1310720,256,2949120,2981888,780268,786432,57,58⟩ ⟨1310720,256,2949120,2981888,782126,786432,57,58⟩ 9 (391063/655360) = true := by decide +kernel
end C037
namespace L044
def region : Geom := ⟨1310720,256,2949120,2981888,782126,786432,57,58⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549745311744),(0,17592141987840),(0,576460743812055051),(1,62),(0,25)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78255932 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1310720,512,2981888,3014656,780268,786432,112,113⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549723160576),(0,17592141987840),(0,576460743812055051),(1,62),(0,25)]
noncomputable def ver := Physical.table [(35,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80982919 := PieceCheck.leaf _ _ _ _ 1000000000 976700475 214607038 hor ver (by decide +kernel)
end L045
namespace C038
theorem ok : FittedWindow.clipOK ⟨1310720,512,2981888,3014656,780268,786432,113,114⟩ ⟨1310720,512,2981888,3014656,781200,786432,113,114⟩ 9 (390600/655360) = true := by decide +kernel
end C038
namespace L046
def region : Geom := ⟨1310720,512,2981888,3014656,781200,786432,113,114⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549723160576),(0,17592141987840),(0,576460743812055051),(1,62),(0,25)]
noncomputable def ver := Physical.table [(35,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80982919 := PieceCheck.leaf _ _ _ _ 1000000000 976299096 216425678 hor ver (by decide +kernel)
end L046
namespace C039
theorem ok : FittedWindow.clipOK ⟨1310720,256,2981888,3014656,780268,786432,57,58⟩ ⟨1310720,256,2981888,3014656,782126,786432,57,58⟩ 9 (391063/655360) = true := by decide +kernel
end C039
namespace L047
def region : Geom := ⟨1310720,512,2981888,3014656,782126,786432,114,115⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549723160576),(0,17592141987840),(0,576460743812055051),(1,62),(0,25)]
noncomputable def ver := Physical.table [(35,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80982919 := PieceCheck.leaf _ _ _ _ 1000000000 975894666 218242068 hor ver (by decide +kernel)
end L047
namespace C040
theorem ok : FittedWindow.clipOK ⟨1310720,512,2981888,3014656,782126,786432,115,116⟩ ⟨1310720,512,2981888,3014656,783050,786432,115,116⟩ 9 (391525/655360) = true := by decide +kernel
end C040
namespace L048
def region : Geom := ⟨1310720,512,2981888,3014656,783050,786432,115,116⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549723160576),(0,17592141987840),(0,576460743812055051),(1,62),(0,25)]
noncomputable def ver := Physical.table [(35,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80982919 := PieceCheck.leaf _ _ _ _ 1000000000 975487197 220056193 hor ver (by decide +kernel)
end L048
namespace C041
theorem ok : FittedWindow.clipOK ⟨655360,128,1474560,1507328,390134,393216,29,30⟩ ⟨655360,128,1474560,1507328,391985,393216,29,30⟩ 9 (391985/655360) = true := by decide +kernel
end C041
namespace L049
def region : Geom := ⟨1310720,256,2949120,2981888,783970,786432,58,59⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549745311744),(0,17592141987840),(0,576460743812055051),(1,62),(0,25)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78893666 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L049
namespace C042
theorem ok : FittedWindow.clipOK ⟨1310720,256,2949120,2981888,783970,786432,59,60⟩ ⟨1310720,256,2949120,2981888,785800,786432,59,60⟩ 9 (392900/655360) = true := by decide +kernel
end C042
namespace L050
def region : Geom := ⟨1310720,256,2949120,2981888,785800,786432,59,60⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549745311744),(0,17592141987840),(0,576460743812055051),(1,62),(0,25)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78893666 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1310720,512,2981888,3014656,783970,786432,116,117⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549723160576),(0,17592141987840),(0,576460743812055051),(1,62),(0,25)]
noncomputable def ver := Physical.table [(35,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81234727 := PieceCheck.leaf _ _ _ _ 1000000000 975076701 221868038 hor ver (by decide +kernel)
end L051
namespace C043
theorem ok : FittedWindow.clipOK ⟨1310720,512,2981888,3014656,783970,786432,117,118⟩ ⟨1310720,512,2981888,3014656,784886,786432,117,118⟩ 9 (392443/655360) = true := by decide +kernel
end C043
namespace L052
def region : Geom := ⟨1310720,512,2981888,3014656,784886,786432,117,118⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549723160576),(0,17592141987840),(0,576460743812055051),(1,62),(0,25)]
noncomputable def ver := Physical.table [(35,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81234727 := PieceCheck.leaf _ _ _ _ 1000000000 974663191 223677587 hor ver (by decide +kernel)
end L052
namespace C044
theorem ok : FittedWindow.clipOK ⟨1310720,256,2981888,3014656,783970,786432,59,60⟩ ⟨1310720,256,2981888,3014656,785800,786432,59,60⟩ 9 (392900/655360) = true := by decide +kernel
end C044
namespace L053
def region : Geom := ⟨1310720,512,2981888,3014656,785800,786432,118,119⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549723160576),(0,17592141987840),(0,576460743812055051),(1,62),(0,25)]
noncomputable def ver := Physical.table [(34,11),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81234727 := PieceCheck.leaf _ _ _ _ 1000000000 974246679 225484827 hor ver (by decide +kernel)
end L053
namespace V000
theorem ok : FittedWindow.empty ⟨1310720,512,2981888,3014656,785800,786432,119,120⟩ (393355/655360) = true := by decide +kernel
end V000
namespace V001
theorem ok : FittedWindow.empty ⟨655360,64,1474560,1507328,390134,393216,15,16⟩ (393808/655360) = true := by decide +kernel
end V001
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,1474560,1507328,365793,393216,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 67108890 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,8,1474560,1507328,365793,393216,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 67108890 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,1474560,1507328,365793,393216,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 67108890 76863874 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1474560,1507328,365793,393216,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 76863874 77266661 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1474560,1507328,370118,393216,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p003 State.av002 77266661 77392458 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1474560,1507328,374337,393216,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p004 State.av001 76863874 77392458 = true) ∧ (PieceCheck.feeOK ⟨655360,16,1474560,1507328,382455,393216,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p005 State.av000 67108890 77037790 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1474560,1507328,382455,393216,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p006 State.av005 77037790 77425703 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1474560,1507328,382455,393216,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p007 State.av006 77425703 77617455 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2981888,3014656,764910,786432,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p008 State.av007 77617455 80096921 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2981888,3014656,766878,786432,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p009 State.av007 77617455 80096921 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1474560,1507328,384416,393216,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p010 State.av007 77617455 77953111 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2981888,3014656,768832,786432,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p011 State.av010 77953111 80387757 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2981888,3014656,770772,786432,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p012 State.av010 77953111 80884705 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1474560,1507328,386350,393216,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p013 State.av006 77425703 77932680 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,2949120,2981888,772700,786432,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p014 State.av013 77932680 78249188 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,2981888,3014656,772700,786432,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p015 State.av013 77932680 79658329 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1474560,1507328,388256,393216,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p016 State.av013 77932680 78249188 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,16,1474560,1507328,365793,393216,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 67108890 76863874 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,32,1474560,1507328,365793,393216,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 76863874 77266661 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,64,1474560,1507328,370118,393216,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p003 State.av002 77266661 77392458 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,32,1474560,1507328,374337,393216,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p004 State.av001 76863874 77392458 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,16,1474560,1507328,382455,393216,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p005 State.av000 67108890 77037790 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨655360,32,1474560,1507328,382455,393216,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p006 State.av005 77037790 77425703 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨655360,64,1474560,1507328,382455,393216,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p007 State.av006 77425703 77617455 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨1310720,256,2981888,3014656,764910,786432,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p008 State.av007 77617455 80096921 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨1310720,256,2981888,3014656,766878,786432,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p009 State.av007 77617455 80096921 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨655360,128,1474560,1507328,384416,393216,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p010 State.av007 77617455 77953111 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨1310720,256,2981888,3014656,768832,786432,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p011 State.av010 77953111 80387757 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨1310720,256,2981888,3014656,770772,786432,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p012 State.av010 77953111 80884705 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨655360,64,1474560,1507328,386350,393216,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p013 State.av006 77425703 77932680 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨1310720,128,2949120,2981888,772700,786432,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p014 State.av013 77932680 78249188 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨1310720,128,2981888,3014656,772700,786432,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p015 State.av013 77932680 79658329 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨655360,256,1474560,1507328,388256,393216,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p016 State.av013 77932680 78249188 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,256,2981888,3014656,776512,786432,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p017 State.av016 78249188 79974837 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1474560,1507328,389199,393216,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p018 State.av013 77932680 78249188 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,2981888,3014656,778398,786432,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p019 State.av018 78249188 80392998 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1474560,1507328,390134,393216,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p020 State.av005 77037790 77536637 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1474560,1507328,390134,393216,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p021 State.av020 77536637 77939424 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1474560,1507328,390134,393216,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p022 State.av021 77939424 78255932 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,2981888,3014656,780268,786432,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p023 State.av022 78255932 80982919 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1474560,1507328,391985,393216,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p024 State.av021 77939424 78893666 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,2981888,3014656,783970,786432,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p025 State.av024 78893666 81234727 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceCheck.feeOK ⟨1310720,256,2981888,3014656,776512,786432,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p017 State.av016 78249188 79974837 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨655360,256,1474560,1507328,389199,393216,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p018 State.av013 77932680 78249188 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨1310720,256,2981888,3014656,778398,786432,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p019 State.av018 78249188 80392998 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨655360,32,1474560,1507328,390134,393216,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p020 State.av005 77037790 77536637 = true := And.left (And.right (And.right (And.right (G002.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨655360,64,1474560,1507328,390134,393216,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p021 State.av020 77536637 77939424 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨655360,128,1474560,1507328,390134,393216,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p022 State.av021 77939424 78255932 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨1310720,128,2981888,3014656,780268,786432,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p023 State.av022 78255932 80982919 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨655360,128,1474560,1507328,391985,393216,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p024 State.av021 77939424 78893666 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨1310720,128,2981888,3014656,783970,786432,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p025 State.av024 78893666 81234727 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F025
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,256,1474560,1507328,365793,393216,32,33⟩ State.av002 77266661 := FitPiece.plain (L000.paid State.av002)
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,256,1474560,1507328,366884,393216,33,34⟩ State.av002 77266661 := FitPiece.plain (L001.paid State.av002)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,256,1474560,1507328,365793,393216,33,34⟩ State.av002 77266661 := FitPiece.clip (366884/655360) ⟨655360,256,1474560,1507328,366884,393216,33,34⟩ C001.ok n0011
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,128,1474560,1507328,365793,393216,16,17⟩ State.av002 77266661 := FitPiece.cutT 2 (by decide) 33 n0009 n0010
theorem n0014 : FitPiece.Good Runs9.All.table ⟨655360,256,1474560,1507328,367968,393216,34,35⟩ State.av002 77266661 := FitPiece.plain (L002.paid State.av002)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,256,1474560,1507328,369046,393216,35,36⟩ State.av002 77266661 := FitPiece.plain (L003.paid State.av002)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨655360,256,1474560,1507328,367968,393216,35,36⟩ State.av002 77266661 := FitPiece.clip (369046/655360) ⟨655360,256,1474560,1507328,369046,393216,35,36⟩ C003.ok n0016
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,128,1474560,1507328,367968,393216,17,18⟩ State.av002 77266661 := FitPiece.cutT 2 (by decide) 35 n0014 n0015
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,128,1474560,1507328,365793,393216,17,18⟩ State.av002 77266661 := FitPiece.clip (367968/655360) ⟨655360,128,1474560,1507328,367968,393216,17,18⟩ C002.ok n0013
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,64,1474560,1507328,365793,393216,8,9⟩ State.av002 77266661 := FitPiece.cutT 2 (by decide) 17 n0008 n0012
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,256,1474560,1507328,370118,393216,36,37⟩ State.av003 77392458 := FitPiece.plain (L004.paid State.av003)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,256,1474560,1507328,371183,393216,37,38⟩ State.av003 77392458 := FitPiece.plain (L005.paid State.av003)
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,256,1474560,1507328,370118,393216,37,38⟩ State.av003 77392458 := FitPiece.clip (371183/655360) ⟨655360,256,1474560,1507328,371183,393216,37,38⟩ C005.ok n0023
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,128,1474560,1507328,370118,393216,18,19⟩ State.av003 77392458 := FitPiece.cutT 2 (by decide) 37 n0021 n0022
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,256,1474560,1507328,372241,393216,38,39⟩ State.av003 77392458 := FitPiece.plain (L006.paid State.av003)
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,256,1474560,1507328,373293,393216,39,40⟩ State.av003 77392458 := FitPiece.plain (L007.paid State.av003)
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,256,1474560,1507328,372241,393216,39,40⟩ State.av003 77392458 := FitPiece.clip (373293/655360) ⟨655360,256,1474560,1507328,373293,393216,39,40⟩ C007.ok n0028
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,128,1474560,1507328,372241,393216,19,20⟩ State.av003 77392458 := FitPiece.cutT 2 (by decide) 39 n0026 n0027
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,128,1474560,1507328,370118,393216,19,20⟩ State.av003 77392458 := FitPiece.clip (372241/655360) ⟨655360,128,1474560,1507328,372241,393216,19,20⟩ C006.ok n0025
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,64,1474560,1507328,370118,393216,9,10⟩ State.av003 77392458 := FitPiece.cutT 2 (by decide) 19 n0020 n0024
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,64,1474560,1507328,370118,393216,9,10⟩ State.av002 77266661 := FitPiece.fee F003.valid n0019
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,64,1474560,1507328,365793,393216,9,10⟩ State.av002 77266661 := FitPiece.clip (370118/655360) ⟨655360,64,1474560,1507328,370118,393216,9,10⟩ C004.ok n0018
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,32,1474560,1507328,365793,393216,4,5⟩ State.av002 77266661 := FitPiece.cutT 2 (by decide) 9 n0007 n0017
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,32,1474560,1507328,365793,393216,4,5⟩ State.av001 76863874 := FitPiece.fee F002.valid n0006
theorem n0035 : FitPiece.Good Runs9.All.table ⟨655360,512,1474560,1507328,374337,393216,80,81⟩ State.av004 77392458 := FitPiece.plain (L008.paid State.av004)
theorem n0037 : FitPiece.Good Runs9.All.table ⟨655360,512,1474560,1507328,374857,393216,81,82⟩ State.av004 77392458 := FitPiece.plain (L009.paid State.av004)
theorem n0036 : FitPiece.Good Runs9.All.table ⟨655360,512,1474560,1507328,374337,393216,81,82⟩ State.av004 77392458 := FitPiece.clip (374857/655360) ⟨655360,512,1474560,1507328,374857,393216,81,82⟩ C009.ok n0037
theorem n0034 : FitPiece.Good Runs9.All.table ⟨655360,256,1474560,1507328,374337,393216,40,41⟩ State.av004 77392458 := FitPiece.cutT 2 (by decide) 81 n0035 n0036
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,512,1474560,1507328,375376,393216,82,83⟩ State.av004 77392458 := FitPiece.plain (L010.paid State.av004)
theorem n0042 : FitPiece.Good Runs9.All.table ⟨655360,512,1474560,1507328,375892,393216,83,84⟩ State.av004 77392458 := FitPiece.plain (L011.paid State.av004)
theorem n0041 : FitPiece.Good Runs9.All.table ⟨655360,512,1474560,1507328,375376,393216,83,84⟩ State.av004 77392458 := FitPiece.clip (375892/655360) ⟨655360,512,1474560,1507328,375892,393216,83,84⟩ C011.ok n0042
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,256,1474560,1507328,375376,393216,41,42⟩ State.av004 77392458 := FitPiece.cutT 2 (by decide) 83 n0040 n0041
theorem n0038 : FitPiece.Good Runs9.All.table ⟨655360,256,1474560,1507328,374337,393216,41,42⟩ State.av004 77392458 := FitPiece.clip (375376/655360) ⟨655360,256,1474560,1507328,375376,393216,41,42⟩ C010.ok n0039
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,128,1474560,1507328,374337,393216,20,21⟩ State.av004 77392458 := FitPiece.cutT 2 (by decide) 41 n0034 n0038
theorem n0046 : FitPiece.Good Runs9.All.table ⟨655360,512,1474560,1507328,376407,393216,84,85⟩ State.av004 77392458 := FitPiece.plain (L012.paid State.av004)
theorem n0048 : FitPiece.Good Runs9.All.table ⟨655360,512,1474560,1507328,376921,393216,85,86⟩ State.av004 77392458 := FitPiece.plain (L013.paid State.av004)
theorem n0047 : FitPiece.Good Runs9.All.table ⟨655360,512,1474560,1507328,376407,393216,85,86⟩ State.av004 77392458 := FitPiece.clip (376921/655360) ⟨655360,512,1474560,1507328,376921,393216,85,86⟩ C013.ok n0048
theorem n0045 : FitPiece.Good Runs9.All.table ⟨655360,256,1474560,1507328,376407,393216,42,43⟩ State.av004 77392458 := FitPiece.cutT 2 (by decide) 85 n0046 n0047
theorem n0051 : FitPiece.Good Runs9.All.table ⟨655360,512,1474560,1507328,377432,393216,86,87⟩ State.av004 77392458 := FitPiece.plain (L014.paid State.av004)
theorem n0053 : FitPiece.Good Runs9.All.table ⟨655360,512,1474560,1507328,377942,393216,87,88⟩ State.av004 77392458 := FitPiece.plain (L015.paid State.av004)
theorem n0052 : FitPiece.Good Runs9.All.table ⟨655360,512,1474560,1507328,377432,393216,87,88⟩ State.av004 77392458 := FitPiece.clip (377942/655360) ⟨655360,512,1474560,1507328,377942,393216,87,88⟩ C015.ok n0053
theorem n0050 : FitPiece.Good Runs9.All.table ⟨655360,256,1474560,1507328,377432,393216,43,44⟩ State.av004 77392458 := FitPiece.cutT 2 (by decide) 87 n0051 n0052
theorem n0049 : FitPiece.Good Runs9.All.table ⟨655360,256,1474560,1507328,376407,393216,43,44⟩ State.av004 77392458 := FitPiece.clip (377432/655360) ⟨655360,256,1474560,1507328,377432,393216,43,44⟩ C014.ok n0050
theorem n0044 : FitPiece.Good Runs9.All.table ⟨655360,128,1474560,1507328,376407,393216,21,22⟩ State.av004 77392458 := FitPiece.cutT 2 (by decide) 43 n0045 n0049
theorem n0043 : FitPiece.Good Runs9.All.table ⟨655360,128,1474560,1507328,374337,393216,21,22⟩ State.av004 77392458 := FitPiece.clip (376407/655360) ⟨655360,128,1474560,1507328,376407,393216,21,22⟩ C012.ok n0044
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,64,1474560,1507328,374337,393216,10,11⟩ State.av004 77392458 := FitPiece.cutT 2 (by decide) 21 n0033 n0043
theorem n0058 : FitPiece.Good Runs9.All.table ⟨655360,512,1474560,1507328,378450,393216,88,89⟩ State.av004 77392458 := FitPiece.plain (L016.paid State.av004)
theorem n0060 : FitPiece.Good Runs9.All.table ⟨655360,512,1474560,1507328,378957,393216,89,90⟩ State.av004 77392458 := FitPiece.plain (L017.paid State.av004)
theorem n0059 : FitPiece.Good Runs9.All.table ⟨655360,512,1474560,1507328,378450,393216,89,90⟩ State.av004 77392458 := FitPiece.clip (378957/655360) ⟨655360,512,1474560,1507328,378957,393216,89,90⟩ C017.ok n0060
theorem n0057 : FitPiece.Good Runs9.All.table ⟨655360,256,1474560,1507328,378450,393216,44,45⟩ State.av004 77392458 := FitPiece.cutT 2 (by decide) 89 n0058 n0059
theorem n0063 : FitPiece.Good Runs9.All.table ⟨655360,512,1474560,1507328,379462,393216,90,91⟩ State.av004 77392458 := FitPiece.plain (L018.paid State.av004)
theorem n0065 : FitPiece.Good Runs9.All.table ⟨655360,512,1474560,1507328,379965,393216,91,92⟩ State.av004 77392458 := FitPiece.plain (L019.paid State.av004)
theorem n0064 : FitPiece.Good Runs9.All.table ⟨655360,512,1474560,1507328,379462,393216,91,92⟩ State.av004 77392458 := FitPiece.clip (379965/655360) ⟨655360,512,1474560,1507328,379965,393216,91,92⟩ C019.ok n0065
theorem n0062 : FitPiece.Good Runs9.All.table ⟨655360,256,1474560,1507328,379462,393216,45,46⟩ State.av004 77392458 := FitPiece.cutT 2 (by decide) 91 n0063 n0064
theorem n0061 : FitPiece.Good Runs9.All.table ⟨655360,256,1474560,1507328,378450,393216,45,46⟩ State.av004 77392458 := FitPiece.clip (379462/655360) ⟨655360,256,1474560,1507328,379462,393216,45,46⟩ C018.ok n0062
theorem n0056 : FitPiece.Good Runs9.All.table ⟨655360,128,1474560,1507328,378450,393216,22,23⟩ State.av004 77392458 := FitPiece.cutT 2 (by decide) 45 n0057 n0061
theorem n0069 : FitPiece.Good Runs9.All.table ⟨655360,512,1474560,1507328,380466,393216,92,93⟩ State.av004 77392458 := FitPiece.plain (L020.paid State.av004)
theorem n0071 : FitPiece.Good Runs9.All.table ⟨655360,512,1474560,1507328,380966,393216,93,94⟩ State.av004 77392458 := FitPiece.plain (L021.paid State.av004)
theorem n0070 : FitPiece.Good Runs9.All.table ⟨655360,512,1474560,1507328,380466,393216,93,94⟩ State.av004 77392458 := FitPiece.clip (380966/655360) ⟨655360,512,1474560,1507328,380966,393216,93,94⟩ C021.ok n0071
theorem n0068 : FitPiece.Good Runs9.All.table ⟨655360,256,1474560,1507328,380466,393216,46,47⟩ State.av004 77392458 := FitPiece.cutT 2 (by decide) 93 n0069 n0070
theorem n0074 : FitPiece.Good Runs9.All.table ⟨655360,512,1474560,1507328,381464,393216,94,95⟩ State.av004 77392458 := FitPiece.plain (L022.paid State.av004)
theorem n0076 : FitPiece.Good Runs9.All.table ⟨655360,512,1474560,1507328,381960,393216,95,96⟩ State.av004 77392458 := FitPiece.plain (L023.paid State.av004)
theorem n0075 : FitPiece.Good Runs9.All.table ⟨655360,512,1474560,1507328,381464,393216,95,96⟩ State.av004 77392458 := FitPiece.clip (381960/655360) ⟨655360,512,1474560,1507328,381960,393216,95,96⟩ C023.ok n0076
theorem n0073 : FitPiece.Good Runs9.All.table ⟨655360,256,1474560,1507328,381464,393216,47,48⟩ State.av004 77392458 := FitPiece.cutT 2 (by decide) 95 n0074 n0075
theorem n0072 : FitPiece.Good Runs9.All.table ⟨655360,256,1474560,1507328,380466,393216,47,48⟩ State.av004 77392458 := FitPiece.clip (381464/655360) ⟨655360,256,1474560,1507328,381464,393216,47,48⟩ C022.ok n0073
theorem n0067 : FitPiece.Good Runs9.All.table ⟨655360,128,1474560,1507328,380466,393216,23,24⟩ State.av004 77392458 := FitPiece.cutT 2 (by decide) 47 n0068 n0072
theorem n0066 : FitPiece.Good Runs9.All.table ⟨655360,128,1474560,1507328,378450,393216,23,24⟩ State.av004 77392458 := FitPiece.clip (380466/655360) ⟨655360,128,1474560,1507328,380466,393216,23,24⟩ C020.ok n0067
theorem n0055 : FitPiece.Good Runs9.All.table ⟨655360,64,1474560,1507328,378450,393216,11,12⟩ State.av004 77392458 := FitPiece.cutT 2 (by decide) 23 n0056 n0066
theorem n0054 : FitPiece.Good Runs9.All.table ⟨655360,64,1474560,1507328,374337,393216,11,12⟩ State.av004 77392458 := FitPiece.clip (378450/655360) ⟨655360,64,1474560,1507328,378450,393216,11,12⟩ C016.ok n0055
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,32,1474560,1507328,374337,393216,5,6⟩ State.av004 77392458 := FitPiece.cutT 2 (by decide) 11 n0032 n0054
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,32,1474560,1507328,374337,393216,5,6⟩ State.av001 76863874 := FitPiece.fee F004.valid n0031
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,32,1474560,1507328,365793,393216,5,6⟩ State.av001 76863874 := FitPiece.clip (374337/655360) ⟨655360,32,1474560,1507328,374337,393216,5,6⟩ C008.ok n0030
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,16,1474560,1507328,365793,393216,2,3⟩ State.av001 76863874 := FitPiece.cutT 2 (by decide) 5 n0005 n0029
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,16,1474560,1507328,365793,393216,2,3⟩ State.av000 67108890 := FitPiece.fee F001.valid n0004
theorem n0086 : FitPiece.Good Runs9.All.table ⟨1310720,256,2949120,2981888,764910,786432,48,49⟩ State.av007 77617455 := FitPiece.plain (L024.paid State.av007)
theorem n0088 : FitPiece.Good Runs9.All.table ⟨1310720,256,2981888,3014656,764910,786432,48,49⟩ State.av008 80096921 := FitPiece.plain (L025.paid State.av008)
theorem n0087 : FitPiece.Good Runs9.All.table ⟨1310720,256,2981888,3014656,764910,786432,48,49⟩ State.av007 77617455 := FitPiece.fee F008.valid n0088
theorem n0085 : FitPiece.Good Runs9.All.table ⟨655360,256,1474560,1507328,382455,393216,48,49⟩ State.av007 77617455 := FitPiece.cutX 2 (by decide) 2981888 n0086 n0087
theorem n0091 : FitPiece.Good Runs9.All.table ⟨1310720,256,2949120,2981888,766878,786432,49,50⟩ State.av007 77617455 := FitPiece.plain (L026.paid State.av007)
theorem n0093 : FitPiece.Good Runs9.All.table ⟨1310720,256,2981888,3014656,766878,786432,49,50⟩ State.av009 80096921 := FitPiece.plain (L027.paid State.av009)
theorem n0092 : FitPiece.Good Runs9.All.table ⟨1310720,256,2981888,3014656,766878,786432,49,50⟩ State.av007 77617455 := FitPiece.fee F009.valid n0093
theorem n0090 : FitPiece.Good Runs9.All.table ⟨655360,256,1474560,1507328,383439,393216,49,50⟩ State.av007 77617455 := FitPiece.cutX 2 (by decide) 2981888 n0091 n0092
theorem n0089 : FitPiece.Good Runs9.All.table ⟨655360,256,1474560,1507328,382455,393216,49,50⟩ State.av007 77617455 := FitPiece.clip (383439/655360) ⟨655360,256,1474560,1507328,383439,393216,49,50⟩ C025.ok n0090
theorem n0084 : FitPiece.Good Runs9.All.table ⟨655360,128,1474560,1507328,382455,393216,24,25⟩ State.av007 77617455 := FitPiece.cutT 2 (by decide) 49 n0085 n0089
theorem n0098 : FitPiece.Good Runs9.All.table ⟨1310720,256,2949120,2981888,768832,786432,50,51⟩ State.av010 77953111 := FitPiece.plain (L028.paid State.av010)
theorem n0100 : FitPiece.Good Runs9.All.table ⟨1310720,256,2981888,3014656,768832,786432,50,51⟩ State.av011 80387757 := FitPiece.plain (L029.paid State.av011)
theorem n0099 : FitPiece.Good Runs9.All.table ⟨1310720,256,2981888,3014656,768832,786432,50,51⟩ State.av010 77953111 := FitPiece.fee F011.valid n0100
theorem n0097 : FitPiece.Good Runs9.All.table ⟨655360,256,1474560,1507328,384416,393216,50,51⟩ State.av010 77953111 := FitPiece.cutX 2 (by decide) 2981888 n0098 n0099
theorem n0103 : FitPiece.Good Runs9.All.table ⟨1310720,256,2949120,2981888,770772,786432,51,52⟩ State.av010 77953111 := FitPiece.plain (L030.paid State.av010)
theorem n0105 : FitPiece.Good Runs9.All.table ⟨1310720,256,2981888,3014656,770772,786432,51,52⟩ State.av012 80884705 := FitPiece.plain (L031.paid State.av012)
theorem n0104 : FitPiece.Good Runs9.All.table ⟨1310720,256,2981888,3014656,770772,786432,51,52⟩ State.av010 77953111 := FitPiece.fee F012.valid n0105
theorem n0102 : FitPiece.Good Runs9.All.table ⟨655360,256,1474560,1507328,385386,393216,51,52⟩ State.av010 77953111 := FitPiece.cutX 2 (by decide) 2981888 n0103 n0104
theorem n0101 : FitPiece.Good Runs9.All.table ⟨655360,256,1474560,1507328,384416,393216,51,52⟩ State.av010 77953111 := FitPiece.clip (385386/655360) ⟨655360,256,1474560,1507328,385386,393216,51,52⟩ C027.ok n0102
theorem n0096 : FitPiece.Good Runs9.All.table ⟨655360,128,1474560,1507328,384416,393216,25,26⟩ State.av010 77953111 := FitPiece.cutT 2 (by decide) 51 n0097 n0101
theorem n0095 : FitPiece.Good Runs9.All.table ⟨655360,128,1474560,1507328,384416,393216,25,26⟩ State.av007 77617455 := FitPiece.fee F010.valid n0096
theorem n0094 : FitPiece.Good Runs9.All.table ⟨655360,128,1474560,1507328,382455,393216,25,26⟩ State.av007 77617455 := FitPiece.clip (384416/655360) ⟨655360,128,1474560,1507328,384416,393216,25,26⟩ C026.ok n0095
theorem n0083 : FitPiece.Good Runs9.All.table ⟨655360,64,1474560,1507328,382455,393216,12,13⟩ State.av007 77617455 := FitPiece.cutT 2 (by decide) 25 n0084 n0094
theorem n0082 : FitPiece.Good Runs9.All.table ⟨655360,64,1474560,1507328,382455,393216,12,13⟩ State.av006 77425703 := FitPiece.fee F007.valid n0083
theorem n0111 : FitPiece.Good Runs9.All.table ⟨1310720,128,2949120,2981888,772700,786432,26,27⟩ State.av014 78249188 := FitPiece.plain (L032.paid State.av014)
theorem n0110 : FitPiece.Good Runs9.All.table ⟨1310720,128,2949120,2981888,772700,786432,26,27⟩ State.av013 77932680 := FitPiece.fee F014.valid n0111
theorem n0115 : FitPiece.Good Runs9.All.table ⟨1310720,512,2981888,3014656,772700,786432,104,105⟩ State.av015 79658329 := FitPiece.plain (L033.paid State.av015)
theorem n0117 : FitPiece.Good Runs9.All.table ⟨1310720,512,2981888,3014656,773658,786432,105,106⟩ State.av015 79658329 := FitPiece.plain (L034.paid State.av015)
theorem n0116 : FitPiece.Good Runs9.All.table ⟨1310720,512,2981888,3014656,772700,786432,105,106⟩ State.av015 79658329 := FitPiece.clip (386829/655360) ⟨1310720,512,2981888,3014656,773658,786432,105,106⟩ C029.ok n0117
theorem n0114 : FitPiece.Good Runs9.All.table ⟨1310720,256,2981888,3014656,772700,786432,52,53⟩ State.av015 79658329 := FitPiece.cutT 2 (by decide) 105 n0115 n0116
theorem n0120 : FitPiece.Good Runs9.All.table ⟨1310720,512,2981888,3014656,774612,786432,106,107⟩ State.av015 79658329 := FitPiece.plain (L035.paid State.av015)
theorem n0122 : FitPiece.Good Runs9.All.table ⟨1310720,512,2981888,3014656,775564,786432,107,108⟩ State.av015 79658329 := FitPiece.plain (L036.paid State.av015)
theorem n0121 : FitPiece.Good Runs9.All.table ⟨1310720,512,2981888,3014656,774612,786432,107,108⟩ State.av015 79658329 := FitPiece.clip (387782/655360) ⟨1310720,512,2981888,3014656,775564,786432,107,108⟩ C031.ok n0122
theorem n0119 : FitPiece.Good Runs9.All.table ⟨1310720,256,2981888,3014656,774612,786432,53,54⟩ State.av015 79658329 := FitPiece.cutT 2 (by decide) 107 n0120 n0121
theorem n0118 : FitPiece.Good Runs9.All.table ⟨1310720,256,2981888,3014656,772700,786432,53,54⟩ State.av015 79658329 := FitPiece.clip (387306/655360) ⟨1310720,256,2981888,3014656,774612,786432,53,54⟩ C030.ok n0119
theorem n0113 : FitPiece.Good Runs9.All.table ⟨1310720,128,2981888,3014656,772700,786432,26,27⟩ State.av015 79658329 := FitPiece.cutT 2 (by decide) 53 n0114 n0118
theorem n0112 : FitPiece.Good Runs9.All.table ⟨1310720,128,2981888,3014656,772700,786432,26,27⟩ State.av013 77932680 := FitPiece.fee F015.valid n0113
theorem n0109 : FitPiece.Good Runs9.All.table ⟨655360,128,1474560,1507328,386350,393216,26,27⟩ State.av013 77932680 := FitPiece.cutX 2 (by decide) 2981888 n0110 n0112
theorem n0127 : FitPiece.Good Runs9.All.table ⟨1310720,256,2949120,2981888,776512,786432,54,55⟩ State.av016 78249188 := FitPiece.plain (L037.paid State.av016)
theorem n0130 : FitPiece.Good Runs9.All.table ⟨1310720,512,2981888,3014656,776512,786432,108,109⟩ State.av017 79974837 := FitPiece.plain (L038.paid State.av017)
theorem n0132 : FitPiece.Good Runs9.All.table ⟨1310720,512,2981888,3014656,777456,786432,109,110⟩ State.av017 79974837 := FitPiece.plain (L039.paid State.av017)
theorem n0131 : FitPiece.Good Runs9.All.table ⟨1310720,512,2981888,3014656,776512,786432,109,110⟩ State.av017 79974837 := FitPiece.clip (388728/655360) ⟨1310720,512,2981888,3014656,777456,786432,109,110⟩ C033.ok n0132
theorem n0129 : FitPiece.Good Runs9.All.table ⟨1310720,256,2981888,3014656,776512,786432,54,55⟩ State.av017 79974837 := FitPiece.cutT 2 (by decide) 109 n0130 n0131
theorem n0128 : FitPiece.Good Runs9.All.table ⟨1310720,256,2981888,3014656,776512,786432,54,55⟩ State.av016 78249188 := FitPiece.fee F017.valid n0129
theorem n0126 : FitPiece.Good Runs9.All.table ⟨655360,256,1474560,1507328,388256,393216,54,55⟩ State.av016 78249188 := FitPiece.cutX 2 (by decide) 2981888 n0127 n0128
theorem n0125 : FitPiece.Good Runs9.All.table ⟨655360,256,1474560,1507328,388256,393216,54,55⟩ State.av013 77932680 := FitPiece.fee F016.valid n0126
theorem n0136 : FitPiece.Good Runs9.All.table ⟨1310720,256,2949120,2981888,778398,786432,55,56⟩ State.av018 78249188 := FitPiece.plain (L040.paid State.av018)
theorem n0139 : FitPiece.Good Runs9.All.table ⟨1310720,512,2981888,3014656,778398,786432,110,111⟩ State.av019 80392998 := FitPiece.plain (L041.paid State.av019)
theorem n0141 : FitPiece.Good Runs9.All.table ⟨1310720,512,2981888,3014656,779334,786432,111,112⟩ State.av019 80392998 := FitPiece.plain (L042.paid State.av019)
theorem n0140 : FitPiece.Good Runs9.All.table ⟨1310720,512,2981888,3014656,778398,786432,111,112⟩ State.av019 80392998 := FitPiece.clip (389667/655360) ⟨1310720,512,2981888,3014656,779334,786432,111,112⟩ C035.ok n0141
theorem n0138 : FitPiece.Good Runs9.All.table ⟨1310720,256,2981888,3014656,778398,786432,55,56⟩ State.av019 80392998 := FitPiece.cutT 2 (by decide) 111 n0139 n0140
theorem n0137 : FitPiece.Good Runs9.All.table ⟨1310720,256,2981888,3014656,778398,786432,55,56⟩ State.av018 78249188 := FitPiece.fee F019.valid n0138
theorem n0135 : FitPiece.Good Runs9.All.table ⟨655360,256,1474560,1507328,389199,393216,55,56⟩ State.av018 78249188 := FitPiece.cutX 2 (by decide) 2981888 n0136 n0137
theorem n0134 : FitPiece.Good Runs9.All.table ⟨655360,256,1474560,1507328,389199,393216,55,56⟩ State.av013 77932680 := FitPiece.fee F018.valid n0135
theorem n0133 : FitPiece.Good Runs9.All.table ⟨655360,256,1474560,1507328,388256,393216,55,56⟩ State.av013 77932680 := FitPiece.clip (389199/655360) ⟨655360,256,1474560,1507328,389199,393216,55,56⟩ C034.ok n0134
theorem n0124 : FitPiece.Good Runs9.All.table ⟨655360,128,1474560,1507328,388256,393216,27,28⟩ State.av013 77932680 := FitPiece.cutT 2 (by decide) 55 n0125 n0133
theorem n0123 : FitPiece.Good Runs9.All.table ⟨655360,128,1474560,1507328,386350,393216,27,28⟩ State.av013 77932680 := FitPiece.clip (388256/655360) ⟨655360,128,1474560,1507328,388256,393216,27,28⟩ C032.ok n0124
theorem n0108 : FitPiece.Good Runs9.All.table ⟨655360,64,1474560,1507328,386350,393216,13,14⟩ State.av013 77932680 := FitPiece.cutT 2 (by decide) 27 n0109 n0123
theorem n0107 : FitPiece.Good Runs9.All.table ⟨655360,64,1474560,1507328,386350,393216,13,14⟩ State.av006 77425703 := FitPiece.fee F013.valid n0108
theorem n0106 : FitPiece.Good Runs9.All.table ⟨655360,64,1474560,1507328,382455,393216,13,14⟩ State.av006 77425703 := FitPiece.clip (386350/655360) ⟨655360,64,1474560,1507328,386350,393216,13,14⟩ C028.ok n0107
theorem n0081 : FitPiece.Good Runs9.All.table ⟨655360,32,1474560,1507328,382455,393216,6,7⟩ State.av006 77425703 := FitPiece.cutT 2 (by decide) 13 n0082 n0106
theorem n0080 : FitPiece.Good Runs9.All.table ⟨655360,32,1474560,1507328,382455,393216,6,7⟩ State.av005 77037790 := FitPiece.fee F006.valid n0081
theorem n0150 : FitPiece.Good Runs9.All.table ⟨1310720,256,2949120,2981888,780268,786432,56,57⟩ State.av022 78255932 := FitPiece.plain (L043.paid State.av022)
theorem n0152 : FitPiece.Good Runs9.All.table ⟨1310720,256,2949120,2981888,782126,786432,57,58⟩ State.av022 78255932 := FitPiece.plain (L044.paid State.av022)
theorem n0151 : FitPiece.Good Runs9.All.table ⟨1310720,256,2949120,2981888,780268,786432,57,58⟩ State.av022 78255932 := FitPiece.clip (391063/655360) ⟨1310720,256,2949120,2981888,782126,786432,57,58⟩ C037.ok n0152
theorem n0149 : FitPiece.Good Runs9.All.table ⟨1310720,128,2949120,2981888,780268,786432,28,29⟩ State.av022 78255932 := FitPiece.cutT 2 (by decide) 57 n0150 n0151
theorem n0156 : FitPiece.Good Runs9.All.table ⟨1310720,512,2981888,3014656,780268,786432,112,113⟩ State.av023 80982919 := FitPiece.plain (L045.paid State.av023)
theorem n0158 : FitPiece.Good Runs9.All.table ⟨1310720,512,2981888,3014656,781200,786432,113,114⟩ State.av023 80982919 := FitPiece.plain (L046.paid State.av023)
theorem n0157 : FitPiece.Good Runs9.All.table ⟨1310720,512,2981888,3014656,780268,786432,113,114⟩ State.av023 80982919 := FitPiece.clip (390600/655360) ⟨1310720,512,2981888,3014656,781200,786432,113,114⟩ C038.ok n0158
theorem n0155 : FitPiece.Good Runs9.All.table ⟨1310720,256,2981888,3014656,780268,786432,56,57⟩ State.av023 80982919 := FitPiece.cutT 2 (by decide) 113 n0156 n0157
theorem n0161 : FitPiece.Good Runs9.All.table ⟨1310720,512,2981888,3014656,782126,786432,114,115⟩ State.av023 80982919 := FitPiece.plain (L047.paid State.av023)
theorem n0163 : FitPiece.Good Runs9.All.table ⟨1310720,512,2981888,3014656,783050,786432,115,116⟩ State.av023 80982919 := FitPiece.plain (L048.paid State.av023)
theorem n0162 : FitPiece.Good Runs9.All.table ⟨1310720,512,2981888,3014656,782126,786432,115,116⟩ State.av023 80982919 := FitPiece.clip (391525/655360) ⟨1310720,512,2981888,3014656,783050,786432,115,116⟩ C040.ok n0163
theorem n0160 : FitPiece.Good Runs9.All.table ⟨1310720,256,2981888,3014656,782126,786432,57,58⟩ State.av023 80982919 := FitPiece.cutT 2 (by decide) 115 n0161 n0162
theorem n0159 : FitPiece.Good Runs9.All.table ⟨1310720,256,2981888,3014656,780268,786432,57,58⟩ State.av023 80982919 := FitPiece.clip (391063/655360) ⟨1310720,256,2981888,3014656,782126,786432,57,58⟩ C039.ok n0160
theorem n0154 : FitPiece.Good Runs9.All.table ⟨1310720,128,2981888,3014656,780268,786432,28,29⟩ State.av023 80982919 := FitPiece.cutT 2 (by decide) 57 n0155 n0159
theorem n0153 : FitPiece.Good Runs9.All.table ⟨1310720,128,2981888,3014656,780268,786432,28,29⟩ State.av022 78255932 := FitPiece.fee F023.valid n0154
theorem n0148 : FitPiece.Good Runs9.All.table ⟨655360,128,1474560,1507328,390134,393216,28,29⟩ State.av022 78255932 := FitPiece.cutX 2 (by decide) 2981888 n0149 n0153
theorem n0147 : FitPiece.Good Runs9.All.table ⟨655360,128,1474560,1507328,390134,393216,28,29⟩ State.av021 77939424 := FitPiece.fee F022.valid n0148
theorem n0168 : FitPiece.Good Runs9.All.table ⟨1310720,256,2949120,2981888,783970,786432,58,59⟩ State.av024 78893666 := FitPiece.plain (L049.paid State.av024)
theorem n0170 : FitPiece.Good Runs9.All.table ⟨1310720,256,2949120,2981888,785800,786432,59,60⟩ State.av024 78893666 := FitPiece.plain (L050.paid State.av024)
theorem n0169 : FitPiece.Good Runs9.All.table ⟨1310720,256,2949120,2981888,783970,786432,59,60⟩ State.av024 78893666 := FitPiece.clip (392900/655360) ⟨1310720,256,2949120,2981888,785800,786432,59,60⟩ C042.ok n0170
theorem n0167 : FitPiece.Good Runs9.All.table ⟨1310720,128,2949120,2981888,783970,786432,29,30⟩ State.av024 78893666 := FitPiece.cutT 2 (by decide) 59 n0168 n0169
theorem n0174 : FitPiece.Good Runs9.All.table ⟨1310720,512,2981888,3014656,783970,786432,116,117⟩ State.av025 81234727 := FitPiece.plain (L051.paid State.av025)
theorem n0176 : FitPiece.Good Runs9.All.table ⟨1310720,512,2981888,3014656,784886,786432,117,118⟩ State.av025 81234727 := FitPiece.plain (L052.paid State.av025)
theorem n0175 : FitPiece.Good Runs9.All.table ⟨1310720,512,2981888,3014656,783970,786432,117,118⟩ State.av025 81234727 := FitPiece.clip (392443/655360) ⟨1310720,512,2981888,3014656,784886,786432,117,118⟩ C043.ok n0176
theorem n0173 : FitPiece.Good Runs9.All.table ⟨1310720,256,2981888,3014656,783970,786432,58,59⟩ State.av025 81234727 := FitPiece.cutT 2 (by decide) 117 n0174 n0175
theorem n0179 : FitPiece.Good Runs9.All.table ⟨1310720,512,2981888,3014656,785800,786432,118,119⟩ State.av025 81234727 := FitPiece.plain (L053.paid State.av025)
theorem n0180 : FitPiece.Good Runs9.All.table ⟨1310720,512,2981888,3014656,785800,786432,119,120⟩ State.av025 81234727 := FitPiece.void (393355/655360) V000.ok
theorem n0178 : FitPiece.Good Runs9.All.table ⟨1310720,256,2981888,3014656,785800,786432,59,60⟩ State.av025 81234727 := FitPiece.cutT 2 (by decide) 119 n0179 n0180
theorem n0177 : FitPiece.Good Runs9.All.table ⟨1310720,256,2981888,3014656,783970,786432,59,60⟩ State.av025 81234727 := FitPiece.clip (392900/655360) ⟨1310720,256,2981888,3014656,785800,786432,59,60⟩ C044.ok n0178
theorem n0172 : FitPiece.Good Runs9.All.table ⟨1310720,128,2981888,3014656,783970,786432,29,30⟩ State.av025 81234727 := FitPiece.cutT 2 (by decide) 59 n0173 n0177
theorem n0171 : FitPiece.Good Runs9.All.table ⟨1310720,128,2981888,3014656,783970,786432,29,30⟩ State.av024 78893666 := FitPiece.fee F025.valid n0172
theorem n0166 : FitPiece.Good Runs9.All.table ⟨655360,128,1474560,1507328,391985,393216,29,30⟩ State.av024 78893666 := FitPiece.cutX 2 (by decide) 2981888 n0167 n0171
theorem n0165 : FitPiece.Good Runs9.All.table ⟨655360,128,1474560,1507328,391985,393216,29,30⟩ State.av021 77939424 := FitPiece.fee F024.valid n0166
theorem n0164 : FitPiece.Good Runs9.All.table ⟨655360,128,1474560,1507328,390134,393216,29,30⟩ State.av021 77939424 := FitPiece.clip (391985/655360) ⟨655360,128,1474560,1507328,391985,393216,29,30⟩ C041.ok n0165
theorem n0146 : FitPiece.Good Runs9.All.table ⟨655360,64,1474560,1507328,390134,393216,14,15⟩ State.av021 77939424 := FitPiece.cutT 2 (by decide) 29 n0147 n0164
theorem n0145 : FitPiece.Good Runs9.All.table ⟨655360,64,1474560,1507328,390134,393216,14,15⟩ State.av020 77536637 := FitPiece.fee F021.valid n0146
theorem n0181 : FitPiece.Good Runs9.All.table ⟨655360,64,1474560,1507328,390134,393216,15,16⟩ State.av020 77536637 := FitPiece.void (393808/655360) V001.ok
theorem n0144 : FitPiece.Good Runs9.All.table ⟨655360,32,1474560,1507328,390134,393216,7,8⟩ State.av020 77536637 := FitPiece.cutT 2 (by decide) 15 n0145 n0181
theorem n0143 : FitPiece.Good Runs9.All.table ⟨655360,32,1474560,1507328,390134,393216,7,8⟩ State.av005 77037790 := FitPiece.fee F020.valid n0144
theorem n0142 : FitPiece.Good Runs9.All.table ⟨655360,32,1474560,1507328,382455,393216,7,8⟩ State.av005 77037790 := FitPiece.clip (390134/655360) ⟨655360,32,1474560,1507328,390134,393216,7,8⟩ C036.ok n0143
theorem n0079 : FitPiece.Good Runs9.All.table ⟨655360,16,1474560,1507328,382455,393216,3,4⟩ State.av005 77037790 := FitPiece.cutT 2 (by decide) 7 n0080 n0142
theorem n0078 : FitPiece.Good Runs9.All.table ⟨655360,16,1474560,1507328,382455,393216,3,4⟩ State.av000 67108890 := FitPiece.fee F005.valid n0079
theorem n0077 : FitPiece.Good Runs9.All.table ⟨655360,16,1474560,1507328,365793,393216,3,4⟩ State.av000 67108890 := FitPiece.clip (382455/655360) ⟨655360,16,1474560,1507328,382455,393216,3,4⟩ C024.ok n0078
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,8,1474560,1507328,365793,393216,1,2⟩ State.av000 67108890 := FitPiece.cutT 2 (by decide) 3 n0003 n0077
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,8,1474560,1507328,365793,393216,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,8,45,46,11,12,1,2⟩ State.initial 0 := FitPiece.clip (365793/655360) ⟨655360,8,1474560,1507328,365793,393216,1,2⟩ C000.ok n0001
def key : Key := ⟨45,11,3⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_45_11_3
