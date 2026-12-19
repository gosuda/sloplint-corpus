import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_25_10_1
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [2321]
def images : List ℕ := [0]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0]
noncomputable def av000 := keep p000 initial
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,32,25,26,10,11,1,2⟩ ⟨655360,32,819200,851968,337755,360448,1,2⟩ 9 (337755/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨655360,128,819200,851968,337755,360448,4,5⟩
noncomputable def hor := Physical.table [(1,14),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,63),(0,127),(0,61),(0,4039),(0,32711),(0,33553555),(0,536868877),(0,137438721903)]
noncomputable def ver := Physical.table [(16,255),(0,127),(0,4095),(0,16383),(0,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 4926366 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,128,819200,851968,337755,360448,5,6⟩ ⟨655360,128,819200,851968,340220,360448,5,6⟩ 9 (340220/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨655360,128,819200,851968,340220,360448,5,6⟩
noncomputable def hor := Physical.table [(1,14),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,63),(0,127),(0,61),(0,4039),(0,32711),(0,33553555),(0,536868877),(0,137438721903)]
noncomputable def ver := Physical.table [(16,255),(0,127),(0,4095),(0,16383),(0,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 4926366 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,64,819200,851968,337755,360448,3,4⟩ ⟨655360,64,819200,851968,342663,360448,3,4⟩ 9 (342663/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨655360,64,819200,851968,342663,360448,3,4⟩
noncomputable def hor := Physical.table [(1,14),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,63),(0,127),(0,61),(0,4039),(0,32711),(0,33553555),(0,536868877),(0,137438721903)]
noncomputable def ver := Physical.table [(16,255),(0,127),(0,4095),(0,16383),(0,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 4926366 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,819200,851968,337755,360448,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 4926366 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,32,819200,851968,337755,360448,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 4926366 = true := G000.all
end F000
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,128,819200,851968,337755,360448,4,5⟩ State.av000 4926366 := FitPiece.plain (L000.paid State.av000)
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,128,819200,851968,340220,360448,5,6⟩ State.av000 4926366 := FitPiece.plain (L001.paid State.av000)
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,128,819200,851968,337755,360448,5,6⟩ State.av000 4926366 := FitPiece.clip (340220/655360) ⟨655360,128,819200,851968,340220,360448,5,6⟩ C001.ok n0006
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,64,819200,851968,337755,360448,2,3⟩ State.av000 4926366 := FitPiece.cutT 2 (by decide) 5 n0004 n0005
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,64,819200,851968,342663,360448,3,4⟩ State.av000 4926366 := FitPiece.plain (L002.paid State.av000)
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,64,819200,851968,337755,360448,3,4⟩ State.av000 4926366 := FitPiece.clip (342663/655360) ⟨655360,64,819200,851968,342663,360448,3,4⟩ C002.ok n0008
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,32,819200,851968,337755,360448,1,2⟩ State.av000 4926366 := FitPiece.cutT 2 (by decide) 3 n0003 n0007
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,32,819200,851968,337755,360448,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,32,25,26,10,11,1,2⟩ State.initial 0 := FitPiece.clip (337755/655360) ⟨655360,32,819200,851968,337755,360448,1,2⟩ C000.ok n0001
def key : Key := ⟨25,10,1⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_25_10_1
