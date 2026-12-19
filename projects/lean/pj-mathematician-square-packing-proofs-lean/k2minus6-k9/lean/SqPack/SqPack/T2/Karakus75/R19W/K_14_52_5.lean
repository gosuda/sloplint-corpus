import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_14_52_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [228,118,41,5,6,2,4,5,11,0,11,3,3,2,1,0,4,47,31,13,1,17,16,14,5,12,10,9,1,4,17,1,4,2,25,3723,66,0,5,0,1,0,1,3,6,2,8,3,2,1,1,4,1,3,2,4,1,3,3,0,1,9,2,0,0,0,1,0,1,3,0,0,1,2,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,0,13,3,2,1,8,2,21,0,6,10,3,1,3,24,3,4,12,12,10,17,0,42,10,24,10,11,77,9,80,18,9,16,3,0,9,7,2,3,2,5,11,2,0,0,4,12,0,0,1,2,0,0,0,0,1,2,0,2,8,2,0,2,3,5,3,1,1,0,0,3,0,0,1,4,0,1,0,4,0,0,0,2,0,2,2,2,0,1,0,2,0,0,0,0,1,0,0,0,0,1,0,0,3,1,1,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,2,0,1,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,2,0,3,0,1,6,3,0,8,3,7,0,0,0,0,1,1,4,0,8,1,0,0,8,1,3,1,4,0,1,2,1,0,1,0,4,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,14,29,23,126,13,19,17,3,33,54]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,63,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,0,1,0,0,0,2,1,5,5,2,8,1,0,0,2,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,2,0,3,3,1,0,1,1,2,0,7,1,1,0,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,1,0,1,0,0,3,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [6,6]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,0,1,0,0,0,0,0,0,4,1,1]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [0,1,1,0,0,0,0,21,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2]
noncomputable def av006 := keep p006 av000
def p007 : List ℕ := [2,5,2,1,1,0,0,0,1,0,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [3,2,0,0,1,5]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [13,0]
noncomputable def av009 := keep p009 av008
end State
namespace L000
def region : Geom := ⟨40,16,28,29,104,106,8,9⟩
noncomputable def hor := Physical.table [(40,507),(3,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,15),(0,255)]
noncomputable def ver := Physical.table [(10,32),(0,64),(2,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503599090499584),(0,36893485948400041995),(0,6),(0,252),(0,31),(1,40)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98438301 := PieceCheck.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,28,29,104,106,9,10⟩
noncomputable def hor := Physical.table [(40,1531),(3,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,15),(0,15),(0,63)]
noncomputable def ver := Physical.table [(11,64),(0,256),(1,1792),(0,65408),(0,536862720),(0,8589869056),(0,562949886312448),(0,1125899369971712),(0,36893485948400041995),(0,6),(0,252),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98438301 := PieceCheck.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,28,29,104,106,10,11⟩
noncomputable def hor := Physical.table [(40,2043),(3,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,15),(0,7),(0,63)]
noncomputable def ver := Physical.table [(11,64),(0,256),(1,1792),(0,65408),(0,536862720),(0,8589869056),(0,35184304979968),(0,1125899369971712),(0,18446741874690490379),(0,6),(0,252),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99243353 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,28,29,104,106,11,12⟩
noncomputable def hor := Physical.table [(40,2043),(3,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,7),(0,15),(0,7),(0,63)]
noncomputable def ver := Physical.table [(12,256),(0,64),(0,1792),(0,524160),(0,536862720),(0,8589869056),(0,35184304979968),(0,703686904905728),(0,18446706690318401547),(0,6),(0,60),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99746622 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,4,29,30,104,106,2,3⟩
noncomputable def hor := Physical.table [(40,2043),(3,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524283),(0,1),(0,7),(0,15),(0,15),(0,15),(0,175)]
noncomputable def ver := Physical.table [(13,64),(0,1792),(0,65408),(0,335536128),(0,8589869056),(0,35184304979968),(0,1125899369971712),(0,36893485948400041995),(0,6),(0,252),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92460067 := PieceCheck.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20,32,14,15,52,53,24,25⟩
noncomputable def hor := Physical.table [(40,2043),(3,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,7),(0,15),(0,7),(0,63),(0,7)]
noncomputable def ver := Physical.table [(12,256),(0,64),(0,1792),(0,524160),(0,536862720),(0,8589869056),(0,35184304979968),(0,140736951484416),(0,18446741874690490379),(0,6),(0,252),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99935948 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L005
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,32,14,15,52,53,25,26⟩ ⟨655360,32,459954,491520,1703936,1736704,25,26⟩ 9 (459954/655360) = true := by decide +kernel
end C000
namespace L006
def region : Geom := ⟨655360,32,459954,491520,1703936,1736704,25,26⟩
noncomputable def hor := Physical.table [(40,2043),(3,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,7),(0,15),(0,7),(0,63),(0,7)]
noncomputable def ver := Physical.table [(12,256),(0,64),(0,1792),(0,524160),(0,536862720),(0,8589869056),(0,8796025913344),(0,140736951484416),(0,18446741874690490379),(0,6),(0,252),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99018726 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L006
namespace C001
theorem ok : FittedWindow.clipOK ⟨20,16,14,15,52,53,13,14⟩ ⟨655360,16,460949,491520,1703936,1736704,13,14⟩ 9 (460949/655360) = true := by decide +kernel
end C001
namespace L007
def region : Geom := ⟨655360,16,460949,491520,1703936,1736704,13,14⟩
noncomputable def hor := Physical.table [(40,2043),(3,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,255),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,7),(0,7),(0,7),(0,31),(0,7)]
noncomputable def ver := Physical.table [(13,64),(0,1920),(0,4194176),(0,268427264),(0,2147418112),(0,8796025913344),(0,140736951484416),(0,18446741874690490379),(0,6),(0,252),(0,29),(3,32),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98105899 := PieceCheck.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L007
namespace C002
theorem ok : FittedWindow.clipOK ⟨20,8,14,15,52,53,7,8⟩ ⟨655360,8,462383,491520,1703936,1736704,7,8⟩ 9 (462383/655360) = true := by decide +kernel
end C002
namespace L008
def region : Geom := ⟨655360,8,462383,491520,1703936,1736704,7,8⟩
noncomputable def hor := Physical.table [(40,4091),(3,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,255),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,7),(0,7),(0,7),(0,63),(0,7)]
noncomputable def ver := Physical.table [(13,64),(0,1920),(0,4194176),(0,67100672),(0,1073676288),(0,8796025913344),(0,140736951484416),(0,18446741874690490379),(0,6),(0,252),(0,29),(3,32),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94586821 := PieceCheck.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L008
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,2,14,15,52,53,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 82341269 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,2,14,15,52,53,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 82341269 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,14,15,52,53,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 82341269 92460067 = true) ∧ (PieceCheck.feeOK ⟨40,8,28,29,104,106,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 92460067 98438301 = true) ∧ (PieceCheck.feeOK ⟨40,8,28,29,104,106,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av001 92460067 97695323 = true) ∧ (PieceCheck.feeOK ⟨40,16,28,29,104,106,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p004 State.av003 97695323 99243353 = true) ∧ (PieceCheck.feeOK ⟨40,16,28,29,104,106,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p005 State.av003 97695323 99746622 = true) ∧ (PieceCheck.feeOK ⟨20,4,14,15,52,53,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p006 State.av000 82341269 94586821 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,4,14,15,52,53,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 82341269 92460067 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,8,28,29,104,106,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 92460067 98438301 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,8,28,29,104,106,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av001 92460067 97695323 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨40,16,28,29,104,106,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p004 State.av003 97695323 99243353 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨40,16,28,29,104,106,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p005 State.av003 97695323 99746622 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨20,4,14,15,52,53,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p006 State.av000 82341269 94586821 = true := And.right (And.right (And.right (And.right (And.right (G001.all)))))
end F006
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,14,15,52,53,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p007 State.av006 94586821 98105899 = true) ∧ (PieceCheck.feeOK ⟨20,16,14,15,52,53,12,13⟩ (388057/500000) (4/5) (4/5) State.p008 State.av007 98105899 99018726 = true) ∧ (PieceCheck.feeOK ⟨20,32,14,15,52,53,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p009 State.av008 99018726 99935948 = true) := by decide +kernel
end G002
namespace F007
theorem valid : PieceCheck.feeOK ⟨20,8,14,15,52,53,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p007 State.av006 94586821 98105899 = true := And.left (G002.all)
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨20,16,14,15,52,53,12,13⟩ (388057/500000) (4/5) (4/5) State.p008 State.av007 98105899 99018726 = true := And.left (And.right (G002.all))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨20,32,14,15,52,53,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p009 State.av008 99018726 99935948 = true := And.right (And.right (G002.all))
end F009
theorem n0007 : FitPiece.Good Runs9.All.table ⟨40,16,28,29,104,106,8,9⟩ State.av002 98438301 := FitPiece.plain (L000.paid State.av002)
theorem n0008 : FitPiece.Good Runs9.All.table ⟨40,16,28,29,104,106,9,10⟩ State.av002 98438301 := FitPiece.plain (L001.paid State.av002)
theorem n0006 : FitPiece.Good Runs9.All.table ⟨40,8,28,29,104,106,4,5⟩ State.av002 98438301 := FitPiece.cutT 2 (by decide) 9 n0007 n0008
theorem n0005 : FitPiece.Good Runs9.All.table ⟨40,8,28,29,104,106,4,5⟩ State.av001 92460067 := FitPiece.fee F002.valid n0006
theorem n0012 : FitPiece.Good Runs9.All.table ⟨40,16,28,29,104,106,10,11⟩ State.av004 99243353 := FitPiece.plain (L002.paid State.av004)
theorem n0011 : FitPiece.Good Runs9.All.table ⟨40,16,28,29,104,106,10,11⟩ State.av003 97695323 := FitPiece.fee F004.valid n0012
theorem n0014 : FitPiece.Good Runs9.All.table ⟨40,16,28,29,104,106,11,12⟩ State.av005 99746622 := FitPiece.plain (L003.paid State.av005)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨40,16,28,29,104,106,11,12⟩ State.av003 97695323 := FitPiece.fee F005.valid n0014
theorem n0010 : FitPiece.Good Runs9.All.table ⟨40,8,28,29,104,106,5,6⟩ State.av003 97695323 := FitPiece.cutT 2 (by decide) 11 n0011 n0013
theorem n0009 : FitPiece.Good Runs9.All.table ⟨40,8,28,29,104,106,5,6⟩ State.av001 92460067 := FitPiece.fee F003.valid n0010
theorem n0004 : FitPiece.Good Runs9.All.table ⟨40,4,28,29,104,106,2,3⟩ State.av001 92460067 := FitPiece.cutT 2 (by decide) 5 n0005 n0009
theorem n0015 : FitPiece.Good Runs9.All.table ⟨40,4,29,30,104,106,2,3⟩ State.av001 92460067 := FitPiece.plain (L004.paid State.av001)
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,4,14,15,52,53,2,3⟩ State.av001 92460067 := FitPiece.cutX 2 (by decide) 29 n0004 n0015
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,4,14,15,52,53,2,3⟩ State.av000 82341269 := FitPiece.fee F001.valid n0003
theorem n0023 : FitPiece.Good Runs9.All.table ⟨20,32,14,15,52,53,24,25⟩ State.av009 99935948 := FitPiece.plain (L005.paid State.av009)
theorem n0022 : FitPiece.Good Runs9.All.table ⟨20,32,14,15,52,53,24,25⟩ State.av008 99018726 := FitPiece.fee F009.valid n0023
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,32,459954,491520,1703936,1736704,25,26⟩ State.av008 99018726 := FitPiece.plain (L006.paid State.av008)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨20,32,14,15,52,53,25,26⟩ State.av008 99018726 := FitPiece.clip (459954/655360) ⟨655360,32,459954,491520,1703936,1736704,25,26⟩ C000.ok n0025
theorem n0021 : FitPiece.Good Runs9.All.table ⟨20,16,14,15,52,53,12,13⟩ State.av008 99018726 := FitPiece.cutT 2 (by decide) 25 n0022 n0024
theorem n0020 : FitPiece.Good Runs9.All.table ⟨20,16,14,15,52,53,12,13⟩ State.av007 98105899 := FitPiece.fee F008.valid n0021
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,16,460949,491520,1703936,1736704,13,14⟩ State.av007 98105899 := FitPiece.plain (L007.paid State.av007)
theorem n0026 : FitPiece.Good Runs9.All.table ⟨20,16,14,15,52,53,13,14⟩ State.av007 98105899 := FitPiece.clip (460949/655360) ⟨655360,16,460949,491520,1703936,1736704,13,14⟩ C001.ok n0027
theorem n0019 : FitPiece.Good Runs9.All.table ⟨20,8,14,15,52,53,6,7⟩ State.av007 98105899 := FitPiece.cutT 2 (by decide) 13 n0020 n0026
theorem n0018 : FitPiece.Good Runs9.All.table ⟨20,8,14,15,52,53,6,7⟩ State.av006 94586821 := FitPiece.fee F007.valid n0019
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,8,462383,491520,1703936,1736704,7,8⟩ State.av006 94586821 := FitPiece.plain (L008.paid State.av006)
theorem n0028 : FitPiece.Good Runs9.All.table ⟨20,8,14,15,52,53,7,8⟩ State.av006 94586821 := FitPiece.clip (462383/655360) ⟨655360,8,462383,491520,1703936,1736704,7,8⟩ C002.ok n0029
theorem n0017 : FitPiece.Good Runs9.All.table ⟨20,4,14,15,52,53,3,4⟩ State.av006 94586821 := FitPiece.cutT 2 (by decide) 7 n0018 n0028
theorem n0016 : FitPiece.Good Runs9.All.table ⟨20,4,14,15,52,53,3,4⟩ State.av000 82341269 := FitPiece.fee F006.valid n0017
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,2,14,15,52,53,1,2⟩ State.av000 82341269 := FitPiece.cutT 2 (by decide) 3 n0002 n0016
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,2,14,15,52,53,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨14,52,5⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_14_52_5
