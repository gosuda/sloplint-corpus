import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_40_14_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [591,14,5,12,10,9,1,4,24,18,40,4,64,46,0,43,2,32,3,1,3,8,7,21,2483,110,15,4,17,9,11,0,2,5,0,1,1,8,35,2,2,0,1,8,6,1,4,3,0,16,24,8,29,0,20,13,5,25,3,1,5,2,4,27,81,4,22,20,5,168,11,49,52,141,0,5,3,1,3,18,1,6,1,4,1,6,4,1,3,3,2,12,0,0,0,1,0,1,4,0,1,1,0,1,3,4,1,0,3,0,3,1,8,5,7,0,28,4,0,0,14,3,2,1,8,2,21,0,6,10,3,1,3,28,4,12,12,10,3,2,4,5,0,3,4,17,15,9,0,24,6,15,77,9,8,28,63]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [1]
noncomputable def av003 := keep p003 av000
end State
namespace L000
def region : Geom := ⟨160,8,320,328,112,113,4,5⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,2096896),(0,33554304),(0,274877890560),(0,17592183930880),(0,18014394313080843),(0,1),(0,63),(0,15),(0,4),(0,28),(0,12)]
noncomputable def ver := Physical.table [(28,3),(0,3),(0,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,8388607),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,255),(0,63),(0,63),(0,15),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68896604 := PieceCheck.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,8,320,328,112,113,5,6⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,2096896),(0,33554176),(0,549755797504),(0,17592183930880),(0,18014390018113547),(0,1),(0,63),(0,15),(0,4),(0,28)]
noncomputable def ver := Physical.table [(28,1),(0,1),(0,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,8388607),(1,1),(0,3),(0,7),(0,63),(0,31),(0,63),(0,255),(0,63),(0,63),(0,31),(0,7),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68896604 := PieceCheck.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,8,320,328,112,113,6,7⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,2096896),(0,33554176),(0,549755797504),(0,17592183930880),(0,18014390018113547),(0,1),(0,63),(0,15),(0,4),(0,28)]
noncomputable def ver := Physical.table [(28,1),(0,1),(0,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,8388607),(1,1),(0,3),(0,7),(0,63),(0,31),(0,63),(0,255),(0,63),(0,63),(0,31),(0,7),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68510472 := PieceCheck.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L002
namespace C000
theorem ok : FittedWindow.clipOK ⟨160,8,320,328,112,113,7,8⟩ ⟨655360,8,1310720,1343488,462383,462848,7,8⟩ 9 (462383/655360) = true := by decide +kernel
end C000
namespace L003
def region : Geom := ⟨655360,8,1310720,1343488,462383,462848,7,8⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4194048),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028788527595531),(0,1),(0,63),(0,15),(0,4),(0,12)]
noncomputable def ver := Physical.table [(28,1),(1,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,536870911),(1,1),(0,3),(0,7),(0,63),(0,31),(0,63),(0,255),(0,63),(0,63),(0,31),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68510472 := PieceCheck.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,2,320,328,113,120,1,2⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,25165568),(0,274877890560),(0,17592183930880),(0,18014390018113547),(0,1),(0,63),(0,15),(0,4),(0,28),(0,12)]
noncomputable def ver := Physical.table [(28,1),(0,5),(0,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,8388607),(1,1),(0,3),(0,7),(0,63),(0,31),(0,31),(0,255),(0,63),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68439017 := PieceCheck.leaf _ _ _ _ 1000000000 800000000 600000000 hor ver (by decide +kernel)
end L004
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,2,40,41,14,15,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 67916193 = true) ∧ (PieceCheck.feeOK ⟨160,4,320,328,112,113,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 67916193 68896604 = true) ∧ (PieceCheck.feeOK ⟨160,4,320,328,112,113,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 67916193 68510472 = true) ∧ (PieceCheck.feeOK ⟨160,2,320,328,113,120,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av000 67916193 68439017 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,2,40,41,14,15,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 67916193 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨160,4,320,328,112,113,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 67916193 68896604 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨160,4,320,328,112,113,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 67916193 68510472 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨160,2,320,328,113,120,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av000 67916193 68439017 = true := And.right (And.right (And.right (G000.all)))
end F003
theorem n0005 : FitPiece.Good Runs9.All.table ⟨160,8,320,328,112,113,4,5⟩ State.av001 68896604 := FitPiece.plain (L000.paid State.av001)
theorem n0006 : FitPiece.Good Runs9.All.table ⟨160,8,320,328,112,113,5,6⟩ State.av001 68896604 := FitPiece.plain (L001.paid State.av001)
theorem n0004 : FitPiece.Good Runs9.All.table ⟨160,4,320,328,112,113,2,3⟩ State.av001 68896604 := FitPiece.cutT 2 (by decide) 5 n0005 n0006
theorem n0003 : FitPiece.Good Runs9.All.table ⟨160,4,320,328,112,113,2,3⟩ State.av000 67916193 := FitPiece.fee F001.valid n0004
theorem n0009 : FitPiece.Good Runs9.All.table ⟨160,8,320,328,112,113,6,7⟩ State.av002 68510472 := FitPiece.plain (L002.paid State.av002)
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,8,1310720,1343488,462383,462848,7,8⟩ State.av002 68510472 := FitPiece.plain (L003.paid State.av002)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨160,8,320,328,112,113,7,8⟩ State.av002 68510472 := FitPiece.clip (462383/655360) ⟨655360,8,1310720,1343488,462383,462848,7,8⟩ C000.ok n0011
theorem n0008 : FitPiece.Good Runs9.All.table ⟨160,4,320,328,112,113,3,4⟩ State.av002 68510472 := FitPiece.cutT 2 (by decide) 7 n0009 n0010
theorem n0007 : FitPiece.Good Runs9.All.table ⟨160,4,320,328,112,113,3,4⟩ State.av000 67916193 := FitPiece.fee F002.valid n0008
theorem n0002 : FitPiece.Good Runs9.All.table ⟨160,2,320,328,112,113,1,2⟩ State.av000 67916193 := FitPiece.cutT 2 (by decide) 3 n0003 n0007
theorem n0013 : FitPiece.Good Runs9.All.table ⟨160,2,320,328,113,120,1,2⟩ State.av003 68439017 := FitPiece.plain (L004.paid State.av003)
theorem n0012 : FitPiece.Good Runs9.All.table ⟨160,2,320,328,113,120,1,2⟩ State.av000 67916193 := FitPiece.fee F003.valid n0013
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,2,40,41,14,15,1,2⟩ State.av000 67916193 := FitPiece.cutY 8 (by decide) 113 n0002 n0012
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,2,40,41,14,15,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨40,14,5⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_40_14_5
