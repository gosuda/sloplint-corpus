import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_27_14_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1262,41,239,776,185,45,12,2,24,16,17,22,37,99,47,82,24,57,40,118,112]
def images : List ℕ := [4,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,1,0,0,0,0,0,2,4,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0,0,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,1,1,1,0,0]
noncomputable def av002 := keep p002 av000
end State
namespace L000
def region : Geom := ⟨20,4,27,28,14,15,2,3⟩
noncomputable def hor := Physical.table [(9,22),(0,63),(0,126),(0,505),(0,127),(0,255),(0,125),(0,4039),(0,32711),(0,33553427),(0,536862729),(0,137438721903)]
noncomputable def ver := Physical.table [(15,5),(0,47),(0,63),(0,2035),(0,16141),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,1),(1,7),(0,4091)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 27823636 := PieceCheck.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,27,28,14,15,6,7⟩
noncomputable def hor := Physical.table [(8,31),(0,22),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,32711),(0,33553427),(0,536862729),(0,549755582319)]
noncomputable def ver := Physical.table [(14,7),(0,5),(0,63),(0,63),(0,2035),(0,16141),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,1),(1,5),(0,8187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 20729320 := PieceCheck.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L001
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,8,27,28,14,15,7,8⟩ ⟨655360,8,884736,917504,462383,491520,7,8⟩ 9 (462383/655360) = true := by decide +kernel
end C000
namespace L002
def region : Geom := ⟨655360,8,884736,917504,462383,491520,7,8⟩
noncomputable def hor := Physical.table [(8,31),(0,30),(0,31),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,33553427),(0,536862729),(0,549755582319)]
noncomputable def ver := Physical.table [(14,7),(0,5),(0,63),(0,63),(0,2035),(0,16207),(0,2097007),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,1),(0,5),(0,16379)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 20729320 := PieceCheck.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,2,27,28,14,15,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 6110811 = true) ∧ (PieceCheck.feeOK ⟨20,4,27,28,14,15,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 6110811 27823636 = true) ∧ (PieceCheck.feeOK ⟨20,4,27,28,14,15,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 6110811 20729320 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,2,27,28,14,15,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 6110811 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,4,27,28,14,15,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 6110811 27823636 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,4,27,28,14,15,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 6110811 20729320 = true := And.right (And.right (G000.all))
end F002
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,4,27,28,14,15,2,3⟩ State.av001 27823636 := FitPiece.plain (L000.paid State.av001)
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,4,27,28,14,15,2,3⟩ State.av000 6110811 := FitPiece.fee F001.valid n0003
theorem n0006 : FitPiece.Good Runs9.All.table ⟨20,8,27,28,14,15,6,7⟩ State.av002 20729320 := FitPiece.plain (L001.paid State.av002)
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,8,884736,917504,462383,491520,7,8⟩ State.av002 20729320 := FitPiece.plain (L002.paid State.av002)
theorem n0007 : FitPiece.Good Runs9.All.table ⟨20,8,27,28,14,15,7,8⟩ State.av002 20729320 := FitPiece.clip (462383/655360) ⟨655360,8,884736,917504,462383,491520,7,8⟩ C000.ok n0008
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,4,27,28,14,15,3,4⟩ State.av002 20729320 := FitPiece.cutT 2 (by decide) 7 n0006 n0007
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,4,27,28,14,15,3,4⟩ State.av000 6110811 := FitPiece.fee F002.valid n0005
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,2,27,28,14,15,1,2⟩ State.av000 6110811 := FitPiece.cutT 2 (by decide) 3 n0002 n0004
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,2,27,28,14,15,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨27,14,5⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_27_14_5
