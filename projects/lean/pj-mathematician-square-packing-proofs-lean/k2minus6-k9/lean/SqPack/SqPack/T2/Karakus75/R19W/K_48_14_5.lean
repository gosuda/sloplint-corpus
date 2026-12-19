import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_48_14_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [405,10,11,16,3,2,1,0,52,31,13,19,16,14,5,12,10,9,1,4,17,6,18,5,14,24,3497,61,52,74,40,25,0,5,0,2,1,3,9,8,1,4,1,1,4,1,6,4,1,3,3,2,12,0,1,1,0,1,4,2,2,1,3,6,0,3,0,3,1,8,5,8,28,4,0,0,14,3,2,1,8,2,21,0,6,10,3,1,3,28,4,12,12,10,17,0,42,10,24,10,11,77,9,99,26,4,9,7,2,3,8,11,2,0,0,4,12,1,1,2,0,1,2,3,2,8,2,0,2,3,5,3,1,1,0,0,3,0,0,1,4,0,2,4,0,1,2,3,2,2,0,1,0,2,0,0,0,0,3,1,1,0,0,3,1,2,0,1,1,0,1,0,2,0,0,2,2,1,4,2,2,2,4,0,2,0,6,2,0,2,0,0,2,6,0,2,0,2,1,2,2,5,1,6,3,0,8,3,8,0,0,0,8,9,1,0,23,4,2,2,21,7]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨20,8,48,49,14,15,4,5⟩
noncomputable def hor := Physical.table [(8,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549722898432),(0,35183835594752),(0,1152920808920711179),(1,62),(0,31),(0,4),(0,40)]
noncomputable def ver := Physical.table [(35,3),(0,3),(0,1),(0,3),(0,15),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,63),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,2043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91968834 := PieceCheck.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,48,49,14,15,5,6⟩
noncomputable def hor := Physical.table [(10,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134184960),(0,549722324992),(0,35183835217920),(0,1152920422363168779),(1,62),(0,31),(0,4),(0,40)]
noncomputable def ver := Physical.table [(38,1),(0,5),(0,131067),(1,1),(0,3),(0,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,2043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91968834 := PieceCheck.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,4,48,49,14,15,3,4⟩
noncomputable def hor := Physical.table [(9,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549722357760),(0,35183835299840),(0,1152919305604562955),(1,62),(0,31),(0,4),(0,40),(0,8)]
noncomputable def ver := Physical.table [(35,1),(0,1),(0,1),(0,1),(0,15),(0,131067),(1,1),(0,3),(0,7),(0,63),(0,63),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,8187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90498118 := PieceCheck.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,2,48,49,14,15,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 90498118 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,2,48,49,14,15,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 90498118 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,48,49,14,15,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 90498118 91968834 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,4,48,49,14,15,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 90498118 91968834 = true := G001.all
end F001
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,8,48,49,14,15,4,5⟩ State.av001 91968834 := FitPiece.plain (L000.paid State.av001)
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,8,48,49,14,15,5,6⟩ State.av001 91968834 := FitPiece.plain (L001.paid State.av001)
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,4,48,49,14,15,2,3⟩ State.av001 91968834 := FitPiece.cutT 2 (by decide) 5 n0004 n0005
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,4,48,49,14,15,2,3⟩ State.av000 90498118 := FitPiece.fee F001.valid n0003
theorem n0006 : FitPiece.Good Runs9.All.table ⟨20,4,48,49,14,15,3,4⟩ State.av000 90498118 := FitPiece.plain (L002.paid State.av000)
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,2,48,49,14,15,1,2⟩ State.av000 90498118 := FitPiece.cutT 2 (by decide) 3 n0002 n0006
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,2,48,49,14,15,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨48,14,5⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_48_14_5
