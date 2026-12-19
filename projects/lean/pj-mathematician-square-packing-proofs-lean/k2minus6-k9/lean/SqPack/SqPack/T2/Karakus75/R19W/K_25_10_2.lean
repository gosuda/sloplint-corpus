import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_25_10_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := Physical.poolAt seeds images
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,16,25,26,10,11,1,2⟩ ⟨655360,16,819200,851968,347481,360448,1,2⟩ 9 (347481/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨655360,64,819200,851968,347481,360448,4,5⟩
noncomputable def hor := Physical.table [(1,14),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,63),(0,127),(0,61),(0,4039),(0,32711),(0,33553555),(0,536868877),(0,137438721903)]
noncomputable def ver := Physical.table [(16,255),(0,127),(0,4095),(0,16383),(0,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 0 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,64,819200,851968,347481,360448,5,6⟩ ⟨655360,64,819200,851968,352206,360448,5,6⟩ 9 (352206/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨655360,64,819200,851968,352206,360448,5,6⟩
noncomputable def hor := Physical.table [(1,14),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,63),(0,127),(0,61),(0,4039),(0,32711),(0,33553555),(0,536868877),(0,137438721903)]
noncomputable def ver := Physical.table [(16,255),(0,127),(0,4095),(0,16383),(0,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 0 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,32,819200,851968,347481,360448,3,4⟩ ⟨655360,32,819200,851968,356835,360448,3,4⟩ 9 (356835/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨655360,32,819200,851968,356835,360448,3,4⟩
noncomputable def hor := Physical.table [(1,14),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,63),(0,127),(0,61),(0,4039),(0,32711),(0,33553555),(0,536868877),(0,68719245167)]
noncomputable def ver := Physical.table [(15,61),(0,255),(0,127),(0,4095),(0,16383),(0,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 0 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L002
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,64,819200,851968,347481,360448,4,5⟩ State.initial 0 := FitPiece.plain (L000.paid State.initial)
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,64,819200,851968,352206,360448,5,6⟩ State.initial 0 := FitPiece.plain (L001.paid State.initial)
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,64,819200,851968,347481,360448,5,6⟩ State.initial 0 := FitPiece.clip (352206/655360) ⟨655360,64,819200,851968,352206,360448,5,6⟩ C001.ok n0005
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,32,819200,851968,347481,360448,2,3⟩ State.initial 0 := FitPiece.cutT 2 (by decide) 5 n0003 n0004
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,32,819200,851968,356835,360448,3,4⟩ State.initial 0 := FitPiece.plain (L002.paid State.initial)
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,32,819200,851968,347481,360448,3,4⟩ State.initial 0 := FitPiece.clip (356835/655360) ⟨655360,32,819200,851968,356835,360448,3,4⟩ C002.ok n0007
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,16,819200,851968,347481,360448,1,2⟩ State.initial 0 := FitPiece.cutT 2 (by decide) 3 n0002 n0006
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,16,25,26,10,11,1,2⟩ State.initial 0 := FitPiece.clip (347481/655360) ⟨655360,16,819200,851968,347481,360448,1,2⟩ C000.ok n0001
def key : Key := ⟨25,10,2⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_25_10_2
