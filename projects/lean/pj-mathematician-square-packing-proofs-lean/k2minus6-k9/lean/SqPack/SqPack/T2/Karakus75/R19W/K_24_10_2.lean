import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_24_10_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [2652,137,47,82,24,98]
def images : List ℕ := [0,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,16,24,25,10,11,1,2⟩ ⟨655360,16,786432,819200,347481,360448,1,2⟩ 9 (347481/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨655360,32,786432,819200,347481,360448,2,3⟩
noncomputable def hor := Physical.table [(1,14),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,63),(0,127),(0,61),(0,1991),(0,32751),(0,33554131),(0,536868877),(0,68719245167)]
noncomputable def ver := Physical.table [(15,61),(0,255),(0,127),(0,4095),(0,16383),(0,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 12877901 := PieceCheck.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,32,786432,819200,347481,360448,3,4⟩ ⟨655360,32,786432,819200,356835,360448,3,4⟩ 9 (356835/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨655360,32,786432,819200,356835,360448,3,4⟩
noncomputable def hor := Physical.table [(1,14),(0,31),(0,31),(0,31),(0,31),(0,15),(0,15),(0,31),(0,30),(0,31),(0,62),(0,249),(0,63),(0,127),(0,61),(0,1991),(0,32751),(0,33554131),(0,268433421),(0,34359506799)]
noncomputable def ver := Physical.table [(14,127),(0,61),(0,255),(0,127),(0,4095),(0,16383),(0,2097151),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 12877901 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,786432,819200,347481,360448,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 12877901 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,16,786432,819200,347481,360448,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 12877901 = true := G000.all
end F000
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,32,786432,819200,347481,360448,2,3⟩ State.av000 12877901 := FitPiece.plain (L000.paid State.av000)
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,32,786432,819200,356835,360448,3,4⟩ State.av000 12877901 := FitPiece.plain (L001.paid State.av000)
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,32,786432,819200,347481,360448,3,4⟩ State.av000 12877901 := FitPiece.clip (356835/655360) ⟨655360,32,786432,819200,356835,360448,3,4⟩ C001.ok n0005
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,16,786432,819200,347481,360448,1,2⟩ State.av000 12877901 := FitPiece.cutT 2 (by decide) 3 n0003 n0004
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,16,786432,819200,347481,360448,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,16,24,25,10,11,1,2⟩ State.initial 0 := FitPiece.clip (347481/655360) ⟨655360,16,786432,819200,347481,360448,1,2⟩ C000.ok n0001
def key : Key := ⟨24,10,2⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_24_10_2
