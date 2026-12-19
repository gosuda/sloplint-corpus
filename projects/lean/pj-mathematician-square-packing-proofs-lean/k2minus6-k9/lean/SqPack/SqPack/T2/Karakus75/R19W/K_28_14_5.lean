import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_28_14_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [856,405,22,18,141,97,776,101,0,8,0,6,15,37,11,10,13,20,12,2,3,7,12,7,8,0,16,1,12,2,4,6,30,1,8,5,18,23,14,23,0,47,73,0,0,6,2,21,32,24,12,3,23,103,14,11,100,460,41,110]
def images : List ℕ := [4,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,1,0,0,0,3,3,2,0,0,2,1,7,6,1,4,2,2,1,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,0,0,1,0,0,3,0,0,0,1,3,0,0,0,0,0,0,2,0,1,2,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [9]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [0,0,1,1,0,4,4,8,0,3,1,2,0]
noncomputable def av004 := keep p004 av000
def p005 : List ℕ := [0,1,2,0,1,2,1,2,0,0,0,0,0,0,0,0,0,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [2]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [2]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [2,5,2,5,0,2,2,0,0]
noncomputable def av008 := keep p008 av004
end State
namespace L000
def region : Geom := ⟨20,16,28,29,14,15,8,11⟩
noncomputable def hor := Physical.table [(9,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,33553427),(0,536862729),(0,549754241035)]
noncomputable def ver := Physical.table [(16,7),(0,63),(0,2003),(0,16141),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,1),(0,7),(0,8187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 42387446 := PieceCheck.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,28,29,14,15,22,23⟩
noncomputable def hor := Physical.table [(9,32),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,33553427),(0,536862729),(0,1099510054923)]
noncomputable def ver := Physical.table [(16,7),(0,63),(0,2003),(0,16141),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,1),(0,7),(0,8187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 57718636 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,32,28,29,14,15,23,24⟩
noncomputable def hor := Physical.table [(10,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,33553427),(0,536862729),(0,549754241035)]
noncomputable def ver := Physical.table [(16,7),(0,63),(0,2003),(0,7949),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,1),(0,7),(0,8187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 57718636 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,32,28,29,14,15,24,25⟩
noncomputable def hor := Physical.table [(9,22),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,4039),(0,32711),(0,33553427),(0,536862729),(0,549755058031)]
noncomputable def ver := Physical.table [(15,5),(0,47),(0,63),(0,2035),(0,16141),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,1),(1,7),(0,4091)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 54234455 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L003
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,32,28,29,14,15,25,26⟩ ⟨655360,32,917504,950272,459954,491520,25,26⟩ 9 (459954/655360) = true := by decide +kernel
end C000
namespace L004
def region : Geom := ⟨655360,32,917504,950272,459954,491520,25,26⟩
noncomputable def hor := Physical.table [(9,22),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,32711),(0,33553427),(0,536862729),(0,549755056171)]
noncomputable def ver := Physical.table [(14,7),(0,5),(0,47),(0,63),(0,2035),(0,16141),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,1),(1,7),(0,8187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 54234455 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L004
namespace C001
theorem ok : FittedWindow.clipOK ⟨20,16,28,29,14,15,13,14⟩ ⟨655360,16,917504,950272,460949,491520,13,14⟩ 9 (460949/655360) = true := by decide +kernel
end C001
namespace L005
def region : Geom := ⟨655360,16,917504,950272,460949,491520,13,14⟩
noncomputable def hor := Physical.table [(10,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,33553427),(0,536862729),(0,1099509542923)]
noncomputable def ver := Physical.table [(15,5),(0,47),(0,63),(0,979),(0,7949),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,1),(0,1),(0,7),(0,8187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 54234455 := PieceCheck.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L005
namespace C002
theorem ok : FittedWindow.clipOK ⟨20,8,28,29,14,15,7,8⟩ ⟨655360,8,917504,950272,462383,491520,7,8⟩ 9 (462383/655360) = true := by decide +kernel
end C002
namespace L006
def region : Geom := ⟨655360,16,917504,950272,462383,491520,14,15⟩
noncomputable def hor := Physical.table [(10,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099509534731)]
noncomputable def ver := Physical.table [(15,5),(0,47),(0,63),(0,979),(0,7949),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,1),(0,7),(0,8187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 48472096 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L006
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,16,917504,950272,462383,491520,15,16⟩ ⟨655360,16,917504,950272,463168,491520,15,16⟩ 9 (463168/655360) = true := by decide +kernel
end C003
namespace L007
def region : Geom := ⟨655360,16,917504,950272,463168,491520,15,16⟩
noncomputable def hor := Physical.table [(9,22),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536862729),(0,1099509530635)]
noncomputable def ver := Physical.table [(15,5),(0,63),(0,63),(0,1011),(0,7949),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,1),(0,7),(0,32763)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 48472096 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L007
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,2,28,29,14,15,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 19140264 = true) ∧ (PieceCheck.feeOK ⟨20,4,28,29,14,15,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 19140264 40435045 = true) ∧ (PieceCheck.feeOK ⟨20,16,28,29,14,15,8,11⟩ (206010481/250000000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 40435045 42387446 = true) ∧ (PieceCheck.feeOK ⟨20,16,28,29,14,15,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p003 State.av001 40435045 57718636 = true) ∧ (PieceCheck.feeOK ⟨20,4,28,29,14,15,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p004 State.av000 19140264 28561875 = true) ∧ (PieceCheck.feeOK ⟨20,8,28,29,14,15,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p005 State.av004 28561875 51998520 = true) ∧ (PieceCheck.feeOK ⟨20,16,28,29,14,15,12,13⟩ (388057/500000) (4/5) (4/5) State.p006 State.av005 51998520 54234455 = true) ∧ (PieceCheck.feeOK ⟨655360,16,917504,950272,460949,491520,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p007 State.av005 51998520 54234455 = true) ∧ (PieceCheck.feeOK ⟨655360,8,917504,950272,462383,491520,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p008 State.av004 28561875 48472096 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,2,28,29,14,15,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 19140264 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,4,28,29,14,15,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 19140264 40435045 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,16,28,29,14,15,8,11⟩ (206010481/250000000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 40435045 42387446 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨20,16,28,29,14,15,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p003 State.av001 40435045 57718636 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨20,4,28,29,14,15,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p004 State.av000 19140264 28561875 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨20,8,28,29,14,15,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p005 State.av004 28561875 51998520 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨20,16,28,29,14,15,12,13⟩ (388057/500000) (4/5) (4/5) State.p006 State.av005 51998520 54234455 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨655360,16,917504,950272,460949,491520,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p007 State.av005 51998520 54234455 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨655360,8,917504,950272,462383,491520,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p008 State.av004 28561875 48472096 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F008
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,16,28,29,14,15,8,11⟩ State.av002 42387446 := FitPiece.plain (L000.paid State.av002)
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,16,28,29,14,15,8,11⟩ State.av001 40435045 := FitPiece.fee F002.valid n0005
theorem n0008 : FitPiece.Good Runs9.All.table ⟨20,32,28,29,14,15,22,23⟩ State.av003 57718636 := FitPiece.plain (L001.paid State.av003)
theorem n0009 : FitPiece.Good Runs9.All.table ⟨20,32,28,29,14,15,23,24⟩ State.av003 57718636 := FitPiece.plain (L002.paid State.av003)
theorem n0007 : FitPiece.Good Runs9.All.table ⟨20,16,28,29,14,15,11,12⟩ State.av003 57718636 := FitPiece.cutT 2 (by decide) 23 n0008 n0009
theorem n0006 : FitPiece.Good Runs9.All.table ⟨20,16,28,29,14,15,11,12⟩ State.av001 40435045 := FitPiece.fee F003.valid n0007
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,4,28,29,14,15,2,3⟩ State.av001 40435045 := FitPiece.cutT 4 (by decide) 11 n0004 n0006
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,4,28,29,14,15,2,3⟩ State.av000 19140264 := FitPiece.fee F001.valid n0003
theorem n0016 : FitPiece.Good Runs9.All.table ⟨20,32,28,29,14,15,24,25⟩ State.av006 54234455 := FitPiece.plain (L003.paid State.av006)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,32,917504,950272,459954,491520,25,26⟩ State.av006 54234455 := FitPiece.plain (L004.paid State.av006)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨20,32,28,29,14,15,25,26⟩ State.av006 54234455 := FitPiece.clip (459954/655360) ⟨655360,32,917504,950272,459954,491520,25,26⟩ C000.ok n0018
theorem n0015 : FitPiece.Good Runs9.All.table ⟨20,16,28,29,14,15,12,13⟩ State.av006 54234455 := FitPiece.cutT 2 (by decide) 25 n0016 n0017
theorem n0014 : FitPiece.Good Runs9.All.table ⟨20,16,28,29,14,15,12,13⟩ State.av005 51998520 := FitPiece.fee F006.valid n0015
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,16,917504,950272,460949,491520,13,14⟩ State.av007 54234455 := FitPiece.plain (L005.paid State.av007)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,16,917504,950272,460949,491520,13,14⟩ State.av005 51998520 := FitPiece.fee F007.valid n0021
theorem n0019 : FitPiece.Good Runs9.All.table ⟨20,16,28,29,14,15,13,14⟩ State.av005 51998520 := FitPiece.clip (460949/655360) ⟨655360,16,917504,950272,460949,491520,13,14⟩ C001.ok n0020
theorem n0013 : FitPiece.Good Runs9.All.table ⟨20,8,28,29,14,15,6,7⟩ State.av005 51998520 := FitPiece.cutT 2 (by decide) 13 n0014 n0019
theorem n0012 : FitPiece.Good Runs9.All.table ⟨20,8,28,29,14,15,6,7⟩ State.av004 28561875 := FitPiece.fee F005.valid n0013
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,16,917504,950272,462383,491520,14,15⟩ State.av008 48472096 := FitPiece.plain (L006.paid State.av008)
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,16,917504,950272,463168,491520,15,16⟩ State.av008 48472096 := FitPiece.plain (L007.paid State.av008)
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,16,917504,950272,462383,491520,15,16⟩ State.av008 48472096 := FitPiece.clip (463168/655360) ⟨655360,16,917504,950272,463168,491520,15,16⟩ C003.ok n0027
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,8,917504,950272,462383,491520,7,8⟩ State.av008 48472096 := FitPiece.cutT 2 (by decide) 15 n0025 n0026
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,8,917504,950272,462383,491520,7,8⟩ State.av004 28561875 := FitPiece.fee F008.valid n0024
theorem n0022 : FitPiece.Good Runs9.All.table ⟨20,8,28,29,14,15,7,8⟩ State.av004 28561875 := FitPiece.clip (462383/655360) ⟨655360,8,917504,950272,462383,491520,7,8⟩ C002.ok n0023
theorem n0011 : FitPiece.Good Runs9.All.table ⟨20,4,28,29,14,15,3,4⟩ State.av004 28561875 := FitPiece.cutT 2 (by decide) 7 n0012 n0022
theorem n0010 : FitPiece.Good Runs9.All.table ⟨20,4,28,29,14,15,3,4⟩ State.av000 19140264 := FitPiece.fee F004.valid n0011
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,2,28,29,14,15,1,2⟩ State.av000 19140264 := FitPiece.cutT 2 (by decide) 3 n0002 n0010
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,2,28,29,14,15,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨28,14,5⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_28_14_5
