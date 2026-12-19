import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_44_12_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [508,31,13,19,16,14,5,12,10,9,1,4,17,1,1,2,2,15,5,2,0,10,19,4,0,12,18,0,5,24,46,0,104,1,21,2642,16,2,2,0,51,2,11,8,8,0,41,8,29,0,20,13,5,0,24,3,1,5,2,4,27,81,4,22,20,5,103,64,11,49,52,74,40,22,2,0,1,3,0,1,0,1,2,0,6,2,8,1,1,2,1,0,0,4,1,3,2,4,1,3,3,0,1,9,2,0,0,0,1,0,1,3,0,0,1,1,0,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,0,13,3,2,1,8,2,21,0,6,10,3,1,3,28,4,12,12,10,3,2,4,5,0,3,4,2,11,2,15,9,0,24,6,3,11,77,9,8,28,42,18,1,7,16,4,9,7,2,12,15,22,2,0,1,22,16,4,4,62,6,25,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [0]
noncomputable def av006 := keep p006 av003
end State
namespace L000
def region : Geom := ⟨20,16,44,45,12,13,2,3⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62)]
noncomputable def ver := Physical.table [(33,16),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73446317 := PieceCheck.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,44,45,12,13,6,7⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549745311744),(0,17592175542272),(0,576460743812055051),(0,1),(0,62),(0,25)]
noncomputable def ver := Physical.table [(33,16),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74118986 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,64,704,712,192,194,14,15⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,67099648),(0,549745311744),(0,17592183930880),(0,576460743812055051),(0,1),(0,62),(0,29)]
noncomputable def ver := Physical.table [(32,2),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74247494 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,64,712,720,192,194,14,15⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,25)]
noncomputable def ver := Physical.table [(33,21),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74247494 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L003
namespace C000
theorem ok : FittedWindow.clipOK ⟨160,64,352,360,96,97,15,16⟩ ⟨655360,64,1441792,1474560,393808,397312,15,16⟩ 9 (393808/655360) = true := by decide +kernel
end C000
namespace L004
def region : Geom := ⟨5242880,256,11534336,11763712,3150464,3178496,60,61⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,67099648),(0,549745311744),(0,17592183930880),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(33,29),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,9)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74427811 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨5242880,256,11763712,11796480,3150464,3178496,60,61⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,29)]
noncomputable def ver := Physical.table [(33,21),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76017219 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L005
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,256,1441792,1474560,393808,397312,61,62⟩ ⟨655360,256,1441792,1474560,394709,397312,61,62⟩ 9 (394709/655360) = true := by decide +kernel
end C001
namespace L006
def region : Geom := ⟨5242880,256,11534336,11763712,3157672,3178496,61,62⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,67099648),(0,549745311744),(0,17592183930880),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(33,29),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74427811 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨5242880,256,11763712,11796480,3157672,3178496,61,62⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,29)]
noncomputable def ver := Physical.table [(33,21),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76017219 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L007
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,128,1441792,1474560,393808,397312,31,32⟩ ⟨655360,128,1441792,1474560,395603,397312,31,32⟩ 9 (395603/655360) = true := by decide +kernel
end C002
namespace L008
def region : Geom := ⟨5242880,256,11534336,11763712,3164824,3178496,62,63⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,67098624),(0,549745311744),(0,17592183930880),(0,576460743812055051),(0,1),(0,62),(0,29)]
noncomputable def ver := Physical.table [(33,29),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74427811 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨5242880,256,11763712,11796480,3164824,3178496,62,63⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549745311744),(0,17592183930880),(0,576460743812055051),(0,1),(0,62),(0,29)]
noncomputable def ver := Physical.table [(33,29),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76017219 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L009
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,256,1441792,1474560,395603,397312,63,64⟩ ⟨655360,256,1441792,1474560,396490,397312,63,64⟩ 9 (396490/655360) = true := by decide +kernel
end C003
namespace L010
def region : Geom := ⟨655360,512,1441792,1474560,396490,397312,126,127⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549745311744),(0,17592183930880),(0,576460743812055051),(0,1),(0,62),(0,29)]
noncomputable def ver := Physical.table [(33,29),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,13)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74427811 := PieceCheck.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L010
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,512,1441792,1474560,396490,397312,127,128⟩ ⟨655360,512,1441792,1474560,396931,397312,127,128⟩ 9 (396931/655360) = true := by decide +kernel
end C004
namespace L011
def region : Geom := ⟨655360,512,1441792,1474560,396931,397312,127,128⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549745311744),(0,17592183930880),(0,576460743812055051),(0,1),(0,62),(0,29)]
noncomputable def ver := Physical.table [(33,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74427811 := PieceCheck.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,32,352,360,97,104,7,8⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549745311744),(0,17592183930880),(0,576460743812055051),(0,1),(0,62),(0,29)]
noncomputable def ver := Physical.table [(33,29),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,13)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74247494 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L012
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,44,45,12,13,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 73446317 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,8,44,45,12,13,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 73446317 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,44,45,12,13,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 73446317 74118986 = true) ∧ (PieceCheck.feeOK ⟨20,32,44,45,12,13,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p002 State.av001 74118986 74247494 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1441792,1474560,393808,397312,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p003 State.av002 74247494 74427811 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,11763712,11796480,3150464,3178496,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p004 State.av003 74427811 76017219 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,11763712,11796480,3157672,3178496,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p005 State.av003 74427811 76017219 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,11763712,11796480,3164824,3178496,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p006 State.av003 74427811 76017219 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,16,44,45,12,13,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p001 State.av000 73446317 74118986 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,32,44,45,12,13,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p002 State.av001 74118986 74247494 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,64,1441792,1474560,393808,397312,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p003 State.av002 74247494 74427811 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨5242880,256,11763712,11796480,3150464,3178496,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p004 State.av003 74427811 76017219 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨5242880,256,11763712,11796480,3157672,3178496,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p005 State.av003 74427811 76017219 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨5242880,256,11763712,11796480,3164824,3178496,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p006 State.av003 74427811 76017219 = true := And.right (And.right (And.right (And.right (And.right (G001.all)))))
end F006
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,16,44,45,12,13,2,3⟩ State.av000 73446317 := FitPiece.plain (L000.paid State.av000)
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,32,44,45,12,13,6,7⟩ State.av001 74118986 := FitPiece.plain (L001.paid State.av001)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨320,64,704,712,192,194,14,15⟩ State.av002 74247494 := FitPiece.plain (L002.paid State.av002)
theorem n0011 : FitPiece.Good Runs9.All.table ⟨320,64,712,720,192,194,14,15⟩ State.av002 74247494 := FitPiece.plain (L003.paid State.av002)
theorem n0009 : FitPiece.Good Runs9.All.table ⟨160,64,352,360,96,97,14,15⟩ State.av002 74247494 := FitPiece.cutX 2 (by decide) 712 n0010 n0011
theorem n0017 : FitPiece.Good Runs9.All.table ⟨5242880,256,11534336,11763712,3150464,3178496,60,61⟩ State.av003 74427811 := FitPiece.plain (L004.paid State.av003)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨5242880,256,11763712,11796480,3150464,3178496,60,61⟩ State.av004 76017219 := FitPiece.plain (L005.paid State.av004)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨5242880,256,11763712,11796480,3150464,3178496,60,61⟩ State.av003 74427811 := FitPiece.fee F004.valid n0019
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,256,1441792,1474560,393808,397312,60,61⟩ State.av003 74427811 := FitPiece.cutX 8 (by decide) 11763712 n0017 n0018
theorem n0022 : FitPiece.Good Runs9.All.table ⟨5242880,256,11534336,11763712,3157672,3178496,61,62⟩ State.av003 74427811 := FitPiece.plain (L006.paid State.av003)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨5242880,256,11763712,11796480,3157672,3178496,61,62⟩ State.av005 76017219 := FitPiece.plain (L007.paid State.av005)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨5242880,256,11763712,11796480,3157672,3178496,61,62⟩ State.av003 74427811 := FitPiece.fee F005.valid n0024
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,256,1441792,1474560,394709,397312,61,62⟩ State.av003 74427811 := FitPiece.cutX 8 (by decide) 11763712 n0022 n0023
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,256,1441792,1474560,393808,397312,61,62⟩ State.av003 74427811 := FitPiece.clip (394709/655360) ⟨655360,256,1441792,1474560,394709,397312,61,62⟩ C001.ok n0021
theorem n0015 : FitPiece.Good Runs9.All.table ⟨655360,128,1441792,1474560,393808,397312,30,31⟩ State.av003 74427811 := FitPiece.cutT 2 (by decide) 61 n0016 n0020
theorem n0028 : FitPiece.Good Runs9.All.table ⟨5242880,256,11534336,11763712,3164824,3178496,62,63⟩ State.av003 74427811 := FitPiece.plain (L008.paid State.av003)
theorem n0030 : FitPiece.Good Runs9.All.table ⟨5242880,256,11763712,11796480,3164824,3178496,62,63⟩ State.av006 76017219 := FitPiece.plain (L009.paid State.av006)
theorem n0029 : FitPiece.Good Runs9.All.table ⟨5242880,256,11763712,11796480,3164824,3178496,62,63⟩ State.av003 74427811 := FitPiece.fee F006.valid n0030
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,256,1441792,1474560,395603,397312,62,63⟩ State.av003 74427811 := FitPiece.cutX 8 (by decide) 11763712 n0028 n0029
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,512,1441792,1474560,396490,397312,126,127⟩ State.av003 74427811 := FitPiece.plain (L010.paid State.av003)
theorem n0035 : FitPiece.Good Runs9.All.table ⟨655360,512,1441792,1474560,396931,397312,127,128⟩ State.av003 74427811 := FitPiece.plain (L011.paid State.av003)
theorem n0034 : FitPiece.Good Runs9.All.table ⟨655360,512,1441792,1474560,396490,397312,127,128⟩ State.av003 74427811 := FitPiece.clip (396931/655360) ⟨655360,512,1441792,1474560,396931,397312,127,128⟩ C004.ok n0035
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,256,1441792,1474560,396490,397312,63,64⟩ State.av003 74427811 := FitPiece.cutT 2 (by decide) 127 n0033 n0034
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,256,1441792,1474560,395603,397312,63,64⟩ State.av003 74427811 := FitPiece.clip (396490/655360) ⟨655360,256,1441792,1474560,396490,397312,63,64⟩ C003.ok n0032
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,128,1441792,1474560,395603,397312,31,32⟩ State.av003 74427811 := FitPiece.cutT 2 (by decide) 63 n0027 n0031
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,128,1441792,1474560,393808,397312,31,32⟩ State.av003 74427811 := FitPiece.clip (395603/655360) ⟨655360,128,1441792,1474560,395603,397312,31,32⟩ C002.ok n0026
theorem n0014 : FitPiece.Good Runs9.All.table ⟨655360,64,1441792,1474560,393808,397312,15,16⟩ State.av003 74427811 := FitPiece.cutT 2 (by decide) 31 n0015 n0025
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,64,1441792,1474560,393808,397312,15,16⟩ State.av002 74247494 := FitPiece.fee F003.valid n0014
theorem n0012 : FitPiece.Good Runs9.All.table ⟨160,64,352,360,96,97,15,16⟩ State.av002 74247494 := FitPiece.clip (393808/655360) ⟨655360,64,1441792,1474560,393808,397312,15,16⟩ C000.ok n0013
theorem n0008 : FitPiece.Good Runs9.All.table ⟨160,32,352,360,96,97,7,8⟩ State.av002 74247494 := FitPiece.cutT 2 (by decide) 15 n0009 n0012
theorem n0036 : FitPiece.Good Runs9.All.table ⟨160,32,352,360,97,104,7,8⟩ State.av002 74247494 := FitPiece.plain (L012.paid State.av002)
theorem n0007 : FitPiece.Good Runs9.All.table ⟨20,32,44,45,12,13,7,8⟩ State.av002 74247494 := FitPiece.cutY 8 (by decide) 97 n0008 n0036
theorem n0006 : FitPiece.Good Runs9.All.table ⟨20,32,44,45,12,13,7,8⟩ State.av001 74118986 := FitPiece.fee F002.valid n0007
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,16,44,45,12,13,3,4⟩ State.av001 74118986 := FitPiece.cutT 2 (by decide) 7 n0005 n0006
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,16,44,45,12,13,3,4⟩ State.av000 73446317 := FitPiece.fee F001.valid n0004
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,8,44,45,12,13,1,2⟩ State.av000 73446317 := FitPiece.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,8,44,45,12,13,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨44,12,3⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_44_12_3
