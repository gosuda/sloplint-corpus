import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_25_13_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,8,25,26,13,14,2,3⟩
noncomputable def hor := Physical.table [(1,14),(0,31),(0,23),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,63),(0,127),(0,61),(0,4039),(0,32767),(0,33554387),(0,536868877),(0,68719376239)]
noncomputable def ver := Physical.table [(14,127),(0,61),(0,255),(0,127),(0,4083),(0,16367),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 0 := PieceCheck.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,25,26,13,14,3,4⟩
noncomputable def hor := Physical.table [(3,23),(0,31),(0,31),(0,15),(0,15),(0,31),(0,62),(0,31),(0,62),(0,249),(0,63),(0,127),(0,61),(0,4079),(0,32767),(0,33554387),(0,536868877),(0,34359506799)]
noncomputable def ver := Physical.table [(13,31),(0,63),(0,29),(0,255),(0,127),(0,4083),(0,16367),(0,8388607),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,3),(3,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 0 := PieceCheck.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,8,25,26,13,14,2,3⟩ State.initial 0 := FitPiece.plain (L000.paid State.initial)
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,8,25,26,13,14,3,4⟩ State.initial 0 := FitPiece.plain (L001.paid State.initial)
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,4,25,26,13,14,1,2⟩ State.initial 0 := FitPiece.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨25,13,4⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_25_13_4
