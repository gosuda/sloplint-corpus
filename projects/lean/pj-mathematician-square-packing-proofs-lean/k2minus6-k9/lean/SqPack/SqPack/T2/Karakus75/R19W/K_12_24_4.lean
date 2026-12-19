import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_12_24_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := Physical.poolAt seeds images
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,4,12,13,24,25,1,2⟩ ⟨655360,4,397370,425984,786432,819200,1,2⟩ 9 (397370/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨655360,8,397370,425984,786432,819200,2,3⟩
noncomputable def hor := Physical.table [(13,7),(0,7),(0,5),(0,63),(0,127),(0,4083),(0,32751),(0,134217727),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(4,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,63),(0,127),(0,61),(0,4039),(0,32711),(0,33553427),(0,536866829),(0,17179637615),(3,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 0 := PieceCheck.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,8,397370,425984,786432,819200,3,4⟩ ⟨655360,8,421872,425984,786432,819200,3,4⟩ 9 (421872/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨655360,8,421872,425984,786432,819200,3,4⟩
noncomputable def hor := Physical.table [(12,13),(0,7),(0,7),(0,5),(0,63),(0,127),(0,4083),(0,16367),(0,134217711),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(5,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,253),(0,63),(0,127),(0,61),(0,4039),(0,32711),(0,33553427),(0,536866829),(0,17179637615),(3,2),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 0 := PieceCheck.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,8,397370,425984,786432,819200,2,3⟩ State.initial 0 := FitPiece.plain (L000.paid State.initial)
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,8,421872,425984,786432,819200,3,4⟩ State.initial 0 := FitPiece.plain (L001.paid State.initial)
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,8,397370,425984,786432,819200,3,4⟩ State.initial 0 := FitPiece.clip (421872/655360) ⟨655360,8,421872,425984,786432,819200,3,4⟩ C001.ok n0004
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,4,397370,425984,786432,819200,1,2⟩ State.initial 0 := FitPiece.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,4,12,13,24,25,1,2⟩ State.initial 0 := FitPiece.clip (397370/655360) ⟨655360,4,397370,425984,786432,819200,1,2⟩ C000.ok n0001
def key : Key := ⟨12,24,4⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_12_24_4
