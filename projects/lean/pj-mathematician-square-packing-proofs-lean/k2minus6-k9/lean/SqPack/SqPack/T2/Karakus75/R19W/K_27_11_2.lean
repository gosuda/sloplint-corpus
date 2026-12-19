import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_27_11_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [2321,135,37,22,13,96,22,97,39,47,73,8,24,98]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,64,27,28,11,12,4,7⟩
noncomputable def hor := Physical.table [(1,14),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,63),(0,127),(0,61),(0,4039),(0,32711),(0,33553427),(0,536862729),(0,1099511396207)]
noncomputable def ver := Physical.table [(17,71),(0,4083),(0,16383),(0,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 34770096 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L000
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,64,27,28,11,12,7,8⟩ ⟨655360,64,884736,917504,361364,393216,7,8⟩ 9 (361364/655360) = true := by decide +kernel
end C000
namespace L001
def region : Geom := ⟨655360,64,884736,917504,361364,393216,7,8⟩
noncomputable def hor := Physical.table [(1,14),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,63),(0,127),(0,61),(0,4039),(0,32711),(0,33553427),(0,536866829),(0,549755582319)]
noncomputable def ver := Physical.table [(17,71),(0,4083),(0,16383),(0,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 34770096 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,27,28,11,12,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 34770096 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,16,27,28,11,12,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 34770096 = true := G000.all
end F000
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,64,27,28,11,12,4,7⟩ State.av000 34770096 := FitPiece.plain (L000.paid State.av000)
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,64,884736,917504,361364,393216,7,8⟩ State.av000 34770096 := FitPiece.plain (L001.paid State.av000)
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,64,27,28,11,12,7,8⟩ State.av000 34770096 := FitPiece.clip (361364/655360) ⟨655360,64,884736,917504,361364,393216,7,8⟩ C000.ok n0004
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,16,27,28,11,12,1,2⟩ State.av000 34770096 := FitPiece.cutT 4 (by decide) 7 n0002 n0003
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,16,27,28,11,12,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨27,11,2⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_27_11_2
