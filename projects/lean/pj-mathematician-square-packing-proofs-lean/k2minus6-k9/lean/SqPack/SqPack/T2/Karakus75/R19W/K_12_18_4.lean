import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_12_18_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := Physical.poolAt seeds images
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,4,12,13,18,19,1,2⟩ ⟨655360,4,397370,425984,589824,622592,1,2⟩ 9 (397370/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨655360,8,397370,425984,589824,622592,2,3⟩
noncomputable def hor := Physical.table [(6,3),(0,3),(0,7),(0,6),(0,31),(0,62),(0,253),(0,63),(0,127),(0,61),(0,255),(0,127),(0,4095),(0,16383),(0,16777215),(3,3),(0,3),(0,3),(0,7),(0,15),(0,3),(0,7)]
noncomputable def ver := Physical.table [(1,14),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,253),(0,63),(0,127),(0,61),(0,255),(0,8191),(0,8388595),(0,1048333),(0,134217583)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 0 := PieceCheck.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,8,397370,425984,589824,622592,3,4⟩ ⟨655360,8,421872,425984,589824,622592,3,4⟩ 9 (421872/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨655360,8,421872,425984,589824,622592,3,4⟩
noncomputable def hor := Physical.table [(5,7),(0,3),(0,3),(0,7),(0,6),(0,31),(0,62),(0,253),(0,63),(0,127),(0,61),(0,255),(0,127),(0,8191),(0,16383),(0,33554431),(3,3),(0,3),(0,3),(0,7),(0,15),(0,3),(0,7),(0,15)]
noncomputable def ver := Physical.table [(1,14),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,253),(0,63),(0,127),(0,61),(0,255),(0,16383),(0,2097139),(0,1048333),(0,134217583),(3,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 0 := PieceCheck.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,8,397370,425984,589824,622592,2,3⟩ State.initial 0 := FitPiece.plain (L000.paid State.initial)
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,8,421872,425984,589824,622592,3,4⟩ State.initial 0 := FitPiece.plain (L001.paid State.initial)
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,8,397370,425984,589824,622592,3,4⟩ State.initial 0 := FitPiece.clip (421872/655360) ⟨655360,8,421872,425984,589824,622592,3,4⟩ C001.ok n0004
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,4,397370,425984,589824,622592,1,2⟩ State.initial 0 := FitPiece.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,4,12,13,18,19,1,2⟩ State.initial 0 := FitPiece.clip (397370/655360) ⟨655360,4,397370,425984,589824,622592,1,2⟩ C000.ok n0001
def key : Key := ⟨12,18,4⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_12_18_4
