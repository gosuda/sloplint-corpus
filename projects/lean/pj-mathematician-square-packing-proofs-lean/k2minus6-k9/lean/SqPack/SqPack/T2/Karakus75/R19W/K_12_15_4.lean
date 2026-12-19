import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_12_15_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := Physical.poolAt seeds images
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,4,12,13,15,16,1,2⟩ ⟨655360,4,397370,425984,491520,524288,1,2⟩ 9 (397370/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨655360,16,397370,425984,491520,524288,4,5⟩
noncomputable def hor := Physical.table [(3,7),(0,3),(0,7),(0,3),(0,15),(0,31),(0,30),(0,31),(0,62),(0,253),(0,63),(0,127),(0,63),(0,255),(0,127),(0,4095),(0,16383),(0,8388607),(3,3),(0,3),(0,3),(0,7)]
noncomputable def ver := Physical.table [(1,14),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,253),(0,63),(0,127),(0,61),(0,255),(0,127),(0,131059),(0,524111),(0,33554415)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 0 := PieceCheck.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,16,397370,425984,491520,524288,5,6⟩ ⟨655360,16,410502,425984,491520,524288,5,6⟩ 9 (410502/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨655360,16,410502,425984,491520,524288,5,6⟩
noncomputable def hor := Physical.table [(3,7),(0,3),(0,7),(0,3),(0,15),(0,31),(0,30),(0,31),(0,62),(0,253),(0,63),(0,127),(0,63),(0,255),(0,127),(0,4095),(0,16383),(0,8388607),(3,3),(0,3),(0,3),(0,7)]
noncomputable def ver := Physical.table [(1,14),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,253),(0,63),(0,127),(0,61),(0,255),(0,511),(0,131059),(0,524111),(0,33554287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 0 := PieceCheck.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,8,397370,425984,491520,524288,3,4⟩ ⟨655360,8,421872,425984,491520,524288,3,4⟩ 9 (421872/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨655360,8,421872,425984,491520,524288,3,4⟩
noncomputable def hor := Physical.table [(2,7),(0,7),(0,3),(0,7),(0,3),(0,15),(0,31),(0,30),(0,31),(0,62),(0,253),(0,63),(0,127),(0,63),(0,255),(0,127),(0,4095),(0,16383),(0,8388607),(3,3),(0,3),(0,1),(0,7),(0,3)]
noncomputable def ver := Physical.table [(1,14),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,253),(0,63),(0,127),(0,61),(0,255),(0,511),(0,16371),(0,32591),(0,16777071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 0 := PieceCheck.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L002
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,16,397370,425984,491520,524288,4,5⟩ State.initial 0 := FitPiece.plain (L000.paid State.initial)
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,16,410502,425984,491520,524288,5,6⟩ State.initial 0 := FitPiece.plain (L001.paid State.initial)
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,16,397370,425984,491520,524288,5,6⟩ State.initial 0 := FitPiece.clip (410502/655360) ⟨655360,16,410502,425984,491520,524288,5,6⟩ C001.ok n0005
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,8,397370,425984,491520,524288,2,3⟩ State.initial 0 := FitPiece.cutT 2 (by decide) 5 n0003 n0004
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,8,421872,425984,491520,524288,3,4⟩ State.initial 0 := FitPiece.plain (L002.paid State.initial)
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,8,397370,425984,491520,524288,3,4⟩ State.initial 0 := FitPiece.clip (421872/655360) ⟨655360,8,421872,425984,491520,524288,3,4⟩ C002.ok n0007
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,4,397370,425984,491520,524288,1,2⟩ State.initial 0 := FitPiece.cutT 2 (by decide) 3 n0002 n0006
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,4,12,13,15,16,1,2⟩ State.initial 0 := FitPiece.clip (397370/655360) ⟨655360,4,397370,425984,491520,524288,1,2⟩ C000.ok n0001
def key : Key := ⟨12,15,4⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_12_15_4
