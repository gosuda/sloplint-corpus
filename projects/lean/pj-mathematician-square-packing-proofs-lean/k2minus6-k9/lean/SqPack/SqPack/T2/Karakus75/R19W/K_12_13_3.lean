import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_12_13_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [2652,293]
def images : List ℕ := [0,3,3,3]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,8,12,13,13,14,1,2⟩
noncomputable def hor := Physical.table [(1,6),(0,7),(0,7),(0,3),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,255),(0,63),(0,127),(0,63),(0,255),(0,127),(0,4095),(0,16383),(0,2097151),(3,3),(0,2)]
noncomputable def ver := Physical.table [(1,14),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,253),(0,63),(0,127),(0,61),(0,255),(0,127),(0,8179),(0,32751),(0,8388591)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 4367250 := PieceCheck.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,12,13,13,14,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 4367250 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,8,12,13,13,14,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 4367250 = true := G000.all
end F000
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,8,12,13,13,14,1,2⟩ State.av000 4367250 := FitPiece.plain (L000.paid State.av000)
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,8,12,13,13,14,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨12,13,3⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_12_13_3
