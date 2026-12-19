import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_10_27_1
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := Physical.poolAt seeds images
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,32,10,11,27,28,1,2⟩ ⟨655360,32,337755,360448,884736,917504,1,2⟩ 9 (337755/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨655360,64,337755,360448,884736,917504,2,3⟩
noncomputable def hor := Physical.table [(18,255),(0,16383),(0,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3)]
noncomputable def ver := Physical.table [(1,14),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,63),(0,127),(0,61),(0,4039),(0,32711),(0,33553427),(0,536862729),(0,68719245167)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 0 := PieceCheck.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,64,337755,360448,884736,917504,3,4⟩ ⟨655360,64,342663,360448,884736,917504,3,4⟩ 9 (342663/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨655360,64,342663,360448,884736,917504,3,4⟩
noncomputable def hor := Physical.table [(18,255),(0,16383),(0,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3)]
noncomputable def ver := Physical.table [(1,14),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,63),(0,127),(0,61),(0,4039),(0,32711),(0,33553427),(0,536862729),(0,137438721903)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 0 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L001
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,64,337755,360448,884736,917504,2,3⟩ State.initial 0 := FitPiece.plain (L000.paid State.initial)
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,64,342663,360448,884736,917504,3,4⟩ State.initial 0 := FitPiece.plain (L001.paid State.initial)
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,64,337755,360448,884736,917504,3,4⟩ State.initial 0 := FitPiece.clip (342663/655360) ⟨655360,64,342663,360448,884736,917504,3,4⟩ C001.ok n0004
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,32,337755,360448,884736,917504,1,2⟩ State.initial 0 := FitPiece.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,32,10,11,27,28,1,2⟩ State.initial 0 := FitPiece.clip (337755/655360) ⟨655360,32,337755,360448,884736,917504,1,2⟩ C000.ok n0001
def key : Key := ⟨10,27,1⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_10_27_1
