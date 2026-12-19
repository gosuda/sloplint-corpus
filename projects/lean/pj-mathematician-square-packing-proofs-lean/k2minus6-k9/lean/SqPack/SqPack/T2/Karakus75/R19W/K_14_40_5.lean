import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_14_40_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [591,20,35,207,89,16,2665,12,76,8,9,41,8,29,0,20,13,5,25,3,7,2,114,48,174,256,10,5,27,8,21,2,25,4,2,3,6,4,4,1,14,37,4,0,0,18,13,2,22,6,10,3,1,3,28,30,10,3,2,4,5,9,17,26,125]
def images : List ℕ := [0,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,4,14,15,40,41,2,3⟩
noncomputable def hor := Physical.table [(30,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,536870911),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,31),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,33553920),(0,549755797504),(0,17592183930880),(0,18014390018113547),(0,1),(0,7),(4,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 55403918 := PieceCheck.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,4,14,15,40,41,3,4⟩
noncomputable def hor := Physical.table [(30,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,536870911),(1,1),(0,3),(0,7),(0,63),(0,31),(0,63),(0,255),(0,63),(0,63),(0,63),(0,31),(0,31),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028788527595531),(0,1),(0,63),(0,15),(0,4),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 55403918 := PieceCheck.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,2,14,15,40,41,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 55403918 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,2,14,15,40,41,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 55403918 = true := G000.all
end F000
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,4,14,15,40,41,2,3⟩ State.av000 55403918 := FitPiece.plain (L000.paid State.av000)
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,4,14,15,40,41,3,4⟩ State.av000 55403918 := FitPiece.plain (L001.paid State.av000)
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,2,14,15,40,41,1,2⟩ State.av000 55403918 := FitPiece.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,2,14,15,40,41,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨14,40,5⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_14_40_5
