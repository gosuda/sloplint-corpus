import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_14_31_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [856,405,22,18,1016,231,12,2,3,20,7,8,17,62,8,24,23,14,23,0,47,73,0,7,57,37,27,118,11,100,441,18,41,110,10]
def images : List ℕ := [0,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨20,4,14,15,31,32,2,3⟩
noncomputable def hor := Physical.table [(19,7949),(0,16239),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,393211),(1,1),(0,3),(0,7),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,63),(0,126),(0,505),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,4294950912),(0,17592183947275),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 46246994 := PieceCheck.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,4,14,15,31,32,3,4⟩
noncomputable def hor := Physical.table [(17,63),(0,979),(0,7693),(0,524143),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131067)]
noncomputable def ver := Physical.table [(8,32),(0,32),(0,32),(0,126),(0,505),(0,127),(0,255),(0,125),(0,8135),(0,65479),(0,67104768),(0,536854528),(0,2199021158411)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 36816687 := PieceCheck.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,2,14,15,31,32,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 36816687 = true) ∧ (PieceCheck.feeOK ⟨20,4,14,15,31,32,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 36816687 46246994 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,2,14,15,31,32,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 36816687 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,4,14,15,31,32,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 36816687 46246994 = true := And.right (G000.all)
end F001
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,4,14,15,31,32,2,3⟩ State.av001 46246994 := FitPiece.plain (L000.paid State.av001)
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,4,14,15,31,32,2,3⟩ State.av000 36816687 := FitPiece.fee F001.valid n0003
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,4,14,15,31,32,3,4⟩ State.av000 36816687 := FitPiece.plain (L001.paid State.av000)
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,2,14,15,31,32,1,2⟩ State.av000 36816687 := FitPiece.cutT 2 (by decide) 3 n0002 n0004
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,2,14,15,31,32,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨14,31,5⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_14_31_5
