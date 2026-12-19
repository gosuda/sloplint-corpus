import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_27_13_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1262,22,18,239,776,119,53,11,45,12,2,24,7,8,17,17,4,6,32,8,87,0,47,82,24,32,65,118,11,100]
def images : List ℕ := [4,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨20,8,27,28,13,14,2,3⟩
noncomputable def hor := Physical.table [(6,15),(0,31),(0,63),(0,62),(0,63),(0,126),(0,505),(0,63),(0,127),(0,61),(0,4039),(0,32711),(0,33553555),(0,536868877),(0,549755582319)]
noncomputable def ver := Physical.table [(16,199),(0,127),(0,4051),(0,16207),(0,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(2,7),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 32314536 := PieceCheck.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,27,28,13,14,6,7⟩
noncomputable def hor := Physical.table [(7,31),(0,63),(0,62),(0,63),(0,126),(0,505),(0,63),(0,127),(0,61),(0,4039),(0,32711),(0,33554131),(0,536866829),(0,137438721903)]
noncomputable def ver := Physical.table [(15,29),(0,71),(0,127),(0,4083),(0,16207),(0,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(2,7),(0,251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 37240902 := PieceCheck.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L001
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,16,27,28,13,14,7,8⟩ ⟨655360,16,884736,917504,431546,458752,7,8⟩ 9 (431546/655360) = true := by decide +kernel
end C000
namespace L002
def region : Geom := ⟨655360,32,884736,917504,431546,458752,14,15⟩
noncomputable def hor := Physical.table [(7,15),(0,63),(0,62),(0,63),(0,126),(0,505),(0,127),(0,127),(0,61),(0,4039),(0,32711),(0,33554131),(0,536866829),(0,137438721903)]
noncomputable def ver := Physical.table [(15,29),(0,71),(0,127),(0,4083),(0,16207),(0,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(2,7),(0,507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 37240902 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L002
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,32,884736,917504,431546,458752,15,16⟩ ⟨655360,32,884736,917504,435779,458752,15,16⟩ 9 (435779/655360) = true := by decide +kernel
end C001
namespace L003
def region : Geom := ⟨655360,32,884736,917504,435779,458752,15,16⟩
noncomputable def hor := Physical.table [(7,15),(0,63),(0,62),(0,63),(0,126),(0,505),(0,127),(0,127),(0,61),(0,4039),(0,32751),(0,33553555),(0,536862729),(0,137438721903)]
noncomputable def ver := Physical.table [(15,13),(0,71),(0,63),(0,4083),(0,16207),(0,2097135),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(2,7),(0,507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 37240902 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,27,28,13,14,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 32314536 = true) ∧ (PieceCheck.feeOK ⟨20,8,27,28,13,14,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p001 State.av000 32314536 37240902 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,4,27,28,13,14,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 32314536 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,8,27,28,13,14,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p001 State.av000 32314536 37240902 = true := And.right (G000.all)
end F001
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,8,27,28,13,14,2,3⟩ State.av000 32314536 := FitPiece.plain (L000.paid State.av000)
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,16,27,28,13,14,6,7⟩ State.av001 37240902 := FitPiece.plain (L001.paid State.av001)
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,32,884736,917504,431546,458752,14,15⟩ State.av001 37240902 := FitPiece.plain (L002.paid State.av001)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,32,884736,917504,435779,458752,15,16⟩ State.av001 37240902 := FitPiece.plain (L003.paid State.av001)
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,32,884736,917504,431546,458752,15,16⟩ State.av001 37240902 := FitPiece.clip (435779/655360) ⟨655360,32,884736,917504,435779,458752,15,16⟩ C001.ok n0010
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,16,884736,917504,431546,458752,7,8⟩ State.av001 37240902 := FitPiece.cutT 2 (by decide) 15 n0008 n0009
theorem n0006 : FitPiece.Good Runs9.All.table ⟨20,16,27,28,13,14,7,8⟩ State.av001 37240902 := FitPiece.clip (431546/655360) ⟨655360,16,884736,917504,431546,458752,7,8⟩ C000.ok n0007
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,8,27,28,13,14,3,4⟩ State.av001 37240902 := FitPiece.cutT 2 (by decide) 7 n0005 n0006
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,8,27,28,13,14,3,4⟩ State.av000 32314536 := FitPiece.fee F001.valid n0004
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,4,27,28,13,14,1,2⟩ State.av000 32314536 := FitPiece.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,4,27,28,13,14,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨27,13,4⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_27_13_4
