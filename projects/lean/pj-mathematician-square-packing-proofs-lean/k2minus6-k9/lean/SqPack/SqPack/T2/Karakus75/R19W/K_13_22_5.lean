import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_13_22_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := Physical.poolAt seeds images
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,2,13,14,22,23,1,2⟩ ⟨655360,2,439628,458752,720896,753664,1,2⟩ 9 (439628/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨655360,2,439628,458752,720896,753664,1,2⟩
noncomputable def hor := Physical.table [(10,7),(0,6),(0,29),(0,31),(0,63),(0,61),(0,255),(0,127),(0,4083),(0,16367),(0,33554431),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,7),(0,1)]
noncomputable def ver := Physical.table [(3,23),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,253),(0,63),(0,127),(0,61),(0,2047),(0,16383),(0,16777171),(0,33552397),(0,17179834223),(3,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 0 := PieceCheck.leaf _ _ _ _ 1000000000 800000000 600000000 hor ver (by decide +kernel)
end L000
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,2,439628,458752,720896,753664,1,2⟩ State.initial 0 := FitPiece.plain (L000.paid State.initial)
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,2,13,14,22,23,1,2⟩ State.initial 0 := FitPiece.clip (439628/655360) ⟨655360,2,439628,458752,720896,753664,1,2⟩ C000.ok n0001
def key : Key := ⟨13,22,5⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_13_22_5
