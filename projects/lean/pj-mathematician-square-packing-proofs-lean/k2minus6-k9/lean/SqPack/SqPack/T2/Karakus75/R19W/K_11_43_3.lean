import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_11_43_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [429,78,31,13,19,16,14,5,12,10,9,1,4,21,2,18,40,4,0,38,24,46,0,43,2,38,3,14,1,21,9,50,2417,4,99,5,4,15,4,17,8,0,7,3,0,2,2,2,0,3,8,35,2,2,0,10,1,6,8,0,41,8,29,0,20,13,5,0,24,3,1,5,2,4,27,81,4,22,20,5,103,64,11,49,52,74,63,2,0,1,3,0,1,0,1,3,18,1,6,0,0,4,1,6,4,1,3,3,2,9,2,0,0,0,1,0,1,3,0,0,1,1,0,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,14,3,2,1,8,2,21,0,6,10,3,1,3,28,4,12,23,3,2,4,5,0,3,4,2,11,2,15,9,0,24,6,3,11,77,9,8,28,42,18,1,7,16,4,9,7,2,12,15,28,22,12,3,72,56]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,4,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,2,1,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,2,1,0,1,0,0,0,0,4,0,7]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,0,4,12,1,0,2,1,1,2,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [15]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,0,0,0,0,0,0,1,1,0,0,0,0,2,0,1,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0]
noncomputable def av003 := keep p003 av000
def p004 : List ℕ := [0,2,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [3]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [3]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [0,2,1]
noncomputable def av008 := keep p008 av004
def p009 : List ℕ := [1,0,4,0]
noncomputable def av009 := keep p009 av003
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,8,11,12,43,44,1,2⟩ ⟨655360,8,365793,393216,1409024,1441792,1,2⟩ 9 (365793/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨655360,256,365793,393216,1409024,1441792,32,33⟩
noncomputable def hor := Physical.table [(34,3),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,29)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,67098624),(0,549744263168),(0,17592141987840),(0,576460743812055051),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71325423 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,256,365793,393216,1409024,1441792,33,34⟩ ⟨655360,256,366884,393216,1409024,1441792,33,34⟩ 9 (366884/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨655360,256,366884,393216,1409024,1441792,33,34⟩
noncomputable def hor := Physical.table [(34,1),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,29)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,67098624),(0,549744263168),(0,17592141987840),(0,576460743812055051),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71325423 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,128,365793,393216,1409024,1441792,17,18⟩ ⟨655360,128,367968,393216,1409024,1441792,17,18⟩ 9 (367968/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨655360,256,367968,393216,1409024,1441792,34,35⟩
noncomputable def hor := Physical.table [(34,1),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,29)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,67098624),(0,549727485952),(0,17592141987840),(0,576460743812055051),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71325423 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,256,367968,393216,1409024,1441792,35,36⟩ ⟨655360,256,369046,393216,1409024,1441792,35,36⟩ 9 (369046/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨655360,256,369046,393216,1409024,1441792,35,36⟩
noncomputable def hor := Physical.table [(34,3),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,29)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,67098624),(0,549727354880),(0,17592141987840),(0,576460743812055051),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71325423 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L003
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,64,365793,393216,1409024,1441792,9,10⟩ ⟨655360,64,370118,393216,1409024,1441792,9,10⟩ 9 (370118/655360) = true := by decide +kernel
end C004
namespace L004
def region : Geom := ⟨655360,256,370118,393216,1409024,1441792,36,37⟩
noncomputable def hor := Physical.table [(34,1),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,29)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,67098624),(0,549727354880),(0,17592141987840),(0,576460743812055051),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71325423 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L004
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,256,370118,393216,1409024,1441792,37,38⟩ ⟨655360,256,371183,393216,1409024,1441792,37,38⟩ 9 (371183/655360) = true := by decide +kernel
end C005
namespace L005
def region : Geom := ⟨655360,256,371183,393216,1409024,1441792,37,38⟩
noncomputable def hor := Physical.table [(34,3),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,29)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,67098624),(0,549723291648),(0,17592141987840),(0,576460743812055051),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71325423 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L005
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,128,370118,393216,1409024,1441792,19,20⟩ ⟨655360,128,372241,393216,1409024,1441792,19,20⟩ 9 (372241/655360) = true := by decide +kernel
end C006
namespace L006
def region : Geom := ⟨655360,256,372241,393216,1409024,1441792,38,39⟩
noncomputable def hor := Physical.table [(34,1),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,29)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,67098624),(0,549723291648),(0,17592141987840),(0,576460743812055051),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71325423 := PieceCheck.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L006
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,256,372241,393216,1409024,1441792,39,40⟩ ⟨655360,256,373293,393216,1409024,1441792,39,40⟩ 9 (373293/655360) = true := by decide +kernel
end C007
namespace L007
def region : Geom := ⟨655360,256,373293,393216,1409024,1441792,39,40⟩
noncomputable def hor := Physical.table [(34,3),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,29)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,67098624),(0,549723160576),(0,17592141987840),(0,576460743812055051),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 71325423 := PieceCheck.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L007
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,32,365793,393216,1409024,1441792,5,6⟩ ⟨655360,32,374337,393216,1409024,1441792,5,6⟩ 9 (374337/655360) = true := by decide +kernel
end C008
namespace L008
def region : Geom := ⟨655360,256,374337,393216,1409024,1441792,40,41⟩
noncomputable def hor := Physical.table [(34,3),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549723291648),(0,17592141987840),(0,576460743812055051),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72085026 := PieceCheck.leaf _ _ _ _ 1000000000 987715995 156259757 hor ver (by decide +kernel)
end L008
namespace C009
theorem ok : FittedWindow.clipOK ⟨655360,256,374337,393216,1409024,1441792,41,42⟩ ⟨655360,256,375376,393216,1409024,1441792,41,42⟩ 9 (375376/655360) = true := by decide +kernel
end C009
namespace L009
def region : Geom := ⟨655360,256,375376,393216,1409024,1441792,41,42⟩
noncomputable def hor := Physical.table [(34,3),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549739937792),(0,17592141987840),(0,576460743812055051),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72085026 := PieceCheck.leaf _ _ _ _ 1000000000 987113709 160020386 hor ver (by decide +kernel)
end L009
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,128,374337,393216,1409024,1441792,21,22⟩ ⟨655360,128,376407,393216,1409024,1441792,21,22⟩ 9 (376407/655360) = true := by decide +kernel
end C010
namespace L010
def region : Geom := ⟨655360,256,376407,393216,1409024,1441792,42,43⟩
noncomputable def hor := Physical.table [(34,3),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549723160576),(0,17592141987840),(0,576460743812055051),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72085026 := PieceCheck.leaf _ _ _ _ 1000000000 986497874 163774061 hor ver (by decide +kernel)
end L010
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,256,376407,393216,1409024,1441792,43,44⟩ ⟨655360,256,377432,393216,1409024,1441792,43,44⟩ 9 (377432/655360) = true := by decide +kernel
end C011
namespace L011
def region : Geom := ⟨655360,256,377432,393216,1409024,1441792,43,44⟩
noncomputable def hor := Physical.table [(34,3),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549723160576),(0,17592141987840),(0,576460743812055051),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72085026 := PieceCheck.leaf _ _ _ _ 1000000000 985868569 167520635 hor ver (by decide +kernel)
end L011
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,64,374337,393216,1409024,1441792,11,12⟩ ⟨655360,64,378450,393216,1409024,1441792,11,12⟩ 9 (378450/655360) = true := by decide +kernel
end C012
namespace L012
def region : Geom := ⟨655360,256,378450,393216,1409024,1441792,44,45⟩
noncomputable def hor := Physical.table [(35,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,4)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549723160576),(0,17592074878976),(0,576460743812055051),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72085026 := PieceCheck.leaf _ _ _ _ 1000000000 985225874 171259966 hor ver (by decide +kernel)
end L012
namespace C013
theorem ok : FittedWindow.clipOK ⟨655360,256,378450,393216,1409024,1441792,45,46⟩ ⟨655360,256,379462,393216,1409024,1441792,45,46⟩ 9 (379462/655360) = true := by decide +kernel
end C013
namespace L013
def region : Geom := ⟨655360,256,379462,393216,1409024,1441792,45,46⟩
noncomputable def hor := Physical.table [(35,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,4)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549723160576),(0,17592074878976),(0,576460743812055051),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72085026 := PieceCheck.leaf _ _ _ _ 1000000000 984569871 174991910 hor ver (by decide +kernel)
end L013
namespace C014
theorem ok : FittedWindow.clipOK ⟨655360,128,378450,393216,1409024,1441792,23,24⟩ ⟨655360,128,380466,393216,1409024,1441792,23,24⟩ 9 (380466/655360) = true := by decide +kernel
end C014
namespace L014
def region : Geom := ⟨655360,256,380466,393216,1409024,1441792,46,47⟩
noncomputable def hor := Physical.table [(35,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,4)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549722898432),(0,17592074878976),(0,576460743812055051),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72085026 := PieceCheck.leaf _ _ _ _ 1000000000 983900642 178716327 hor ver (by decide +kernel)
end L014
namespace C015
theorem ok : FittedWindow.clipOK ⟨655360,256,380466,393216,1409024,1441792,47,48⟩ ⟨655360,256,381464,393216,1409024,1441792,47,48⟩ 9 (381464/655360) = true := by decide +kernel
end C015
namespace L015
def region : Geom := ⟨655360,256,381464,393216,1409024,1441792,47,48⟩
noncomputable def hor := Physical.table [(35,11),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,4)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549722898432),(0,17592074878976),(0,576460743812055051),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72085026 := PieceCheck.leaf _ _ _ _ 1000000000 983218272 182433077 hor ver (by decide +kernel)
end L015
namespace C016
theorem ok : FittedWindow.clipOK ⟨655360,16,365793,393216,1409024,1441792,3,4⟩ ⟨655360,16,382455,393216,1409024,1441792,3,4⟩ 9 (382455/655360) = true := by decide +kernel
end C016
namespace L016
def region : Geom := ⟨655360,128,382455,393216,1409024,1441792,24,25⟩
noncomputable def hor := Physical.table [(34,1),(0,7),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549723160576),(0,17592074878976),(0,576460743812055051),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76048687 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L016
namespace C017
theorem ok : FittedWindow.clipOK ⟨655360,128,382455,393216,1409024,1441792,25,26⟩ ⟨655360,128,384416,393216,1409024,1441792,25,26⟩ 9 (384416/655360) = true := by decide +kernel
end C017
namespace L017
def region : Geom := ⟨655360,128,384416,393216,1409024,1441792,25,26⟩
noncomputable def hor := Physical.table [(35,11),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,5)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549723160576),(0,17592074878976),(0,576460743812055051),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76048687 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L017
namespace C018
theorem ok : FittedWindow.clipOK ⟨655360,64,382455,393216,1409024,1441792,13,14⟩ ⟨655360,64,386350,393216,1409024,1441792,13,14⟩ 9 (386350/655360) = true := by decide +kernel
end C018
namespace L018
def region : Geom := ⟨655360,128,386350,393216,1409024,1441792,26,27⟩
noncomputable def hor := Physical.table [(35,11),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,5)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549722898432),(0,17592074878976),(0,576460743812055051),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76522956 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L018
namespace C019
theorem ok : FittedWindow.clipOK ⟨655360,128,386350,393216,1409024,1441792,27,28⟩ ⟨655360,128,388256,393216,1409024,1441792,27,28⟩ 9 (388256/655360) = true := by decide +kernel
end C019
namespace L019
def region : Geom := ⟨655360,128,388256,393216,1409024,1441792,27,28⟩
noncomputable def hor := Physical.table [(35,11),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,5)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549722898432),(0,17592074878976),(0,576460743812055051),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76522956 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L019
namespace C020
theorem ok : FittedWindow.clipOK ⟨655360,32,382455,393216,1409024,1441792,7,8⟩ ⟨655360,32,390134,393216,1409024,1441792,7,8⟩ 9 (390134/655360) = true := by decide +kernel
end C020
namespace L020
def region : Geom := ⟨655360,128,390134,393216,1409024,1441792,28,29⟩
noncomputable def hor := Physical.table [(35,11),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,5)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549722898432),(0,17592074878976),(0,576460743812055051),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76457673 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L020
namespace C021
theorem ok : FittedWindow.clipOK ⟨655360,128,390134,393216,1409024,1441792,29,30⟩ ⟨655360,128,391985,393216,1409024,1441792,29,30⟩ 9 (391985/655360) = true := by decide +kernel
end C021
namespace L021
def region : Geom := ⟨655360,128,391985,393216,1409024,1441792,29,30⟩
noncomputable def hor := Physical.table [(34,3),(0,11),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549723160576),(0,17592141987840),(0,576460743812055051),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76457673 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L021
namespace V000
theorem ok : FittedWindow.empty ⟨655360,64,390134,393216,1409024,1441792,15,16⟩ (393808/655360) = true := by decide +kernel
end V000
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,365793,393216,1409024,1441792,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 64811386 = true) ∧ (PieceCheck.feeOK ⟨655360,16,365793,393216,1409024,1441792,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 64811386 71325423 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,8,365793,393216,1409024,1441792,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 64811386 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,16,365793,393216,1409024,1441792,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 64811386 71325423 = true := And.right (G000.all)
end F001
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,374337,393216,1409024,1441792,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p002 State.av001 71325423 72085026 = true) ∧ (PieceCheck.feeOK ⟨655360,16,382455,393216,1409024,1441792,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p003 State.av000 64811386 74672749 = true) ∧ (PieceCheck.feeOK ⟨655360,32,382455,393216,1409024,1441792,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p004 State.av003 74672749 75011060 = true) ∧ (PieceCheck.feeOK ⟨655360,64,382455,393216,1409024,1441792,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p005 State.av004 75011060 75311285 = true) ∧ (PieceCheck.feeOK ⟨655360,128,382455,393216,1409024,1441792,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p006 State.av005 75311285 76048687 = true) ∧ (PieceCheck.feeOK ⟨655360,128,384416,393216,1409024,1441792,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p007 State.av005 75311285 76048687 = true) ∧ (PieceCheck.feeOK ⟨655360,64,386350,393216,1409024,1441792,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p008 State.av004 75011060 76522956 = true) ∧ (PieceCheck.feeOK ⟨655360,32,390134,393216,1409024,1441792,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p009 State.av003 74672749 76457673 = true) := by decide +kernel
end G001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,32,374337,393216,1409024,1441792,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p002 State.av001 71325423 72085026 = true := And.left (G001.all)
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,16,382455,393216,1409024,1441792,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p003 State.av000 64811386 74672749 = true := And.left (And.right (G001.all))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,32,382455,393216,1409024,1441792,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p004 State.av003 74672749 75011060 = true := And.left (And.right (And.right (G001.all)))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,64,382455,393216,1409024,1441792,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p005 State.av004 75011060 75311285 = true := And.left (And.right (And.right (And.right (G001.all))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨655360,128,382455,393216,1409024,1441792,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p006 State.av005 75311285 76048687 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨655360,128,384416,393216,1409024,1441792,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p007 State.av005 75311285 76048687 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨655360,64,386350,393216,1409024,1441792,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p008 State.av004 75011060 76522956 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨655360,32,390134,393216,1409024,1441792,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p009 State.av003 74672749 76457673 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F009
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,256,365793,393216,1409024,1441792,32,33⟩ State.av001 71325423 := FitPiece.plain (L000.paid State.av001)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,256,366884,393216,1409024,1441792,33,34⟩ State.av001 71325423 := FitPiece.plain (L001.paid State.av001)
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,256,365793,393216,1409024,1441792,33,34⟩ State.av001 71325423 := FitPiece.clip (366884/655360) ⟨655360,256,366884,393216,1409024,1441792,33,34⟩ C001.ok n0010
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,128,365793,393216,1409024,1441792,16,17⟩ State.av001 71325423 := FitPiece.cutT 2 (by decide) 33 n0008 n0009
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,256,367968,393216,1409024,1441792,34,35⟩ State.av001 71325423 := FitPiece.plain (L002.paid State.av001)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨655360,256,369046,393216,1409024,1441792,35,36⟩ State.av001 71325423 := FitPiece.plain (L003.paid State.av001)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨655360,256,367968,393216,1409024,1441792,35,36⟩ State.av001 71325423 := FitPiece.clip (369046/655360) ⟨655360,256,369046,393216,1409024,1441792,35,36⟩ C003.ok n0015
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,128,367968,393216,1409024,1441792,17,18⟩ State.av001 71325423 := FitPiece.cutT 2 (by decide) 35 n0013 n0014
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,128,365793,393216,1409024,1441792,17,18⟩ State.av001 71325423 := FitPiece.clip (367968/655360) ⟨655360,128,367968,393216,1409024,1441792,17,18⟩ C002.ok n0012
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,64,365793,393216,1409024,1441792,8,9⟩ State.av001 71325423 := FitPiece.cutT 2 (by decide) 17 n0007 n0011
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,256,370118,393216,1409024,1441792,36,37⟩ State.av001 71325423 := FitPiece.plain (L004.paid State.av001)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,256,371183,393216,1409024,1441792,37,38⟩ State.av001 71325423 := FitPiece.plain (L005.paid State.av001)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,256,370118,393216,1409024,1441792,37,38⟩ State.av001 71325423 := FitPiece.clip (371183/655360) ⟨655360,256,371183,393216,1409024,1441792,37,38⟩ C005.ok n0021
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,128,370118,393216,1409024,1441792,18,19⟩ State.av001 71325423 := FitPiece.cutT 2 (by decide) 37 n0019 n0020
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,256,372241,393216,1409024,1441792,38,39⟩ State.av001 71325423 := FitPiece.plain (L006.paid State.av001)
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,256,373293,393216,1409024,1441792,39,40⟩ State.av001 71325423 := FitPiece.plain (L007.paid State.av001)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,256,372241,393216,1409024,1441792,39,40⟩ State.av001 71325423 := FitPiece.clip (373293/655360) ⟨655360,256,373293,393216,1409024,1441792,39,40⟩ C007.ok n0026
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,128,372241,393216,1409024,1441792,19,20⟩ State.av001 71325423 := FitPiece.cutT 2 (by decide) 39 n0024 n0025
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,128,370118,393216,1409024,1441792,19,20⟩ State.av001 71325423 := FitPiece.clip (372241/655360) ⟨655360,128,372241,393216,1409024,1441792,19,20⟩ C006.ok n0023
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,64,370118,393216,1409024,1441792,9,10⟩ State.av001 71325423 := FitPiece.cutT 2 (by decide) 19 n0018 n0022
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,64,365793,393216,1409024,1441792,9,10⟩ State.av001 71325423 := FitPiece.clip (370118/655360) ⟨655360,64,370118,393216,1409024,1441792,9,10⟩ C004.ok n0017
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,32,365793,393216,1409024,1441792,4,5⟩ State.av001 71325423 := FitPiece.cutT 2 (by decide) 9 n0006 n0016
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,256,374337,393216,1409024,1441792,40,41⟩ State.av002 72085026 := FitPiece.plain (L008.paid State.av002)
theorem n0034 : FitPiece.Good Runs9.All.table ⟨655360,256,375376,393216,1409024,1441792,41,42⟩ State.av002 72085026 := FitPiece.plain (L009.paid State.av002)
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,256,374337,393216,1409024,1441792,41,42⟩ State.av002 72085026 := FitPiece.clip (375376/655360) ⟨655360,256,375376,393216,1409024,1441792,41,42⟩ C009.ok n0034
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,128,374337,393216,1409024,1441792,20,21⟩ State.av002 72085026 := FitPiece.cutT 2 (by decide) 41 n0032 n0033
theorem n0037 : FitPiece.Good Runs9.All.table ⟨655360,256,376407,393216,1409024,1441792,42,43⟩ State.av002 72085026 := FitPiece.plain (L010.paid State.av002)
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,256,377432,393216,1409024,1441792,43,44⟩ State.av002 72085026 := FitPiece.plain (L011.paid State.av002)
theorem n0038 : FitPiece.Good Runs9.All.table ⟨655360,256,376407,393216,1409024,1441792,43,44⟩ State.av002 72085026 := FitPiece.clip (377432/655360) ⟨655360,256,377432,393216,1409024,1441792,43,44⟩ C011.ok n0039
theorem n0036 : FitPiece.Good Runs9.All.table ⟨655360,128,376407,393216,1409024,1441792,21,22⟩ State.av002 72085026 := FitPiece.cutT 2 (by decide) 43 n0037 n0038
theorem n0035 : FitPiece.Good Runs9.All.table ⟨655360,128,374337,393216,1409024,1441792,21,22⟩ State.av002 72085026 := FitPiece.clip (376407/655360) ⟨655360,128,376407,393216,1409024,1441792,21,22⟩ C010.ok n0036
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,64,374337,393216,1409024,1441792,10,11⟩ State.av002 72085026 := FitPiece.cutT 2 (by decide) 21 n0031 n0035
theorem n0043 : FitPiece.Good Runs9.All.table ⟨655360,256,378450,393216,1409024,1441792,44,45⟩ State.av002 72085026 := FitPiece.plain (L012.paid State.av002)
theorem n0045 : FitPiece.Good Runs9.All.table ⟨655360,256,379462,393216,1409024,1441792,45,46⟩ State.av002 72085026 := FitPiece.plain (L013.paid State.av002)
theorem n0044 : FitPiece.Good Runs9.All.table ⟨655360,256,378450,393216,1409024,1441792,45,46⟩ State.av002 72085026 := FitPiece.clip (379462/655360) ⟨655360,256,379462,393216,1409024,1441792,45,46⟩ C013.ok n0045
theorem n0042 : FitPiece.Good Runs9.All.table ⟨655360,128,378450,393216,1409024,1441792,22,23⟩ State.av002 72085026 := FitPiece.cutT 2 (by decide) 45 n0043 n0044
theorem n0048 : FitPiece.Good Runs9.All.table ⟨655360,256,380466,393216,1409024,1441792,46,47⟩ State.av002 72085026 := FitPiece.plain (L014.paid State.av002)
theorem n0050 : FitPiece.Good Runs9.All.table ⟨655360,256,381464,393216,1409024,1441792,47,48⟩ State.av002 72085026 := FitPiece.plain (L015.paid State.av002)
theorem n0049 : FitPiece.Good Runs9.All.table ⟨655360,256,380466,393216,1409024,1441792,47,48⟩ State.av002 72085026 := FitPiece.clip (381464/655360) ⟨655360,256,381464,393216,1409024,1441792,47,48⟩ C015.ok n0050
theorem n0047 : FitPiece.Good Runs9.All.table ⟨655360,128,380466,393216,1409024,1441792,23,24⟩ State.av002 72085026 := FitPiece.cutT 2 (by decide) 47 n0048 n0049
theorem n0046 : FitPiece.Good Runs9.All.table ⟨655360,128,378450,393216,1409024,1441792,23,24⟩ State.av002 72085026 := FitPiece.clip (380466/655360) ⟨655360,128,380466,393216,1409024,1441792,23,24⟩ C014.ok n0047
theorem n0041 : FitPiece.Good Runs9.All.table ⟨655360,64,378450,393216,1409024,1441792,11,12⟩ State.av002 72085026 := FitPiece.cutT 2 (by decide) 23 n0042 n0046
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,64,374337,393216,1409024,1441792,11,12⟩ State.av002 72085026 := FitPiece.clip (378450/655360) ⟨655360,64,378450,393216,1409024,1441792,11,12⟩ C012.ok n0041
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,32,374337,393216,1409024,1441792,5,6⟩ State.av002 72085026 := FitPiece.cutT 2 (by decide) 11 n0030 n0040
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,32,374337,393216,1409024,1441792,5,6⟩ State.av001 71325423 := FitPiece.fee F002.valid n0029
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,32,365793,393216,1409024,1441792,5,6⟩ State.av001 71325423 := FitPiece.clip (374337/655360) ⟨655360,32,374337,393216,1409024,1441792,5,6⟩ C008.ok n0028
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,16,365793,393216,1409024,1441792,2,3⟩ State.av001 71325423 := FitPiece.cutT 2 (by decide) 5 n0005 n0027
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,16,365793,393216,1409024,1441792,2,3⟩ State.av000 64811386 := FitPiece.fee F001.valid n0004
theorem n0059 : FitPiece.Good Runs9.All.table ⟨655360,128,382455,393216,1409024,1441792,24,25⟩ State.av006 76048687 := FitPiece.plain (L016.paid State.av006)
theorem n0058 : FitPiece.Good Runs9.All.table ⟨655360,128,382455,393216,1409024,1441792,24,25⟩ State.av005 75311285 := FitPiece.fee F006.valid n0059
theorem n0062 : FitPiece.Good Runs9.All.table ⟨655360,128,384416,393216,1409024,1441792,25,26⟩ State.av007 76048687 := FitPiece.plain (L017.paid State.av007)
theorem n0061 : FitPiece.Good Runs9.All.table ⟨655360,128,384416,393216,1409024,1441792,25,26⟩ State.av005 75311285 := FitPiece.fee F007.valid n0062
theorem n0060 : FitPiece.Good Runs9.All.table ⟨655360,128,382455,393216,1409024,1441792,25,26⟩ State.av005 75311285 := FitPiece.clip (384416/655360) ⟨655360,128,384416,393216,1409024,1441792,25,26⟩ C017.ok n0061
theorem n0057 : FitPiece.Good Runs9.All.table ⟨655360,64,382455,393216,1409024,1441792,12,13⟩ State.av005 75311285 := FitPiece.cutT 2 (by decide) 25 n0058 n0060
theorem n0056 : FitPiece.Good Runs9.All.table ⟨655360,64,382455,393216,1409024,1441792,12,13⟩ State.av004 75011060 := FitPiece.fee F005.valid n0057
theorem n0066 : FitPiece.Good Runs9.All.table ⟨655360,128,386350,393216,1409024,1441792,26,27⟩ State.av008 76522956 := FitPiece.plain (L018.paid State.av008)
theorem n0068 : FitPiece.Good Runs9.All.table ⟨655360,128,388256,393216,1409024,1441792,27,28⟩ State.av008 76522956 := FitPiece.plain (L019.paid State.av008)
theorem n0067 : FitPiece.Good Runs9.All.table ⟨655360,128,386350,393216,1409024,1441792,27,28⟩ State.av008 76522956 := FitPiece.clip (388256/655360) ⟨655360,128,388256,393216,1409024,1441792,27,28⟩ C019.ok n0068
theorem n0065 : FitPiece.Good Runs9.All.table ⟨655360,64,386350,393216,1409024,1441792,13,14⟩ State.av008 76522956 := FitPiece.cutT 2 (by decide) 27 n0066 n0067
theorem n0064 : FitPiece.Good Runs9.All.table ⟨655360,64,386350,393216,1409024,1441792,13,14⟩ State.av004 75011060 := FitPiece.fee F008.valid n0065
theorem n0063 : FitPiece.Good Runs9.All.table ⟨655360,64,382455,393216,1409024,1441792,13,14⟩ State.av004 75011060 := FitPiece.clip (386350/655360) ⟨655360,64,386350,393216,1409024,1441792,13,14⟩ C018.ok n0064
theorem n0055 : FitPiece.Good Runs9.All.table ⟨655360,32,382455,393216,1409024,1441792,6,7⟩ State.av004 75011060 := FitPiece.cutT 2 (by decide) 13 n0056 n0063
theorem n0054 : FitPiece.Good Runs9.All.table ⟨655360,32,382455,393216,1409024,1441792,6,7⟩ State.av003 74672749 := FitPiece.fee F004.valid n0055
theorem n0073 : FitPiece.Good Runs9.All.table ⟨655360,128,390134,393216,1409024,1441792,28,29⟩ State.av009 76457673 := FitPiece.plain (L020.paid State.av009)
theorem n0075 : FitPiece.Good Runs9.All.table ⟨655360,128,391985,393216,1409024,1441792,29,30⟩ State.av009 76457673 := FitPiece.plain (L021.paid State.av009)
theorem n0074 : FitPiece.Good Runs9.All.table ⟨655360,128,390134,393216,1409024,1441792,29,30⟩ State.av009 76457673 := FitPiece.clip (391985/655360) ⟨655360,128,391985,393216,1409024,1441792,29,30⟩ C021.ok n0075
theorem n0072 : FitPiece.Good Runs9.All.table ⟨655360,64,390134,393216,1409024,1441792,14,15⟩ State.av009 76457673 := FitPiece.cutT 2 (by decide) 29 n0073 n0074
theorem n0076 : FitPiece.Good Runs9.All.table ⟨655360,64,390134,393216,1409024,1441792,15,16⟩ State.av009 76457673 := FitPiece.void (393808/655360) V000.ok
theorem n0071 : FitPiece.Good Runs9.All.table ⟨655360,32,390134,393216,1409024,1441792,7,8⟩ State.av009 76457673 := FitPiece.cutT 2 (by decide) 15 n0072 n0076
theorem n0070 : FitPiece.Good Runs9.All.table ⟨655360,32,390134,393216,1409024,1441792,7,8⟩ State.av003 74672749 := FitPiece.fee F009.valid n0071
theorem n0069 : FitPiece.Good Runs9.All.table ⟨655360,32,382455,393216,1409024,1441792,7,8⟩ State.av003 74672749 := FitPiece.clip (390134/655360) ⟨655360,32,390134,393216,1409024,1441792,7,8⟩ C020.ok n0070
theorem n0053 : FitPiece.Good Runs9.All.table ⟨655360,16,382455,393216,1409024,1441792,3,4⟩ State.av003 74672749 := FitPiece.cutT 2 (by decide) 7 n0054 n0069
theorem n0052 : FitPiece.Good Runs9.All.table ⟨655360,16,382455,393216,1409024,1441792,3,4⟩ State.av000 64811386 := FitPiece.fee F003.valid n0053
theorem n0051 : FitPiece.Good Runs9.All.table ⟨655360,16,365793,393216,1409024,1441792,3,4⟩ State.av000 64811386 := FitPiece.clip (382455/655360) ⟨655360,16,382455,393216,1409024,1441792,3,4⟩ C016.ok n0052
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,8,365793,393216,1409024,1441792,1,2⟩ State.av000 64811386 := FitPiece.cutT 2 (by decide) 3 n0003 n0051
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,8,365793,393216,1409024,1441792,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,8,11,12,43,44,1,2⟩ State.initial 0 := FitPiece.clip (365793/655360) ⟨655360,8,365793,393216,1409024,1441792,1,2⟩ C000.ok n0001
def key : Key := ⟨11,43,3⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_11_43_3
