import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_14_32_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [856,106,298,22,18,1016,119,15,37,11,10,13,20,12,2,3,7,12,7,6,1,17,1,7,4,2,11,30,1,8,5,8,3,5,23,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,373,52,2,11,8,8,0,41,8,29,0,20,13,5,25,3,1,5,2,4,27,672]
def images : List ℕ := [0,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,22,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,2,1,0,0,0,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0,0,0,3,4,0,3,0,3,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0]
noncomputable def av002 := keep p002 av000
end State
namespace L000
def region : Geom := ⟨20,8,14,15,32,33,4,5⟩
noncomputable def hor := Physical.table [(20,8047),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,126),(0,505),(0,64),(0,128),(0,64),(0,130816),(0,1048448),(0,4294963200),(0,4294950912),(0,17592183947275),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68986178 := PieceCheck.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,14,15,32,33,5,6⟩
noncomputable def hor := Physical.table [(20,16239),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,126),(0,505),(0,64),(0,128),(0,64),(0,130816),(0,1048448),(0,4294963200),(0,4294950912),(0,17592183947275),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 68986178 := PieceCheck.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,14,15,32,33,6,7⟩
noncomputable def hor := Physical.table [(20,30575),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,1),(0,7),(0,7),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,505),(0,127),(0,128),(0,448),(0,130816),(0,1048448),(0,2147479552),(0,2147467264),(0,8796057370635),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 61229582 := PieceCheck.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L002
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,8,14,15,32,33,7,8⟩ ⟨655360,8,462383,491520,1048576,1081344,7,8⟩ 9 (462383/655360) = true := by decide +kernel
end C000
namespace L003
def region : Geom := ⟨655360,8,462383,491520,1048576,1081344,7,8⟩
noncomputable def hor := Physical.table [(19,6157),(0,522095),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,1),(0,1),(0,1),(0,3),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,127),(0,255),(0,4032),(0,16128),(0,130944),(0,134213632),(0,2147467264),(0,8796090925067),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 61229582 := PieceCheck.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,2,14,15,32,33,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 40306646 = true) ∧ (PieceCheck.feeOK ⟨20,4,14,15,32,33,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 40306646 68986178 = true) ∧ (PieceCheck.feeOK ⟨20,4,14,15,32,33,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 40306646 61229582 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,2,14,15,32,33,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 40306646 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,4,14,15,32,33,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 40306646 68986178 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,4,14,15,32,33,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 40306646 61229582 = true := And.right (And.right (G000.all))
end F002
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,8,14,15,32,33,4,5⟩ State.av001 68986178 := FitPiece.plain (L000.paid State.av001)
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,8,14,15,32,33,5,6⟩ State.av001 68986178 := FitPiece.plain (L001.paid State.av001)
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,4,14,15,32,33,2,3⟩ State.av001 68986178 := FitPiece.cutT 2 (by decide) 5 n0004 n0005
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,4,14,15,32,33,2,3⟩ State.av000 40306646 := FitPiece.fee F001.valid n0003
theorem n0008 : FitPiece.Good Runs9.All.table ⟨20,8,14,15,32,33,6,7⟩ State.av002 61229582 := FitPiece.plain (L002.paid State.av002)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,8,462383,491520,1048576,1081344,7,8⟩ State.av002 61229582 := FitPiece.plain (L003.paid State.av002)
theorem n0009 : FitPiece.Good Runs9.All.table ⟨20,8,14,15,32,33,7,8⟩ State.av002 61229582 := FitPiece.clip (462383/655360) ⟨655360,8,462383,491520,1048576,1081344,7,8⟩ C000.ok n0010
theorem n0007 : FitPiece.Good Runs9.All.table ⟨20,4,14,15,32,33,3,4⟩ State.av002 61229582 := FitPiece.cutT 2 (by decide) 7 n0008 n0009
theorem n0006 : FitPiece.Good Runs9.All.table ⟨20,4,14,15,32,33,3,4⟩ State.av000 40306646 := FitPiece.fee F002.valid n0007
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,2,14,15,32,33,1,2⟩ State.av000 40306646 := FitPiece.cutT 2 (by decide) 3 n0002 n0006
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,2,14,15,32,33,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨14,32,5⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_14_32_5
