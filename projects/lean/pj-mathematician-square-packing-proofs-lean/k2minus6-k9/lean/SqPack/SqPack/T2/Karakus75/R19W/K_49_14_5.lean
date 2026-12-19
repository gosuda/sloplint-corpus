import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_49_14_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [395,6,2,10,11,12,3,3,2,1,0,52,31,13,19,16,14,5,12,10,9,1,4,17,1,1,2,2,15,5,39,3497,61,127,40,22,2,0,1,3,0,1,0,1,2,0,6,2,8,1,4,1,0,0,4,1,3,2,4,1,3,3,2,9,2,0,0,0,1,0,1,3,0,0,1,1,0,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,0,13,3,2,1,8,2,21,0,6,10,3,1,3,28,4,12,12,10,17,0,42,10,24,10,11,77,9,99,9,16,4,9,7,2,3,2,5,11,2,0,0,4,12,0,0,1,2,0,1,2,2,0,2,8,2,0,2,3,5,3,1,1,0,0,3,0,0,1,4,0,1,0,4,0,1,2,3,2,2,0,1,0,2,0,0,0,0,3,0,0,1,0,0,3,1,1,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,2,2,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,3,2,0,2,0,2,1,2,2,4,0,1,6,3,0,8,3,8,0,0,0,1,6,0,8,1,0,15,1,5,1,2,1,0,2,4,0,1,1,1,5,1,1,0,1,4,17]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,1,0,0,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0]
noncomputable def av003 := keep p003 av001
end State
namespace L000
def region : Geom := ⟨20,4,49,50,14,15,2,3⟩
noncomputable def hor := Physical.table [(11,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,1152919322767654923),(1,62),(0,31)]
noncomputable def ver := Physical.table [(40,131067),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,24571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96157952 := PieceCheck.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,49,50,14,15,6,7⟩
noncomputable def hor := Physical.table [(11,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715),(1,62),(0,31),(1,40)]
noncomputable def ver := Physical.table [(40,65531),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,32763)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99398489 := PieceCheck.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L001
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,8,49,50,14,15,7,8⟩ ⟨655360,8,1605632,1638400,462383,491520,7,8⟩ 9 (462383/655360) = true := by decide +kernel
end C000
namespace L002
def region : Geom := ⟨655360,16,1605632,1638400,462383,491520,14,15⟩
noncomputable def hor := Physical.table [(11,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715),(1,62),(0,31),(0,4),(0,40)]
noncomputable def ver := Physical.table [(40,65531),(1,1),(0,3),(0,7),(0,15),(0,63),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,32763)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99398489 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L002
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,16,1605632,1638400,462383,491520,15,16⟩ ⟨655360,16,1605632,1638400,463168,491520,15,16⟩ 9 (463168/655360) = true := by decide +kernel
end C001
namespace L003
def region : Geom := ⟨655360,16,1605632,1638400,463168,491520,15,16⟩
noncomputable def hor := Physical.table [(10,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,2305840810194632715),(1,62),(0,31),(0,4),(0,40),(0,8),(1,256)]
noncomputable def ver := Physical.table [(39,5),(0,65531),(1,1),(0,3),(0,7),(0,15),(0,63),(0,127),(0,1023),(0,127),(0,127),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,32763)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99398489 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,2,49,50,14,15,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 96157952 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,2,49,50,14,15,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 96157952 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,49,50,14,15,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p001 State.av000 96157952 97927773 = true) ∧ (PieceCheck.feeOK ⟨20,8,49,50,14,15,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p002 State.av001 97927773 99398489 = true) ∧ (PieceCheck.feeOK ⟨655360,8,1605632,1638400,462383,491520,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p003 State.av001 97927773 99398489 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,4,49,50,14,15,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p001 State.av000 96157952 97927773 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,8,49,50,14,15,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p002 State.av001 97927773 99398489 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,8,1605632,1638400,462383,491520,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p003 State.av001 97927773 99398489 = true := And.right (And.right (G001.all))
end F003
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,4,49,50,14,15,2,3⟩ State.av000 96157952 := FitPiece.plain (L000.paid State.av000)
theorem n0006 : FitPiece.Good Runs9.All.table ⟨20,8,49,50,14,15,6,7⟩ State.av002 99398489 := FitPiece.plain (L001.paid State.av002)
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,8,49,50,14,15,6,7⟩ State.av001 97927773 := FitPiece.fee F002.valid n0006
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,16,1605632,1638400,462383,491520,14,15⟩ State.av003 99398489 := FitPiece.plain (L002.paid State.av003)
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,16,1605632,1638400,463168,491520,15,16⟩ State.av003 99398489 := FitPiece.plain (L003.paid State.av003)
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,16,1605632,1638400,462383,491520,15,16⟩ State.av003 99398489 := FitPiece.clip (463168/655360) ⟨655360,16,1605632,1638400,463168,491520,15,16⟩ C001.ok n0012
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,8,1605632,1638400,462383,491520,7,8⟩ State.av003 99398489 := FitPiece.cutT 2 (by decide) 15 n0010 n0011
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,8,1605632,1638400,462383,491520,7,8⟩ State.av001 97927773 := FitPiece.fee F003.valid n0009
theorem n0007 : FitPiece.Good Runs9.All.table ⟨20,8,49,50,14,15,7,8⟩ State.av001 97927773 := FitPiece.clip (462383/655360) ⟨655360,8,1605632,1638400,462383,491520,7,8⟩ C000.ok n0008
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,4,49,50,14,15,3,4⟩ State.av001 97927773 := FitPiece.cutT 2 (by decide) 7 n0005 n0007
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,4,49,50,14,15,3,4⟩ State.av000 96157952 := FitPiece.fee F001.valid n0004
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,2,49,50,14,15,1,2⟩ State.av000 96157952 := FitPiece.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,2,49,50,14,15,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨49,14,5⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_49_14_5
