import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_13_62_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [161,27,20,11,5,10,10,0,3,2,3,0,1,5,3,0,14,0,31,14,1,2,13,0,28,0,5,6,2,2,2,4,0,1,0,3,3,2,0,1,2,3,2,0,3,2,3,6,4754,3,7,5,2,2,1,4,0,11,1,4,0,4,1,0,0,2,2,5,0,1,1,1,3,3,1,2,0,1,1,0,0,3,0,0,0,0,4,0,1,0,1,1,0,0,1,2,3,2,1,0,0,1,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0,2,0,0,0,1,1,0,0,0,1,0,1,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,0,1,0,2,0,2,1,2,0,1,4,0,1,1,4,3,0,1,4,1,3,1,6,0,0,0,1,1,4,0,1,6,1,0,9,1,3,1,4,0,1,2,1,0,2,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,7,2,0,4,2,2,54,13,5,3,43,0,2,1,2,2,2,1,0,0,0,2,0,1,1,1,4,2,0,2,1,0,3,0,2,0,2,1,2,0,0,0,1,1,0,0,0,1,1,3,6,0,0,0,0,1,2,0,0,2,0,0,4,4,6,2,1,13,1,1,1,0,0,3,0,7,2,1,0,3,5,2,3,5,0,8,5,0,2,0,7,0,0,6,1,0,6,0,1,0,5,1,12,2,8,1,12,12,6,104]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,136,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,1,0,0,0,0,0,0,0,0,2,3,3,0,1,1,1,0,4,0,2,0,1,0,0,0,1,2,1,3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,3,0,0,0,0,0,1,0,0,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [4,5,2,0,6,0,2]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [1,44,1,0,0,0,3,1,1,1,2,1,1,0,1,1,3,0,5,0,1,0,9,1,1,1,0,2,1,1,2,2,3,0,2,0,1,4,2,6]
noncomputable def av004 := keep p004 av000
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,2,13,14,62,63,1,2⟩ ⟨655360,2,439628,458752,2031616,2064384,1,2⟩ 9 (439628/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨655360,16,439628,458752,2031616,2064384,8,9⟩
noncomputable def hor := Physical.table [(51,1),(0,15),(0,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,268435455),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,31),(0,63),(0,31),(0,63),(0,63),(0,127),(0,15)]
noncomputable def ver := Physical.table [(14,3840),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,288215115596038144),(0,604462341471953217388555),(0,510),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95364647 := PieceCheck.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,16,439628,458752,2031616,2064384,9,10⟩ ⟨655360,16,446246,458752,2031616,2064384,9,10⟩ 9 (446246/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨655360,16,446246,458752,2031616,2064384,9,10⟩
noncomputable def hor := Physical.table [(51,1),(0,15),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,268435455),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,63),(0,63),(0,31),(0,63),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,3840),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,288215115596038144),(0,604462341471953217388555),(0,510),(0,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95364647 := PieceCheck.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,8,439628,458752,2031616,2064384,5,6⟩ ⟨655360,8,451542,458752,2031616,2064384,5,6⟩ 9 (451542/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨655360,8,451542,458752,2031616,2064384,5,6⟩
noncomputable def hor := Physical.table [(51,1),(0,7),(0,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,268435455),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,127),(0,31),(0,63),(0,63),(0,127),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,3840),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,288212839263371264),(0,604462341471953217388555),(0,510),(0,8128),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94181474 := PieceCheck.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,4,439628,458752,2031616,2064384,3,4⟩ ⟨655360,4,458752,458752,2031616,2064384,3,4⟩ 9 (458752/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨655360,64,458752,458752,2031616,2064384,48,49⟩
noncomputable def hor := Physical.table [(51,1),(0,15),(0,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,268435455),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,31),(0,63),(0,63),(0,127),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,3840),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,288212839263371264),(0,604462341471953217388555),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77956842 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L003
namespace V000
theorem ok : FittedWindow.empty ⟨655360,64,458752,458752,2031616,2064384,49,64⟩ (459379/655360) = true := by decide +kernel
end V000
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,2,439628,458752,2031616,2064384,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 55679159 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,2,439628,458752,2031616,2064384,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 55679159 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,4,439628,458752,2031616,2064384,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 55679159 84207725 = true) ∧ (PieceCheck.feeOK ⟨655360,8,439628,458752,2031616,2064384,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 84207725 95364647 = true) ∧ (PieceCheck.feeOK ⟨655360,8,451542,458752,2031616,2064384,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av001 84207725 94181474 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,4,439628,458752,2031616,2064384,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 55679159 84207725 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,8,439628,458752,2031616,2064384,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 84207725 95364647 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,8,451542,458752,2031616,2064384,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av001 84207725 94181474 = true := And.right (And.right (G001.all))
end F003
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,4,458752,458752,2031616,2064384,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p004 State.av000 55679159 77956842 = true) := by decide +kernel
end G002
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,4,458752,458752,2031616,2064384,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p004 State.av000 55679159 77956842 = true := G002.all
end F004
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,16,439628,458752,2031616,2064384,8,9⟩ State.av002 95364647 := FitPiece.plain (L000.paid State.av002)
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,16,446246,458752,2031616,2064384,9,10⟩ State.av002 95364647 := FitPiece.plain (L001.paid State.av002)
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,16,439628,458752,2031616,2064384,9,10⟩ State.av002 95364647 := FitPiece.clip (446246/655360) ⟨655360,16,446246,458752,2031616,2064384,9,10⟩ C001.ok n0009
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,8,439628,458752,2031616,2064384,4,5⟩ State.av002 95364647 := FitPiece.cutT 2 (by decide) 9 n0007 n0008
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,8,439628,458752,2031616,2064384,4,5⟩ State.av001 84207725 := FitPiece.fee F002.valid n0006
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,8,451542,458752,2031616,2064384,5,6⟩ State.av003 94181474 := FitPiece.plain (L002.paid State.av003)
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,8,451542,458752,2031616,2064384,5,6⟩ State.av001 84207725 := FitPiece.fee F003.valid n0012
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,8,439628,458752,2031616,2064384,5,6⟩ State.av001 84207725 := FitPiece.clip (451542/655360) ⟨655360,8,451542,458752,2031616,2064384,5,6⟩ C002.ok n0011
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,4,439628,458752,2031616,2064384,2,3⟩ State.av001 84207725 := FitPiece.cutT 2 (by decide) 5 n0005 n0010
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,4,439628,458752,2031616,2064384,2,3⟩ State.av000 55679159 := FitPiece.fee F001.valid n0004
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,64,458752,458752,2031616,2064384,48,49⟩ State.av004 77956842 := FitPiece.plain (L003.paid State.av004)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,64,458752,458752,2031616,2064384,49,64⟩ State.av004 77956842 := FitPiece.void (459379/655360) V000.ok
theorem n0015 : FitPiece.Good Runs9.All.table ⟨655360,4,458752,458752,2031616,2064384,3,4⟩ State.av004 77956842 := FitPiece.cutT 16 (by decide) 49 n0016 n0017
theorem n0014 : FitPiece.Good Runs9.All.table ⟨655360,4,458752,458752,2031616,2064384,3,4⟩ State.av000 55679159 := FitPiece.fee F004.valid n0015
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,4,439628,458752,2031616,2064384,3,4⟩ State.av000 55679159 := FitPiece.clip (458752/655360) ⟨655360,4,458752,458752,2031616,2064384,3,4⟩ C003.ok n0014
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,2,439628,458752,2031616,2064384,1,2⟩ State.av000 55679159 := FitPiece.cutT 2 (by decide) 3 n0003 n0013
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,2,439628,458752,2031616,2064384,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,2,13,14,62,63,1,2⟩ State.initial 0 := FitPiece.clip (439628/655360) ⟨655360,2,439628,458752,2031616,2064384,1,2⟩ C000.ok n0001
def key : Key := ⟨13,62,5⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_13_62_5
