import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_10_18_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [2652,293]
def images : List ℕ := [0,3,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,16,10,11,18,19,1,2⟩ ⟨655360,16,347481,360448,589824,622592,1,2⟩ 9 (347481/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨655360,16,347481,360448,589824,622592,1,2⟩
noncomputable def hor := Physical.table [(7,3),(0,7),(0,30),(0,31),(0,62),(0,255),(0,63),(0,127),(0,63),(0,255),(0,127),(0,4095),(0,16383),(0,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7)]
noncomputable def ver := Physical.table [(1,14),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,253),(0,63),(0,127),(0,61),(0,255),(0,511),(0,1048563),(0,8388431),(0,16777071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 3283909 := PieceCheck.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,347481,360448,589824,622592,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 3283909 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,16,347481,360448,589824,622592,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 3283909 = true := G000.all
end F000
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,16,347481,360448,589824,622592,1,2⟩ State.av000 3283909 := FitPiece.plain (L000.paid State.av000)
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,16,347481,360448,589824,622592,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,16,10,11,18,19,1,2⟩ State.initial 0 := FitPiece.clip (347481/655360) ⟨655360,16,347481,360448,589824,622592,1,2⟩ C000.ok n0001
def key : Key := ⟨10,18,2⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_10_18_2
