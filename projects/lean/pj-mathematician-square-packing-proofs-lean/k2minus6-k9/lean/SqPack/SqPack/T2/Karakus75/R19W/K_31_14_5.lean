import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_31_14_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [856,405,22,18,1136,15,37,22,13,20,12,2,3,7,12,7,8,0,16,1,12,14,32,8,24,23,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,441,18,41,38,41,29,10,705]
def images : List ℕ := [4,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,1,1,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,0,0,0,0,0,0]
noncomputable def av002 := keep p002 av000
end State
namespace L000
def region : Geom := ⟨20,4,31,32,14,15,2,3⟩
noncomputable def hor := Physical.table [(8,32),(0,32),(0,32),(0,64),(0,256),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
noncomputable def ver := Physical.table [(18,723),(0,6157),(0,1046383),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,65531)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 53274970 := PieceCheck.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,31,32,14,15,6,7⟩
noncomputable def hor := Physical.table [(8,32),(0,32),(0,32),(0,64),(0,256),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67107859),(0,536854528),(0,1099509530635)]
noncomputable def ver := Physical.table [(18,723),(0,6157),(0,522095),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,65531)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 58583637 := PieceCheck.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L001
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,8,31,32,14,15,7,8⟩ ⟨655360,8,1015808,1048576,462383,491520,7,8⟩ 9 (462383/655360) = true := by decide +kernel
end C000
namespace L002
def region : Geom := ⟨655360,8,1015808,1048576,462383,491520,7,8⟩
noncomputable def hor := Physical.table [(8,32),(0,32),(0,32),(0,64),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,2199021158411)]
noncomputable def ver := Physical.table [(17,47),(0,979),(0,7181),(0,522095),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 58583637 := PieceCheck.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,2,31,32,14,15,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 38922213 = true) ∧ (PieceCheck.feeOK ⟨20,4,31,32,14,15,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 38922213 53274970 = true) ∧ (PieceCheck.feeOK ⟨20,4,31,32,14,15,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 38922213 58583637 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,2,31,32,14,15,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 38922213 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,4,31,32,14,15,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 38922213 53274970 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,4,31,32,14,15,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 38922213 58583637 = true := And.right (And.right (G000.all))
end F002
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,4,31,32,14,15,2,3⟩ State.av001 53274970 := FitPiece.plain (L000.paid State.av001)
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,4,31,32,14,15,2,3⟩ State.av000 38922213 := FitPiece.fee F001.valid n0003
theorem n0006 : FitPiece.Good Runs9.All.table ⟨20,8,31,32,14,15,6,7⟩ State.av002 58583637 := FitPiece.plain (L001.paid State.av002)
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,8,1015808,1048576,462383,491520,7,8⟩ State.av002 58583637 := FitPiece.plain (L002.paid State.av002)
theorem n0007 : FitPiece.Good Runs9.All.table ⟨20,8,31,32,14,15,7,8⟩ State.av002 58583637 := FitPiece.clip (462383/655360) ⟨655360,8,1015808,1048576,462383,491520,7,8⟩ C000.ok n0008
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,4,31,32,14,15,3,4⟩ State.av002 58583637 := FitPiece.cutT 2 (by decide) 7 n0006 n0007
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,4,31,32,14,15,3,4⟩ State.av000 38922213 := FitPiece.fee F002.valid n0005
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,2,31,32,14,15,1,2⟩ State.av000 38922213 := FitPiece.cutT 2 (by decide) 3 n0002 n0004
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,2,31,32,14,15,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨31,14,5⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_31_14_5
