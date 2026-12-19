import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_26_10_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [2321,173,36,96,120,87,82,123]
def images : List ℕ := [0,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,16,26,27,10,11,1,2⟩ ⟨655360,16,851968,884736,347481,360448,1,2⟩ 9 (347481/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨655360,64,851968,884736,347481,360448,4,5⟩
noncomputable def hor := Physical.table [(1,14),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,63),(0,127),(0,61),(0,4039),(0,32711),(0,33553427),(0,536866829),(0,549755582319)]
noncomputable def ver := Physical.table [(17,127),(0,4095),(0,16383),(0,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 26427273 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,64,851968,884736,347481,360448,5,6⟩ ⟨655360,64,851968,884736,352206,360448,5,6⟩ 9 (352206/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨655360,64,851968,884736,352206,360448,5,6⟩
noncomputable def hor := Physical.table [(1,14),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,63),(0,127),(0,61),(0,4039),(0,32711),(0,33553427),(0,536866829),(0,549755582319)]
noncomputable def ver := Physical.table [(17,127),(0,4095),(0,16383),(0,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 26427273 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,32,851968,884736,347481,360448,3,4⟩ ⟨655360,32,851968,884736,356835,360448,3,4⟩ 9 (356835/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨655360,64,851968,884736,356835,360448,6,7⟩
noncomputable def hor := Physical.table [(1,14),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,63),(0,127),(0,61),(0,4039),(0,32711),(0,33553427),(0,536866829),(0,549755582319)]
noncomputable def ver := Physical.table [(16,199),(0,127),(0,4095),(0,16383),(0,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 26427273 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L002
namespace V000
theorem ok : FittedWindow.empty ⟨655360,64,851968,884736,356835,360448,7,8⟩ (361364/655360) = true := by decide +kernel
end V000
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,851968,884736,347481,360448,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 26427273 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,16,851968,884736,347481,360448,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 26427273 = true := G000.all
end F000
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,64,851968,884736,347481,360448,4,5⟩ State.av000 26427273 := FitPiece.plain (L000.paid State.av000)
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,64,851968,884736,352206,360448,5,6⟩ State.av000 26427273 := FitPiece.plain (L001.paid State.av000)
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,64,851968,884736,347481,360448,5,6⟩ State.av000 26427273 := FitPiece.clip (352206/655360) ⟨655360,64,851968,884736,352206,360448,5,6⟩ C001.ok n0006
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,32,851968,884736,347481,360448,2,3⟩ State.av000 26427273 := FitPiece.cutT 2 (by decide) 5 n0004 n0005
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,64,851968,884736,356835,360448,6,7⟩ State.av000 26427273 := FitPiece.plain (L002.paid State.av000)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,64,851968,884736,356835,360448,7,8⟩ State.av000 26427273 := FitPiece.void (361364/655360) V000.ok
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,32,851968,884736,356835,360448,3,4⟩ State.av000 26427273 := FitPiece.cutT 2 (by decide) 7 n0009 n0010
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,32,851968,884736,347481,360448,3,4⟩ State.av000 26427273 := FitPiece.clip (356835/655360) ⟨655360,32,851968,884736,356835,360448,3,4⟩ C002.ok n0008
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,16,851968,884736,347481,360448,1,2⟩ State.av000 26427273 := FitPiece.cutT 2 (by decide) 3 n0003 n0007
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,16,851968,884736,347481,360448,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,16,26,27,10,11,1,2⟩ State.initial 0 := FitPiece.clip (347481/655360) ⟨655360,16,851968,884736,347481,360448,1,2⟩ C000.ok n0001
def key : Key := ⟨26,10,2⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_26_10_2
