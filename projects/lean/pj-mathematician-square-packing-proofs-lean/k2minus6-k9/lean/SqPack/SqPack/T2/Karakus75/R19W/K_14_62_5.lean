import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_14_62_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [92,20,0,46,27,20,11,5,10,10,0,3,2,3,0,1,5,3,0,14,0,31,14,1,1,0,13,0,28,0,5,6,2,2,2,4,0,1,0,3,0,2,0,1,0,1,2,3,2,0,3,2,1,0,0,3,2,4754,3,4,2,5,2,2,0,0,4,0,11,0,0,1,2,0,1,2,1,0,0,2,2,5,0,1,0,0,1,3,3,1,2,0,1,1,0,0,3,0,0,0,0,4,0,1,0,1,1,0,0,0,0,2,3,0,1,1,0,0,1,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0,0,0,0,0,0,1,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,0,1,0,2,0,2,1,2,0,1,4,0,1,1,4,3,0,1,4,1,3,1,6,0,0,0,1,1,4,0,1,6,1,0,9,1,3,1,4,0,1,2,1,0,2,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,7,2,0,4,2,2,54,13,5,3,43,0,2,1,2,2,2,1,0,0,0,2,0,1,1,1,4,2,0,2,1,0,3,0,2,0,2,1,2,0,0,0,1,1,0,0,0,1,1,3,6,0,0,0,0,1,2,0,0,2,0,0,4,2,1,6,2,1,13,1,1,1,0,0,3,0,7,2,1,0,3,5,2,3,5,0,8,5,0,2,0,7,0,0,6,1,0,6,0,1,0,5,1,11,0,1,0,8,1,12,12,6,74,29,5,52]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,112,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [4,3,5,0,1,0,9,1,2,3,4,0,1,0,1,1,2,0,0,4,0,0,1,0,1,0,0,1,2,0,1,0,0,1,1,0,0,0,0,0,0,0,0,3,0,0,2,1,0,1,2,1,0,0,0,2,1,0,0,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,0,0,0,3,0,0,0,0,0,0,0,0,38,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [4,1,12,0,4,1,1,2,4,2,1,3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av005 := keep p005 av004
end State
namespace L000
def region : Geom := ⟨20,4,14,15,62,63,2,3⟩
noncomputable def hor := Physical.table [(51,1),(0,7),(0,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,268435455),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,127),(0,31),(0,63),(0,63),(0,127),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,3840),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,288212839263371264),(0,604462341471953217388555),(0,510),(0,8128),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87654561 := PieceCheck.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,14,15,62,63,12,13⟩
noncomputable def hor := Physical.table [(51,3),(0,15),(0,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,268435455),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,31),(0,63),(0,63),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,3840),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,288212839263371264),(0,604462341471953217388555),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98588329 := PieceCheck.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L001
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,16,14,15,62,63,13,14⟩ ⟨655360,16,460949,491520,2031616,2064384,13,14⟩ 9 (460949/655360) = true := by decide +kernel
end C000
namespace L002
def region : Geom := ⟨655360,16,460949,491520,2031616,2064384,13,14⟩
noncomputable def hor := Physical.table [(50,1),(0,3),(0,15),(0,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,8388607),(0,3),(0,31),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,31),(0,63),(0,63),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,3840),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,288212839263371264),(0,604462341471953217388555),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98588329 := PieceCheck.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L002
namespace C001
theorem ok : FittedWindow.clipOK ⟨20,8,14,15,62,63,7,8⟩ ⟨655360,8,462383,491520,2031616,2064384,7,8⟩ 9 (462383/655360) = true := by decide +kernel
end C001
namespace L003
def region : Geom := ⟨655360,16,462383,491520,2031616,2064384,14,15⟩
noncomputable def hor := Physical.table [(50,1),(0,3),(0,15),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,8388607),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,31),(0,63),(0,63),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,3840),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,288215115596038144),(0,604462341471953217388555),(0,510),(0,32704),(0,224),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104279140 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L003
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,16,462383,491520,2031616,2064384,15,16⟩ ⟨655360,16,463168,491520,2031616,2064384,15,16⟩ 9 (463168/655360) = true := by decide +kernel
end C002
namespace L004
def region : Geom := ⟨655360,16,463168,491520,2031616,2064384,15,16⟩
noncomputable def hor := Physical.table [(49,1),(0,3),(0,15),(0,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,8388607),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,31),(0,63),(0,63),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,3840),(0,33552768),(0,34358796288),(0,1099501731840),(0,36028305043881984),(0,288215115596038144),(0,604462341471953217388555),(0,510),(0,32704),(0,224),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107577901 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L004
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,2,14,15,62,63,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 66497420 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,2,14,15,62,63,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 66497420 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,14,15,62,63,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 66497420 87654561 = true) ∧ (PieceCheck.feeOK ⟨20,4,14,15,62,63,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 66497420 87602210 = true) ∧ (PieceCheck.feeOK ⟨20,8,14,15,62,63,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p003 State.av002 87602210 98588329 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,4,14,15,62,63,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 66497420 87654561 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,4,14,15,62,63,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 66497420 87602210 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨20,8,14,15,62,63,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p003 State.av002 87602210 98588329 = true := And.right (And.right (G001.all))
end F003
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,462383,491520,2031616,2064384,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p004 State.av002 87602210 104279140 = true) ∧ (PieceCheck.feeOK ⟨655360,16,463168,491520,2031616,2064384,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p005 State.av004 104279140 107577901 = true) := by decide +kernel
end G002
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,8,462383,491520,2031616,2064384,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p004 State.av002 87602210 104279140 = true := And.left (G002.all)
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,16,463168,491520,2031616,2064384,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p005 State.av004 104279140 107577901 = true := And.right (G002.all)
end F005
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,4,14,15,62,63,2,3⟩ State.av001 87654561 := FitPiece.plain (L000.paid State.av001)
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,4,14,15,62,63,2,3⟩ State.av000 66497420 := FitPiece.fee F001.valid n0003
theorem n0008 : FitPiece.Good Runs9.All.table ⟨20,16,14,15,62,63,12,13⟩ State.av003 98588329 := FitPiece.plain (L001.paid State.av003)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,16,460949,491520,2031616,2064384,13,14⟩ State.av003 98588329 := FitPiece.plain (L002.paid State.av003)
theorem n0009 : FitPiece.Good Runs9.All.table ⟨20,16,14,15,62,63,13,14⟩ State.av003 98588329 := FitPiece.clip (460949/655360) ⟨655360,16,460949,491520,2031616,2064384,13,14⟩ C000.ok n0010
theorem n0007 : FitPiece.Good Runs9.All.table ⟨20,8,14,15,62,63,6,7⟩ State.av003 98588329 := FitPiece.cutT 2 (by decide) 13 n0008 n0009
theorem n0006 : FitPiece.Good Runs9.All.table ⟨20,8,14,15,62,63,6,7⟩ State.av002 87602210 := FitPiece.fee F003.valid n0007
theorem n0014 : FitPiece.Good Runs9.All.table ⟨655360,16,462383,491520,2031616,2064384,14,15⟩ State.av004 104279140 := FitPiece.plain (L003.paid State.av004)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,16,463168,491520,2031616,2064384,15,16⟩ State.av005 107577901 := FitPiece.plain (L004.paid State.av005)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,16,463168,491520,2031616,2064384,15,16⟩ State.av004 104279140 := FitPiece.fee F005.valid n0017
theorem n0015 : FitPiece.Good Runs9.All.table ⟨655360,16,462383,491520,2031616,2064384,15,16⟩ State.av004 104279140 := FitPiece.clip (463168/655360) ⟨655360,16,463168,491520,2031616,2064384,15,16⟩ C002.ok n0016
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,8,462383,491520,2031616,2064384,7,8⟩ State.av004 104279140 := FitPiece.cutT 2 (by decide) 15 n0014 n0015
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,8,462383,491520,2031616,2064384,7,8⟩ State.av002 87602210 := FitPiece.fee F004.valid n0013
theorem n0011 : FitPiece.Good Runs9.All.table ⟨20,8,14,15,62,63,7,8⟩ State.av002 87602210 := FitPiece.clip (462383/655360) ⟨655360,8,462383,491520,2031616,2064384,7,8⟩ C001.ok n0012
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,4,14,15,62,63,3,4⟩ State.av002 87602210 := FitPiece.cutT 2 (by decide) 7 n0006 n0011
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,4,14,15,62,63,3,4⟩ State.av000 66497420 := FitPiece.fee F002.valid n0005
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,2,14,15,62,63,1,2⟩ State.av000 66497420 := FitPiece.cutT 2 (by decide) 3 n0002 n0004
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,2,14,15,62,63,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨14,62,5⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_14_62_5
