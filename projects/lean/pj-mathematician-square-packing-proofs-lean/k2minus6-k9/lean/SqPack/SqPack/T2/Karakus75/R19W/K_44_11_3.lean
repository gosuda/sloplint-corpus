import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_44_11_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [508,31,13,19,16,14,5,12,10,9,1,4,17,3,2,2,15,5,2,0,10,19,4,0,12,18,0,5,24,46,0,104,1,21,2659,5,0,51,2,11,8,8,0,41,8,29,0,20,13,5,0,24,3,1,5,2,4,27,81,4,22,20,5,103,64,11,49,52,74,40,22,2,0,1,3,0,1,0,1,2,0,6,2,8,1,4,1,0,0,4,1,3,2,4,1,3,3,2,9,2,0,0,0,1,0,1,3,0,0,1,1,0,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,0,13,3,2,1,8,2,21,0,6,10,3,1,3,28,4,12,12,10,3,2,4,5,0,3,4,2,11,2,15,9,0,24,6,3,11,77,9,8,28,61,1,7,16,4,9,7,2,12,15,22,2,2,22,16,4,4,62,6,25,0,22]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,3,1,0,0,0,1,1,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [5,0,0,0,0,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,7]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,0,2,0,0,0,0,0,0,0]
noncomputable def av003 := keep p003 av000
def p004 : List ℕ := [3]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [1]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [2]
noncomputable def av008 := keep p008 av004
def p009 : List ℕ := [0,1]
noncomputable def av009 := keep p009 av003
def p010 : List ℕ := [1]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [0]
noncomputable def av011 := keep p011 av010
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,8,44,45,11,12,1,2⟩ ⟨655360,8,1441792,1474560,365793,393216,1,2⟩ 9 (365793/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨655360,256,1441792,1474560,365793,393216,32,33⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549724209152),(0,17592141987840),(0,576460743812055051)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72856026 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,256,1441792,1474560,365793,393216,33,34⟩ ⟨655360,256,1441792,1474560,366884,393216,33,34⟩ 9 (366884/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨655360,256,1441792,1474560,366884,393216,33,34⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549724209152),(0,17592141987840),(0,576460743812055051)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72856026 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,128,1441792,1474560,365793,393216,17,18⟩ ⟨655360,128,1441792,1474560,367968,393216,17,18⟩ 9 (367968/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨655360,256,1441792,1474560,367968,393216,34,35⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,67098624),(0,549745311744),(0,17592141987840),(0,576460743812055051),(1,52)]
noncomputable def ver := Physical.table [(33,5),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,9)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72856026 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,256,1441792,1474560,367968,393216,35,36⟩ ⟨655360,256,1441792,1474560,369046,393216,35,36⟩ 9 (369046/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨655360,256,1441792,1474560,369046,393216,35,36⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,67098624),(0,549745311744),(0,17592141987840),(0,576460743812055051),(1,52)]
noncomputable def ver := Physical.table [(33,5),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,9)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72856026 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L003
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,64,1441792,1474560,365793,393216,9,10⟩ ⟨655360,64,1441792,1474560,370118,393216,9,10⟩ 9 (370118/655360) = true := by decide +kernel
end C004
namespace L004
def region : Geom := ⟨655360,256,1441792,1474560,370118,393216,36,37⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,67098624),(0,549745311744),(0,17592175542272),(0,576460743812055051),(1,52)]
noncomputable def ver := Physical.table [(33,5),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,63),(0,63),(0,127),(0,63),(0,9)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72856026 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L004
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,256,1441792,1474560,370118,393216,37,38⟩ ⟨655360,256,1441792,1474560,371183,393216,37,38⟩ 9 (371183/655360) = true := by decide +kernel
end C005
namespace L005
def region : Geom := ⟨655360,256,1441792,1474560,371183,393216,37,38⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,67098624),(0,549745311744),(0,17592175542272),(0,576460743812055051),(1,60)]
noncomputable def ver := Physical.table [(33,5),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,9)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72856026 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L005
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,128,1441792,1474560,370118,393216,19,20⟩ ⟨655360,128,1441792,1474560,372241,393216,19,20⟩ 9 (372241/655360) = true := by decide +kernel
end C006
namespace L006
def region : Geom := ⟨655360,256,1441792,1474560,372241,393216,38,39⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,67098624),(0,549745311744),(0,17592141987840),(0,576460743812055051),(1,60)]
noncomputable def ver := Physical.table [(33,5),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72856026 := PieceCheck.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L006
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,256,1441792,1474560,372241,393216,39,40⟩ ⟨655360,256,1441792,1474560,373293,393216,39,40⟩ 9 (373293/655360) = true := by decide +kernel
end C007
namespace L007
def region : Geom := ⟨655360,256,1441792,1474560,373293,393216,39,40⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,67098624),(0,549745311744),(0,17592175542272),(0,576460743812055051),(1,60)]
noncomputable def ver := Physical.table [(33,5),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72856026 := PieceCheck.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L007
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,32,1441792,1474560,365793,393216,5,6⟩ ⟨655360,32,1441792,1474560,374337,393216,5,6⟩ 9 (374337/655360) = true := by decide +kernel
end C008
namespace L008
def region : Geom := ⟨655360,256,1441792,1474560,374337,393216,40,41⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,67099648),(0,549745311744),(0,17592175542272),(0,576460743812055051),(1,60)]
noncomputable def ver := Physical.table [(33,5),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73225637 := PieceCheck.leaf _ _ _ _ 1000000000 987715995 156259757 hor ver (by decide +kernel)
end L008
namespace C009
theorem ok : FittedWindow.clipOK ⟨655360,256,1441792,1474560,374337,393216,41,42⟩ ⟨655360,256,1441792,1474560,375376,393216,41,42⟩ 9 (375376/655360) = true := by decide +kernel
end C009
namespace L009
def region : Geom := ⟨655360,256,1441792,1474560,375376,393216,41,42⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549745311744),(0,17592150376448),(0,576460743812055051),(1,60)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73225637 := PieceCheck.leaf _ _ _ _ 1000000000 987113709 160020386 hor ver (by decide +kernel)
end L009
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,128,1441792,1474560,374337,393216,21,22⟩ ⟨655360,128,1441792,1474560,376407,393216,21,22⟩ 9 (376407/655360) = true := by decide +kernel
end C010
namespace L010
def region : Geom := ⟨655360,256,1441792,1474560,376407,393216,42,43⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549745311744),(0,17592141987840),(0,576460743812055051),(1,60)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73225637 := PieceCheck.leaf _ _ _ _ 1000000000 986497874 163774061 hor ver (by decide +kernel)
end L010
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,256,1441792,1474560,376407,393216,43,44⟩ ⟨655360,256,1441792,1474560,377432,393216,43,44⟩ 9 (377432/655360) = true := by decide +kernel
end C011
namespace L011
def region : Geom := ⟨655360,256,1441792,1474560,377432,393216,43,44⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549745311744),(0,17592141987840),(0,576460743812055051),(1,60)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73225637 := PieceCheck.leaf _ _ _ _ 1000000000 985868569 167520635 hor ver (by decide +kernel)
end L011
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,64,1441792,1474560,374337,393216,11,12⟩ ⟨655360,64,1441792,1474560,378450,393216,11,12⟩ 9 (378450/655360) = true := by decide +kernel
end C012
namespace L012
def region : Geom := ⟨655360,256,1441792,1474560,378450,393216,44,45⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,67099648),(0,549745311744),(0,17592141987840),(0,576460743812055051),(1,62)]
noncomputable def ver := Physical.table [(33,5),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73225637 := PieceCheck.leaf _ _ _ _ 1000000000 985225874 171259966 hor ver (by decide +kernel)
end L012
namespace C013
theorem ok : FittedWindow.clipOK ⟨655360,256,1441792,1474560,378450,393216,45,46⟩ ⟨655360,256,1441792,1474560,379462,393216,45,46⟩ 9 (379462/655360) = true := by decide +kernel
end C013
namespace L013
def region : Geom := ⟨655360,256,1441792,1474560,379462,393216,45,46⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549745311744),(0,17592141987840),(0,576460743812055051),(1,60)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73225637 := PieceCheck.leaf _ _ _ _ 1000000000 984569871 174991910 hor ver (by decide +kernel)
end L013
namespace C014
theorem ok : FittedWindow.clipOK ⟨655360,128,1441792,1474560,378450,393216,23,24⟩ ⟨655360,128,1441792,1474560,380466,393216,23,24⟩ 9 (380466/655360) = true := by decide +kernel
end C014
namespace L014
def region : Geom := ⟨655360,256,1441792,1474560,380466,393216,46,47⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549745311744),(0,17592141987840),(0,576460743812055051),(1,60)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73225637 := PieceCheck.leaf _ _ _ _ 1000000000 983900642 178716327 hor ver (by decide +kernel)
end L014
namespace C015
theorem ok : FittedWindow.clipOK ⟨655360,256,1441792,1474560,380466,393216,47,48⟩ ⟨655360,256,1441792,1474560,381464,393216,47,48⟩ 9 (381464/655360) = true := by decide +kernel
end C015
namespace L015
def region : Geom := ⟨655360,256,1441792,1474560,381464,393216,47,48⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,67099648),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62)]
noncomputable def ver := Physical.table [(33,5),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73225637 := PieceCheck.leaf _ _ _ _ 1000000000 983218272 182433077 hor ver (by decide +kernel)
end L015
namespace C016
theorem ok : FittedWindow.clipOK ⟨655360,16,1441792,1474560,365793,393216,3,4⟩ ⟨655360,16,1441792,1474560,382455,393216,3,4⟩ 9 (382455/655360) = true := by decide +kernel
end C016
namespace L016
def region : Geom := ⟨655360,256,1441792,1474560,382455,393216,48,49⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549745311744),(0,17592175542272),(0,576460743812055051),(1,62)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73610645 := PieceCheck.leaf _ _ _ _ 1000000000 982522848 186142023 hor ver (by decide +kernel)
end L016
namespace C017
theorem ok : FittedWindow.clipOK ⟨655360,256,1441792,1474560,382455,393216,49,50⟩ ⟨655360,256,1441792,1474560,383439,393216,49,50⟩ 9 (383439/655360) = true := by decide +kernel
end C017
namespace L017
def region : Geom := ⟨655360,256,1441792,1474560,383439,393216,49,50⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,67098624),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,8)]
noncomputable def ver := Physical.table [(33,1),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74193094 := PieceCheck.leaf _ _ _ _ 1000000000 981814455 189843029 hor ver (by decide +kernel)
end L017
namespace C018
theorem ok : FittedWindow.clipOK ⟨655360,128,1441792,1474560,382455,393216,25,26⟩ ⟨655360,128,1441792,1474560,384416,393216,25,26⟩ 9 (384416/655360) = true := by decide +kernel
end C018
namespace L018
def region : Geom := ⟨655360,256,1441792,1474560,384416,393216,50,51⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549745311744),(0,17592175542272),(0,576460743812055051),(1,62)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,262143),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74193094 := PieceCheck.leaf _ _ _ _ 1000000000 981093182 193535959 hor ver (by decide +kernel)
end L018
namespace C019
theorem ok : FittedWindow.clipOK ⟨655360,256,1441792,1474560,384416,393216,51,52⟩ ⟨655360,256,1441792,1474560,385386,393216,51,52⟩ 9 (385386/655360) = true := by decide +kernel
end C019
namespace L019
def region : Geom := ⟨655360,512,1441792,1474560,385386,393216,102,103⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549745311744),(0,17592141987840),(0,576460743812055051),(1,62)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74193094 := PieceCheck.leaf _ _ _ _ 1000000000 980543829 196300278 hor ver (by decide +kernel)
end L019
namespace C020
theorem ok : FittedWindow.clipOK ⟨655360,512,1441792,1474560,385386,393216,103,104⟩ ⟨655360,512,1441792,1474560,385869,393216,103,104⟩ 9 (385869/655360) = true := by decide +kernel
end C020
namespace L020
def region : Geom := ⟨655360,512,1441792,1474560,385869,393216,103,104⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549745311744),(0,17592141987840),(0,576460743812055051),(1,62)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,393215),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74193094 := PieceCheck.leaf _ _ _ _ 1000000000 980173615 198140564 hor ver (by decide +kernel)
end L020
namespace C021
theorem ok : FittedWindow.clipOK ⟨655360,64,1441792,1474560,382455,393216,13,14⟩ ⟨655360,64,1441792,1474560,386350,393216,13,14⟩ 9 (386350/655360) = true := by decide +kernel
end C021
namespace L021
def region : Geom := ⟨655360,512,1441792,1474560,386350,393216,104,105⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,67098624),(0,549745311744),(0,17592141987840),(0,576460743812055051),(1,62),(0,25)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,393215),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73876586 := PieceCheck.leaf _ _ _ _ 1000000000 979800232 199978758 hor ver (by decide +kernel)
end L021
namespace C022
theorem ok : FittedWindow.clipOK ⟨655360,512,1441792,1474560,386350,393216,105,106⟩ ⟨655360,512,1441792,1474560,386829,393216,105,106⟩ 9 (386829/655360) = true := by decide +kernel
end C022
namespace L022
def region : Geom := ⟨655360,512,1441792,1474560,386829,393216,105,106⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549745311744),(0,17592175542272),(0,576460743812055051),(1,62),(0,25)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73876586 := PieceCheck.leaf _ _ _ _ 1000000000 979423692 201814842 hor ver (by decide +kernel)
end L022
namespace C023
theorem ok : FittedWindow.clipOK ⟨655360,256,1441792,1474560,386350,393216,53,54⟩ ⟨655360,256,1441792,1474560,387306,393216,53,54⟩ 9 (387306/655360) = true := by decide +kernel
end C023
namespace L023
def region : Geom := ⟨655360,512,1441792,1474560,387306,393216,106,107⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549745311744),(0,17592175542272),(0,576460743812055051),(1,62),(0,25)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73876586 := PieceCheck.leaf _ _ _ _ 1000000000 979044005 203648802 hor ver (by decide +kernel)
end L023
namespace C024
theorem ok : FittedWindow.clipOK ⟨655360,512,1441792,1474560,387306,393216,107,108⟩ ⟨655360,512,1441792,1474560,387782,393216,107,108⟩ 9 (387782/655360) = true := by decide +kernel
end C024
namespace L024
def region : Geom := ⟨655360,512,1441792,1474560,387782,393216,107,108⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549745311744),(0,17592175542272),(0,576460743812055051),(1,62),(0,25)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73876586 := PieceCheck.leaf _ _ _ _ 1000000000 978661184 205480619 hor ver (by decide +kernel)
end L024
namespace C025
theorem ok : FittedWindow.clipOK ⟨655360,128,1441792,1474560,386350,393216,27,28⟩ ⟨655360,128,1441792,1474560,388256,393216,27,28⟩ 9 (388256/655360) = true := by decide +kernel
end C025
namespace L025
def region : Geom := ⟨655360,512,1441792,1474560,388256,393216,108,109⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549745311744),(0,17592175542272),(0,576460743812055051),(0,1),(0,62),(0,25)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73876586 := PieceCheck.leaf _ _ _ _ 1000000000 978275241 207310280 hor ver (by decide +kernel)
end L025
namespace C026
theorem ok : FittedWindow.clipOK ⟨655360,512,1441792,1474560,388256,393216,109,110⟩ ⟨655360,512,1441792,1474560,388728,393216,109,110⟩ 9 (388728/655360) = true := by decide +kernel
end C026
namespace L026
def region : Geom := ⟨655360,512,1441792,1474560,388728,393216,109,110⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,25)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73876586 := PieceCheck.leaf _ _ _ _ 1000000000 977886186 209137768 hor ver (by decide +kernel)
end L026
namespace C027
theorem ok : FittedWindow.clipOK ⟨655360,256,1441792,1474560,388256,393216,55,56⟩ ⟨655360,256,1441792,1474560,389199,393216,55,56⟩ 9 (389199/655360) = true := by decide +kernel
end C027
namespace L027
def region : Geom := ⟨655360,512,1441792,1474560,389199,393216,110,111⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,25)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73876586 := PieceCheck.leaf _ _ _ _ 1000000000 977494032 210963067 hor ver (by decide +kernel)
end L027
namespace C028
theorem ok : FittedWindow.clipOK ⟨655360,512,1441792,1474560,389199,393216,111,112⟩ ⟨655360,512,1441792,1474560,389667,393216,111,112⟩ 9 (389667/655360) = true := by decide +kernel
end C028
namespace L028
def region : Geom := ⟨655360,512,1441792,1474560,389667,393216,111,112⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,67098624),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,25)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73876586 := PieceCheck.leaf _ _ _ _ 1000000000 977098791 212786162 hor ver (by decide +kernel)
end L028
namespace C029
theorem ok : FittedWindow.clipOK ⟨655360,32,1441792,1474560,382455,393216,7,8⟩ ⟨655360,32,1441792,1474560,390134,393216,7,8⟩ 9 (390134/655360) = true := by decide +kernel
end C029
namespace L029
def region : Geom := ⟨655360,512,1441792,1474560,390134,393216,112,113⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,67098624),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,25)]
noncomputable def ver := Physical.table [(33,4),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74193094 := PieceCheck.leaf _ _ _ _ 1000000000 976700475 214607038 hor ver (by decide +kernel)
end L029
namespace C030
theorem ok : FittedWindow.clipOK ⟨655360,512,1441792,1474560,390134,393216,113,114⟩ ⟨655360,512,1441792,1474560,390600,393216,113,114⟩ 9 (390600/655360) = true := by decide +kernel
end C030
namespace L030
def region : Geom := ⟨655360,512,1441792,1474560,390600,393216,113,114⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,67099648),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,29)]
noncomputable def ver := Physical.table [(33,5),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74193094 := PieceCheck.leaf _ _ _ _ 1000000000 976299096 216425678 hor ver (by decide +kernel)
end L030
namespace C031
theorem ok : FittedWindow.clipOK ⟨655360,256,1441792,1474560,390134,393216,57,58⟩ ⟨655360,256,1441792,1474560,391063,393216,57,58⟩ 9 (391063/655360) = true := by decide +kernel
end C031
namespace L031
def region : Geom := ⟨655360,512,1441792,1474560,391063,393216,114,115⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549745311744),(0,17592183930880),(0,576460743812055051),(0,1),(0,62),(0,25)]
noncomputable def ver := Physical.table [(33,16),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,9)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74193094 := PieceCheck.leaf _ _ _ _ 1000000000 975894666 218242068 hor ver (by decide +kernel)
end L031
namespace C032
theorem ok : FittedWindow.clipOK ⟨655360,512,1441792,1474560,391063,393216,115,116⟩ ⟨655360,512,1441792,1474560,391525,393216,115,116⟩ 9 (391525/655360) = true := by decide +kernel
end C032
namespace L032
def region : Geom := ⟨655360,512,1441792,1474560,391525,393216,115,116⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549745311744),(0,17592183930880),(0,576460743812055051),(0,1),(0,62),(0,25)]
noncomputable def ver := Physical.table [(33,16),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,9)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74193094 := PieceCheck.leaf _ _ _ _ 1000000000 975487197 220056193 hor ver (by decide +kernel)
end L032
namespace C033
theorem ok : FittedWindow.clipOK ⟨655360,128,1441792,1474560,390134,393216,29,30⟩ ⟨655360,128,1441792,1474560,391985,393216,29,30⟩ 9 (391985/655360) = true := by decide +kernel
end C033
namespace L033
def region : Geom := ⟨655360,512,1441792,1474560,391985,393216,116,117⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,67098624),(0,549745311744),(0,17592183930880),(0,576460743812055051),(0,1),(0,62),(0,25)]
noncomputable def ver := Physical.table [(33,20),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,9)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74373411 := PieceCheck.leaf _ _ _ _ 1000000000 975076701 221868038 hor ver (by decide +kernel)
end L033
namespace C034
theorem ok : FittedWindow.clipOK ⟨655360,512,1441792,1474560,391985,393216,117,118⟩ ⟨655360,512,1441792,1474560,392443,393216,117,118⟩ 9 (392443/655360) = true := by decide +kernel
end C034
namespace L034
def region : Geom := ⟨655360,512,1441792,1474560,392443,393216,117,118⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,67098624),(0,549745311744),(0,17592150376448),(0,576460743812055051),(0,1),(0,62),(0,25)]
noncomputable def ver := Physical.table [(33,16),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74373411 := PieceCheck.leaf _ _ _ _ 1000000000 974663191 223677587 hor ver (by decide +kernel)
end L034
namespace C035
theorem ok : FittedWindow.clipOK ⟨655360,256,1441792,1474560,391985,393216,59,60⟩ ⟨655360,256,1441792,1474560,392900,393216,59,60⟩ 9 (392900/655360) = true := by decide +kernel
end C035
namespace L035
def region : Geom := ⟨655360,512,1441792,1474560,392900,393216,118,119⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,67098624),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,25)]
noncomputable def ver := Physical.table [(33,21),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74373411 := PieceCheck.leaf _ _ _ _ 1000000000 974246679 225484827 hor ver (by decide +kernel)
end L035
namespace V000
theorem ok : FittedWindow.empty ⟨655360,512,1441792,1474560,392900,393216,119,120⟩ (393355/655360) = true := by decide +kernel
end V000
namespace V001
theorem ok : FittedWindow.empty ⟨655360,64,1441792,1474560,390134,393216,15,16⟩ (393808/655360) = true := by decide +kernel
end V001
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,1441792,1474560,365793,393216,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 65664714 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,8,1441792,1474560,365793,393216,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 65664714 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,1441792,1474560,365793,393216,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 65664714 72856026 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1441792,1474560,374337,393216,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p002 State.av001 72856026 73225637 = true) ∧ (PieceCheck.feeOK ⟨655360,16,1441792,1474560,382455,393216,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p003 State.av000 65664714 73165629 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1441792,1474560,382455,393216,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p004 State.av003 73165629 73294137 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1441792,1474560,382455,393216,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p005 State.av004 73294137 73610645 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1441792,1474560,383439,393216,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p006 State.av005 73610645 74193094 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1441792,1474560,384416,393216,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p007 State.av005 73610645 74193094 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1441792,1474560,386350,393216,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p008 State.av004 73294137 73876586 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1441792,1474560,390134,393216,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p009 State.av003 73165629 74064586 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1441792,1474560,390134,393216,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p010 State.av009 74064586 74193094 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1441792,1474560,391985,393216,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p011 State.av010 74193094 74373411 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,16,1441792,1474560,365793,393216,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 65664714 72856026 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,32,1441792,1474560,374337,393216,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p002 State.av001 72856026 73225637 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,16,1441792,1474560,382455,393216,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p003 State.av000 65664714 73165629 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,32,1441792,1474560,382455,393216,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p004 State.av003 73165629 73294137 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,64,1441792,1474560,382455,393216,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p005 State.av004 73294137 73610645 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨655360,256,1441792,1474560,383439,393216,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p006 State.av005 73610645 74193094 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨655360,128,1441792,1474560,384416,393216,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p007 State.av005 73610645 74193094 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨655360,64,1441792,1474560,386350,393216,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p008 State.av004 73294137 73876586 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨655360,32,1441792,1474560,390134,393216,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p009 State.av003 73165629 74064586 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨655360,64,1441792,1474560,390134,393216,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p010 State.av009 74064586 74193094 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨655360,128,1441792,1474560,391985,393216,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p011 State.av010 74193094 74373411 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F011
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,256,1441792,1474560,365793,393216,32,33⟩ State.av001 72856026 := FitPiece.plain (L000.paid State.av001)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,256,1441792,1474560,366884,393216,33,34⟩ State.av001 72856026 := FitPiece.plain (L001.paid State.av001)
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,256,1441792,1474560,365793,393216,33,34⟩ State.av001 72856026 := FitPiece.clip (366884/655360) ⟨655360,256,1441792,1474560,366884,393216,33,34⟩ C001.ok n0010
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,128,1441792,1474560,365793,393216,16,17⟩ State.av001 72856026 := FitPiece.cutT 2 (by decide) 33 n0008 n0009
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,256,1441792,1474560,367968,393216,34,35⟩ State.av001 72856026 := FitPiece.plain (L002.paid State.av001)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨655360,256,1441792,1474560,369046,393216,35,36⟩ State.av001 72856026 := FitPiece.plain (L003.paid State.av001)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨655360,256,1441792,1474560,367968,393216,35,36⟩ State.av001 72856026 := FitPiece.clip (369046/655360) ⟨655360,256,1441792,1474560,369046,393216,35,36⟩ C003.ok n0015
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,128,1441792,1474560,367968,393216,17,18⟩ State.av001 72856026 := FitPiece.cutT 2 (by decide) 35 n0013 n0014
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,128,1441792,1474560,365793,393216,17,18⟩ State.av001 72856026 := FitPiece.clip (367968/655360) ⟨655360,128,1441792,1474560,367968,393216,17,18⟩ C002.ok n0012
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,64,1441792,1474560,365793,393216,8,9⟩ State.av001 72856026 := FitPiece.cutT 2 (by decide) 17 n0007 n0011
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,256,1441792,1474560,370118,393216,36,37⟩ State.av001 72856026 := FitPiece.plain (L004.paid State.av001)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,256,1441792,1474560,371183,393216,37,38⟩ State.av001 72856026 := FitPiece.plain (L005.paid State.av001)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,256,1441792,1474560,370118,393216,37,38⟩ State.av001 72856026 := FitPiece.clip (371183/655360) ⟨655360,256,1441792,1474560,371183,393216,37,38⟩ C005.ok n0021
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,128,1441792,1474560,370118,393216,18,19⟩ State.av001 72856026 := FitPiece.cutT 2 (by decide) 37 n0019 n0020
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,256,1441792,1474560,372241,393216,38,39⟩ State.av001 72856026 := FitPiece.plain (L006.paid State.av001)
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,256,1441792,1474560,373293,393216,39,40⟩ State.av001 72856026 := FitPiece.plain (L007.paid State.av001)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,256,1441792,1474560,372241,393216,39,40⟩ State.av001 72856026 := FitPiece.clip (373293/655360) ⟨655360,256,1441792,1474560,373293,393216,39,40⟩ C007.ok n0026
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,128,1441792,1474560,372241,393216,19,20⟩ State.av001 72856026 := FitPiece.cutT 2 (by decide) 39 n0024 n0025
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,128,1441792,1474560,370118,393216,19,20⟩ State.av001 72856026 := FitPiece.clip (372241/655360) ⟨655360,128,1441792,1474560,372241,393216,19,20⟩ C006.ok n0023
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,64,1441792,1474560,370118,393216,9,10⟩ State.av001 72856026 := FitPiece.cutT 2 (by decide) 19 n0018 n0022
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,64,1441792,1474560,365793,393216,9,10⟩ State.av001 72856026 := FitPiece.clip (370118/655360) ⟨655360,64,1441792,1474560,370118,393216,9,10⟩ C004.ok n0017
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,32,1441792,1474560,365793,393216,4,5⟩ State.av001 72856026 := FitPiece.cutT 2 (by decide) 9 n0006 n0016
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,256,1441792,1474560,374337,393216,40,41⟩ State.av002 73225637 := FitPiece.plain (L008.paid State.av002)
theorem n0034 : FitPiece.Good Runs9.All.table ⟨655360,256,1441792,1474560,375376,393216,41,42⟩ State.av002 73225637 := FitPiece.plain (L009.paid State.av002)
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,256,1441792,1474560,374337,393216,41,42⟩ State.av002 73225637 := FitPiece.clip (375376/655360) ⟨655360,256,1441792,1474560,375376,393216,41,42⟩ C009.ok n0034
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,128,1441792,1474560,374337,393216,20,21⟩ State.av002 73225637 := FitPiece.cutT 2 (by decide) 41 n0032 n0033
theorem n0037 : FitPiece.Good Runs9.All.table ⟨655360,256,1441792,1474560,376407,393216,42,43⟩ State.av002 73225637 := FitPiece.plain (L010.paid State.av002)
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,256,1441792,1474560,377432,393216,43,44⟩ State.av002 73225637 := FitPiece.plain (L011.paid State.av002)
theorem n0038 : FitPiece.Good Runs9.All.table ⟨655360,256,1441792,1474560,376407,393216,43,44⟩ State.av002 73225637 := FitPiece.clip (377432/655360) ⟨655360,256,1441792,1474560,377432,393216,43,44⟩ C011.ok n0039
theorem n0036 : FitPiece.Good Runs9.All.table ⟨655360,128,1441792,1474560,376407,393216,21,22⟩ State.av002 73225637 := FitPiece.cutT 2 (by decide) 43 n0037 n0038
theorem n0035 : FitPiece.Good Runs9.All.table ⟨655360,128,1441792,1474560,374337,393216,21,22⟩ State.av002 73225637 := FitPiece.clip (376407/655360) ⟨655360,128,1441792,1474560,376407,393216,21,22⟩ C010.ok n0036
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,64,1441792,1474560,374337,393216,10,11⟩ State.av002 73225637 := FitPiece.cutT 2 (by decide) 21 n0031 n0035
theorem n0043 : FitPiece.Good Runs9.All.table ⟨655360,256,1441792,1474560,378450,393216,44,45⟩ State.av002 73225637 := FitPiece.plain (L012.paid State.av002)
theorem n0045 : FitPiece.Good Runs9.All.table ⟨655360,256,1441792,1474560,379462,393216,45,46⟩ State.av002 73225637 := FitPiece.plain (L013.paid State.av002)
theorem n0044 : FitPiece.Good Runs9.All.table ⟨655360,256,1441792,1474560,378450,393216,45,46⟩ State.av002 73225637 := FitPiece.clip (379462/655360) ⟨655360,256,1441792,1474560,379462,393216,45,46⟩ C013.ok n0045
theorem n0042 : FitPiece.Good Runs9.All.table ⟨655360,128,1441792,1474560,378450,393216,22,23⟩ State.av002 73225637 := FitPiece.cutT 2 (by decide) 45 n0043 n0044
theorem n0048 : FitPiece.Good Runs9.All.table ⟨655360,256,1441792,1474560,380466,393216,46,47⟩ State.av002 73225637 := FitPiece.plain (L014.paid State.av002)
theorem n0050 : FitPiece.Good Runs9.All.table ⟨655360,256,1441792,1474560,381464,393216,47,48⟩ State.av002 73225637 := FitPiece.plain (L015.paid State.av002)
theorem n0049 : FitPiece.Good Runs9.All.table ⟨655360,256,1441792,1474560,380466,393216,47,48⟩ State.av002 73225637 := FitPiece.clip (381464/655360) ⟨655360,256,1441792,1474560,381464,393216,47,48⟩ C015.ok n0050
theorem n0047 : FitPiece.Good Runs9.All.table ⟨655360,128,1441792,1474560,380466,393216,23,24⟩ State.av002 73225637 := FitPiece.cutT 2 (by decide) 47 n0048 n0049
theorem n0046 : FitPiece.Good Runs9.All.table ⟨655360,128,1441792,1474560,378450,393216,23,24⟩ State.av002 73225637 := FitPiece.clip (380466/655360) ⟨655360,128,1441792,1474560,380466,393216,23,24⟩ C014.ok n0047
theorem n0041 : FitPiece.Good Runs9.All.table ⟨655360,64,1441792,1474560,378450,393216,11,12⟩ State.av002 73225637 := FitPiece.cutT 2 (by decide) 23 n0042 n0046
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,64,1441792,1474560,374337,393216,11,12⟩ State.av002 73225637 := FitPiece.clip (378450/655360) ⟨655360,64,1441792,1474560,378450,393216,11,12⟩ C012.ok n0041
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,32,1441792,1474560,374337,393216,5,6⟩ State.av002 73225637 := FitPiece.cutT 2 (by decide) 11 n0030 n0040
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,32,1441792,1474560,374337,393216,5,6⟩ State.av001 72856026 := FitPiece.fee F002.valid n0029
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,32,1441792,1474560,365793,393216,5,6⟩ State.av001 72856026 := FitPiece.clip (374337/655360) ⟨655360,32,1441792,1474560,374337,393216,5,6⟩ C008.ok n0028
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,16,1441792,1474560,365793,393216,2,3⟩ State.av001 72856026 := FitPiece.cutT 2 (by decide) 5 n0005 n0027
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,16,1441792,1474560,365793,393216,2,3⟩ State.av000 65664714 := FitPiece.fee F001.valid n0004
theorem n0059 : FitPiece.Good Runs9.All.table ⟨655360,256,1441792,1474560,382455,393216,48,49⟩ State.av005 73610645 := FitPiece.plain (L016.paid State.av005)
theorem n0062 : FitPiece.Good Runs9.All.table ⟨655360,256,1441792,1474560,383439,393216,49,50⟩ State.av006 74193094 := FitPiece.plain (L017.paid State.av006)
theorem n0061 : FitPiece.Good Runs9.All.table ⟨655360,256,1441792,1474560,383439,393216,49,50⟩ State.av005 73610645 := FitPiece.fee F006.valid n0062
theorem n0060 : FitPiece.Good Runs9.All.table ⟨655360,256,1441792,1474560,382455,393216,49,50⟩ State.av005 73610645 := FitPiece.clip (383439/655360) ⟨655360,256,1441792,1474560,383439,393216,49,50⟩ C017.ok n0061
theorem n0058 : FitPiece.Good Runs9.All.table ⟨655360,128,1441792,1474560,382455,393216,24,25⟩ State.av005 73610645 := FitPiece.cutT 2 (by decide) 49 n0059 n0060
theorem n0066 : FitPiece.Good Runs9.All.table ⟨655360,256,1441792,1474560,384416,393216,50,51⟩ State.av007 74193094 := FitPiece.plain (L018.paid State.av007)
theorem n0069 : FitPiece.Good Runs9.All.table ⟨655360,512,1441792,1474560,385386,393216,102,103⟩ State.av007 74193094 := FitPiece.plain (L019.paid State.av007)
theorem n0071 : FitPiece.Good Runs9.All.table ⟨655360,512,1441792,1474560,385869,393216,103,104⟩ State.av007 74193094 := FitPiece.plain (L020.paid State.av007)
theorem n0070 : FitPiece.Good Runs9.All.table ⟨655360,512,1441792,1474560,385386,393216,103,104⟩ State.av007 74193094 := FitPiece.clip (385869/655360) ⟨655360,512,1441792,1474560,385869,393216,103,104⟩ C020.ok n0071
theorem n0068 : FitPiece.Good Runs9.All.table ⟨655360,256,1441792,1474560,385386,393216,51,52⟩ State.av007 74193094 := FitPiece.cutT 2 (by decide) 103 n0069 n0070
theorem n0067 : FitPiece.Good Runs9.All.table ⟨655360,256,1441792,1474560,384416,393216,51,52⟩ State.av007 74193094 := FitPiece.clip (385386/655360) ⟨655360,256,1441792,1474560,385386,393216,51,52⟩ C019.ok n0068
theorem n0065 : FitPiece.Good Runs9.All.table ⟨655360,128,1441792,1474560,384416,393216,25,26⟩ State.av007 74193094 := FitPiece.cutT 2 (by decide) 51 n0066 n0067
theorem n0064 : FitPiece.Good Runs9.All.table ⟨655360,128,1441792,1474560,384416,393216,25,26⟩ State.av005 73610645 := FitPiece.fee F007.valid n0065
theorem n0063 : FitPiece.Good Runs9.All.table ⟨655360,128,1441792,1474560,382455,393216,25,26⟩ State.av005 73610645 := FitPiece.clip (384416/655360) ⟨655360,128,1441792,1474560,384416,393216,25,26⟩ C018.ok n0064
theorem n0057 : FitPiece.Good Runs9.All.table ⟨655360,64,1441792,1474560,382455,393216,12,13⟩ State.av005 73610645 := FitPiece.cutT 2 (by decide) 25 n0058 n0063
theorem n0056 : FitPiece.Good Runs9.All.table ⟨655360,64,1441792,1474560,382455,393216,12,13⟩ State.av004 73294137 := FitPiece.fee F005.valid n0057
theorem n0077 : FitPiece.Good Runs9.All.table ⟨655360,512,1441792,1474560,386350,393216,104,105⟩ State.av008 73876586 := FitPiece.plain (L021.paid State.av008)
theorem n0079 : FitPiece.Good Runs9.All.table ⟨655360,512,1441792,1474560,386829,393216,105,106⟩ State.av008 73876586 := FitPiece.plain (L022.paid State.av008)
theorem n0078 : FitPiece.Good Runs9.All.table ⟨655360,512,1441792,1474560,386350,393216,105,106⟩ State.av008 73876586 := FitPiece.clip (386829/655360) ⟨655360,512,1441792,1474560,386829,393216,105,106⟩ C022.ok n0079
theorem n0076 : FitPiece.Good Runs9.All.table ⟨655360,256,1441792,1474560,386350,393216,52,53⟩ State.av008 73876586 := FitPiece.cutT 2 (by decide) 105 n0077 n0078
theorem n0082 : FitPiece.Good Runs9.All.table ⟨655360,512,1441792,1474560,387306,393216,106,107⟩ State.av008 73876586 := FitPiece.plain (L023.paid State.av008)
theorem n0084 : FitPiece.Good Runs9.All.table ⟨655360,512,1441792,1474560,387782,393216,107,108⟩ State.av008 73876586 := FitPiece.plain (L024.paid State.av008)
theorem n0083 : FitPiece.Good Runs9.All.table ⟨655360,512,1441792,1474560,387306,393216,107,108⟩ State.av008 73876586 := FitPiece.clip (387782/655360) ⟨655360,512,1441792,1474560,387782,393216,107,108⟩ C024.ok n0084
theorem n0081 : FitPiece.Good Runs9.All.table ⟨655360,256,1441792,1474560,387306,393216,53,54⟩ State.av008 73876586 := FitPiece.cutT 2 (by decide) 107 n0082 n0083
theorem n0080 : FitPiece.Good Runs9.All.table ⟨655360,256,1441792,1474560,386350,393216,53,54⟩ State.av008 73876586 := FitPiece.clip (387306/655360) ⟨655360,256,1441792,1474560,387306,393216,53,54⟩ C023.ok n0081
theorem n0075 : FitPiece.Good Runs9.All.table ⟨655360,128,1441792,1474560,386350,393216,26,27⟩ State.av008 73876586 := FitPiece.cutT 2 (by decide) 53 n0076 n0080
theorem n0088 : FitPiece.Good Runs9.All.table ⟨655360,512,1441792,1474560,388256,393216,108,109⟩ State.av008 73876586 := FitPiece.plain (L025.paid State.av008)
theorem n0090 : FitPiece.Good Runs9.All.table ⟨655360,512,1441792,1474560,388728,393216,109,110⟩ State.av008 73876586 := FitPiece.plain (L026.paid State.av008)
theorem n0089 : FitPiece.Good Runs9.All.table ⟨655360,512,1441792,1474560,388256,393216,109,110⟩ State.av008 73876586 := FitPiece.clip (388728/655360) ⟨655360,512,1441792,1474560,388728,393216,109,110⟩ C026.ok n0090
theorem n0087 : FitPiece.Good Runs9.All.table ⟨655360,256,1441792,1474560,388256,393216,54,55⟩ State.av008 73876586 := FitPiece.cutT 2 (by decide) 109 n0088 n0089
theorem n0093 : FitPiece.Good Runs9.All.table ⟨655360,512,1441792,1474560,389199,393216,110,111⟩ State.av008 73876586 := FitPiece.plain (L027.paid State.av008)
theorem n0095 : FitPiece.Good Runs9.All.table ⟨655360,512,1441792,1474560,389667,393216,111,112⟩ State.av008 73876586 := FitPiece.plain (L028.paid State.av008)
theorem n0094 : FitPiece.Good Runs9.All.table ⟨655360,512,1441792,1474560,389199,393216,111,112⟩ State.av008 73876586 := FitPiece.clip (389667/655360) ⟨655360,512,1441792,1474560,389667,393216,111,112⟩ C028.ok n0095
theorem n0092 : FitPiece.Good Runs9.All.table ⟨655360,256,1441792,1474560,389199,393216,55,56⟩ State.av008 73876586 := FitPiece.cutT 2 (by decide) 111 n0093 n0094
theorem n0091 : FitPiece.Good Runs9.All.table ⟨655360,256,1441792,1474560,388256,393216,55,56⟩ State.av008 73876586 := FitPiece.clip (389199/655360) ⟨655360,256,1441792,1474560,389199,393216,55,56⟩ C027.ok n0092
theorem n0086 : FitPiece.Good Runs9.All.table ⟨655360,128,1441792,1474560,388256,393216,27,28⟩ State.av008 73876586 := FitPiece.cutT 2 (by decide) 55 n0087 n0091
theorem n0085 : FitPiece.Good Runs9.All.table ⟨655360,128,1441792,1474560,386350,393216,27,28⟩ State.av008 73876586 := FitPiece.clip (388256/655360) ⟨655360,128,1441792,1474560,388256,393216,27,28⟩ C025.ok n0086
theorem n0074 : FitPiece.Good Runs9.All.table ⟨655360,64,1441792,1474560,386350,393216,13,14⟩ State.av008 73876586 := FitPiece.cutT 2 (by decide) 27 n0075 n0085
theorem n0073 : FitPiece.Good Runs9.All.table ⟨655360,64,1441792,1474560,386350,393216,13,14⟩ State.av004 73294137 := FitPiece.fee F008.valid n0074
theorem n0072 : FitPiece.Good Runs9.All.table ⟨655360,64,1441792,1474560,382455,393216,13,14⟩ State.av004 73294137 := FitPiece.clip (386350/655360) ⟨655360,64,1441792,1474560,386350,393216,13,14⟩ C021.ok n0073
theorem n0055 : FitPiece.Good Runs9.All.table ⟨655360,32,1441792,1474560,382455,393216,6,7⟩ State.av004 73294137 := FitPiece.cutT 2 (by decide) 13 n0056 n0072
theorem n0054 : FitPiece.Good Runs9.All.table ⟨655360,32,1441792,1474560,382455,393216,6,7⟩ State.av003 73165629 := FitPiece.fee F004.valid n0055
theorem n0103 : FitPiece.Good Runs9.All.table ⟨655360,512,1441792,1474560,390134,393216,112,113⟩ State.av010 74193094 := FitPiece.plain (L029.paid State.av010)
theorem n0105 : FitPiece.Good Runs9.All.table ⟨655360,512,1441792,1474560,390600,393216,113,114⟩ State.av010 74193094 := FitPiece.plain (L030.paid State.av010)
theorem n0104 : FitPiece.Good Runs9.All.table ⟨655360,512,1441792,1474560,390134,393216,113,114⟩ State.av010 74193094 := FitPiece.clip (390600/655360) ⟨655360,512,1441792,1474560,390600,393216,113,114⟩ C030.ok n0105
theorem n0102 : FitPiece.Good Runs9.All.table ⟨655360,256,1441792,1474560,390134,393216,56,57⟩ State.av010 74193094 := FitPiece.cutT 2 (by decide) 113 n0103 n0104
theorem n0108 : FitPiece.Good Runs9.All.table ⟨655360,512,1441792,1474560,391063,393216,114,115⟩ State.av010 74193094 := FitPiece.plain (L031.paid State.av010)
theorem n0110 : FitPiece.Good Runs9.All.table ⟨655360,512,1441792,1474560,391525,393216,115,116⟩ State.av010 74193094 := FitPiece.plain (L032.paid State.av010)
theorem n0109 : FitPiece.Good Runs9.All.table ⟨655360,512,1441792,1474560,391063,393216,115,116⟩ State.av010 74193094 := FitPiece.clip (391525/655360) ⟨655360,512,1441792,1474560,391525,393216,115,116⟩ C032.ok n0110
theorem n0107 : FitPiece.Good Runs9.All.table ⟨655360,256,1441792,1474560,391063,393216,57,58⟩ State.av010 74193094 := FitPiece.cutT 2 (by decide) 115 n0108 n0109
theorem n0106 : FitPiece.Good Runs9.All.table ⟨655360,256,1441792,1474560,390134,393216,57,58⟩ State.av010 74193094 := FitPiece.clip (391063/655360) ⟨655360,256,1441792,1474560,391063,393216,57,58⟩ C031.ok n0107
theorem n0101 : FitPiece.Good Runs9.All.table ⟨655360,128,1441792,1474560,390134,393216,28,29⟩ State.av010 74193094 := FitPiece.cutT 2 (by decide) 57 n0102 n0106
theorem n0115 : FitPiece.Good Runs9.All.table ⟨655360,512,1441792,1474560,391985,393216,116,117⟩ State.av011 74373411 := FitPiece.plain (L033.paid State.av011)
theorem n0117 : FitPiece.Good Runs9.All.table ⟨655360,512,1441792,1474560,392443,393216,117,118⟩ State.av011 74373411 := FitPiece.plain (L034.paid State.av011)
theorem n0116 : FitPiece.Good Runs9.All.table ⟨655360,512,1441792,1474560,391985,393216,117,118⟩ State.av011 74373411 := FitPiece.clip (392443/655360) ⟨655360,512,1441792,1474560,392443,393216,117,118⟩ C034.ok n0117
theorem n0114 : FitPiece.Good Runs9.All.table ⟨655360,256,1441792,1474560,391985,393216,58,59⟩ State.av011 74373411 := FitPiece.cutT 2 (by decide) 117 n0115 n0116
theorem n0120 : FitPiece.Good Runs9.All.table ⟨655360,512,1441792,1474560,392900,393216,118,119⟩ State.av011 74373411 := FitPiece.plain (L035.paid State.av011)
theorem n0121 : FitPiece.Good Runs9.All.table ⟨655360,512,1441792,1474560,392900,393216,119,120⟩ State.av011 74373411 := FitPiece.void (393355/655360) V000.ok
theorem n0119 : FitPiece.Good Runs9.All.table ⟨655360,256,1441792,1474560,392900,393216,59,60⟩ State.av011 74373411 := FitPiece.cutT 2 (by decide) 119 n0120 n0121
theorem n0118 : FitPiece.Good Runs9.All.table ⟨655360,256,1441792,1474560,391985,393216,59,60⟩ State.av011 74373411 := FitPiece.clip (392900/655360) ⟨655360,256,1441792,1474560,392900,393216,59,60⟩ C035.ok n0119
theorem n0113 : FitPiece.Good Runs9.All.table ⟨655360,128,1441792,1474560,391985,393216,29,30⟩ State.av011 74373411 := FitPiece.cutT 2 (by decide) 59 n0114 n0118
theorem n0112 : FitPiece.Good Runs9.All.table ⟨655360,128,1441792,1474560,391985,393216,29,30⟩ State.av010 74193094 := FitPiece.fee F011.valid n0113
theorem n0111 : FitPiece.Good Runs9.All.table ⟨655360,128,1441792,1474560,390134,393216,29,30⟩ State.av010 74193094 := FitPiece.clip (391985/655360) ⟨655360,128,1441792,1474560,391985,393216,29,30⟩ C033.ok n0112
theorem n0100 : FitPiece.Good Runs9.All.table ⟨655360,64,1441792,1474560,390134,393216,14,15⟩ State.av010 74193094 := FitPiece.cutT 2 (by decide) 29 n0101 n0111
theorem n0099 : FitPiece.Good Runs9.All.table ⟨655360,64,1441792,1474560,390134,393216,14,15⟩ State.av009 74064586 := FitPiece.fee F010.valid n0100
theorem n0122 : FitPiece.Good Runs9.All.table ⟨655360,64,1441792,1474560,390134,393216,15,16⟩ State.av009 74064586 := FitPiece.void (393808/655360) V001.ok
theorem n0098 : FitPiece.Good Runs9.All.table ⟨655360,32,1441792,1474560,390134,393216,7,8⟩ State.av009 74064586 := FitPiece.cutT 2 (by decide) 15 n0099 n0122
theorem n0097 : FitPiece.Good Runs9.All.table ⟨655360,32,1441792,1474560,390134,393216,7,8⟩ State.av003 73165629 := FitPiece.fee F009.valid n0098
theorem n0096 : FitPiece.Good Runs9.All.table ⟨655360,32,1441792,1474560,382455,393216,7,8⟩ State.av003 73165629 := FitPiece.clip (390134/655360) ⟨655360,32,1441792,1474560,390134,393216,7,8⟩ C029.ok n0097
theorem n0053 : FitPiece.Good Runs9.All.table ⟨655360,16,1441792,1474560,382455,393216,3,4⟩ State.av003 73165629 := FitPiece.cutT 2 (by decide) 7 n0054 n0096
theorem n0052 : FitPiece.Good Runs9.All.table ⟨655360,16,1441792,1474560,382455,393216,3,4⟩ State.av000 65664714 := FitPiece.fee F003.valid n0053
theorem n0051 : FitPiece.Good Runs9.All.table ⟨655360,16,1441792,1474560,365793,393216,3,4⟩ State.av000 65664714 := FitPiece.clip (382455/655360) ⟨655360,16,1441792,1474560,382455,393216,3,4⟩ C016.ok n0052
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,8,1441792,1474560,365793,393216,1,2⟩ State.av000 65664714 := FitPiece.cutT 2 (by decide) 3 n0003 n0051
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,8,1441792,1474560,365793,393216,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,8,44,45,11,12,1,2⟩ State.initial 0 := FitPiece.clip (365793/655360) ⟨655360,8,1441792,1474560,365793,393216,1,2⟩ C000.ok n0001
def key : Key := ⟨44,11,3⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_44_11_3
