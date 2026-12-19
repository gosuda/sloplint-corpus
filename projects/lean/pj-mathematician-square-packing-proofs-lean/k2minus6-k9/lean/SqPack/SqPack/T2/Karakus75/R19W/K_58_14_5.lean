import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_58_14_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [222,27,7,4,12,47,14,1,2,44,15,10,0,6,3,12,2,4,4,0,4705,31,9,7,2,3,3,4,8,2,2,0,0,4,14,1,3,1,2,1,1,2,8,2,3,3,3,1,3,1,1,0,5,0,1,4,0,2,4,0,1,2,3,2,2,0,1,0,2,0,0,0,0,4,0,0,1,0,1,1,1,2,1,0,0,0,2,3,0,0,2,2,1,4,2,2,2,4,0,2,0,3,2,3,2,0,0,2,2,3,0,2,0,7,2,4,2,6,3,0,12,8,0,0,0,8,11,0,11,3,1,5,1,2,1,0,2,4,2,1,1,2,4,0,0,0,5,0,16,28,1,3,7,2,5,2,2,54,13,54,7,2,2,2,0,3,0,1,8,2,0,2,2,3,3,0,2,1,2,0,1,3,0,0,0,1,5,6,0,2,1,2,0,0,4,16,24,0,0,3,0,7,15,2,10,8,5,3,0,7,0,0,6,2,6,0,35,1,32]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,4,58,59,14,15,2,3⟩
noncomputable def hor := Physical.table [(14,3840),(0,8388480),(0,4294959104),(0,274877710336),(0,2251797464875008),(0,9002796376391680),(0,9444732646880922566667),(0,510),(0,1984)]
noncomputable def ver := Physical.table [(46,3),(0,31),(0,127),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,268435455),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,63),(0,7),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92609931 := PieceCheck.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,58,59,14,15,6,7⟩
noncomputable def hor := Physical.table [(14,3840),(0,8388480),(0,4294959104),(0,137438756864),(0,562947604611072),(0,9007194422902784),(0,9444732646880922566667),(0,126),(0,448),(5,124416)]
noncomputable def ver := Physical.table [(46,3),(0,31),(0,127),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,268435455),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,63),(0,31),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92609931 := PieceCheck.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L001
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,8,58,59,14,15,7,8⟩ ⟨655360,8,1900544,1933312,462383,491520,7,8⟩ 9 (462383/655360) = true := by decide +kernel
end C000
namespace L002
def region : Geom := ⟨655360,8,1900544,1933312,462383,491520,7,8⟩
noncomputable def hor := Physical.table [(14,3840),(0,8388480),(0,4294959104),(0,274877710336),(0,2251797464875008),(0,9007194422902784),(0,9444732646880922566667),(0,126),(0,448),(5,124416)]
noncomputable def ver := Physical.table [(46,3),(0,31),(0,127),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,31),(0,1),(0,3),(0,1),(0,268435455),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,63),(0,7),(0,15),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92609931 := PieceCheck.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,2,58,59,14,15,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 92609931 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,2,58,59,14,15,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 92609931 = true := G000.all
end F000
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,4,58,59,14,15,2,3⟩ State.av000 92609931 := FitPiece.plain (L000.paid State.av000)
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,8,58,59,14,15,6,7⟩ State.av000 92609931 := FitPiece.plain (L001.paid State.av000)
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,8,1900544,1933312,462383,491520,7,8⟩ State.av000 92609931 := FitPiece.plain (L002.paid State.av000)
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,8,58,59,14,15,7,8⟩ State.av000 92609931 := FitPiece.clip (462383/655360) ⟨655360,8,1900544,1933312,462383,491520,7,8⟩ C000.ok n0006
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,4,58,59,14,15,3,4⟩ State.av000 92609931 := FitPiece.cutT 2 (by decide) 7 n0004 n0005
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,2,58,59,14,15,1,2⟩ State.av000 92609931 := FitPiece.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,2,58,59,14,15,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨58,14,5⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_58_14_5
