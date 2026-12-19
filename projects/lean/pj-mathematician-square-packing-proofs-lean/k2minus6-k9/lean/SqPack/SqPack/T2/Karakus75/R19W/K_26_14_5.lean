import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_26_14_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,4,26,27,14,15,2,3⟩
noncomputable def hor := Physical.table [(7,15),(0,31),(0,30),(0,31),(0,126),(0,505),(0,127),(0,255),(0,61),(0,4079),(0,32751),(0,33553555),(0,536862729),(0,68719245167)]
noncomputable def ver := Physical.table [(14,15),(0,13),(0,127),(0,63),(0,4083),(0,16207),(0,8388591),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,3),(2,5),(0,2043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 0 := PieceCheck.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,4,26,27,14,15,3,4⟩
noncomputable def hor := Physical.table [(6,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,505),(0,127),(0,127),(0,61),(0,4095),(0,32767),(0,33554131),(0,536866829),(0,68719245167)]
noncomputable def ver := Physical.table [(13,31),(0,31),(0,29),(0,127),(0,127),(0,4083),(0,16207),(0,8388591),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,1),(3,3320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 0 := PieceCheck.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,4,26,27,14,15,2,3⟩ State.initial 0 := FitPiece.plain (L000.paid State.initial)
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,4,26,27,14,15,3,4⟩ State.initial 0 := FitPiece.plain (L001.paid State.initial)
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,2,26,27,14,15,1,2⟩ State.initial 0 := FitPiece.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨26,14,5⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_26_14_5
