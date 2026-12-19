import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_87_14_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,6229,3,7,6,2,0,0,1,0,0,0,0,3,0,3,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
def images : List ℕ := [4,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,1,0,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,0,1,0,0,0,0,0,0,0,20,0,0,0,0,0,0,0,0,0,0,3,1,1,5,1,1,1,1,1,0,1,1,1,1,1,1,1,1,1,1,1,1,1,1,3,1,1,1,1,1,1,1,1,1,1,1,1,3,3,3,1,0,1,1,1,1,1,1,1,1,1,3,5,1,1,3,1,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,8,0,14,0,0,0,0,0,0,3,0,0,9,1,3,3,1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,0,1,6,1,0,0,0,0,0,0,0,0,0,2,2,1,0,1,1,0,0,1,0,0,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,0,0,0,0,0,0,0,16,1,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [1,2,4,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2,0,7,1,1,0,1]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [2]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [2]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,6,0,16,0,6,12,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av008 := keep p008 av000
def p009 : List ℕ := [1,0,0,0,0,0,14,1,2,0,0,1,0,0,0,0,0,0,0,0,0,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [11,1]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [4,5]
noncomputable def av011 := keep p011 av010
end State
namespace L000
def region : Geom := ⟨40,16,174,176,28,29,8,9⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,562484888993792),(0,4577239968396607488),(0,4721520756117745958912),(0,2473462962495455628667912203),(0,512),(0,98304),(1,48),(1,2560)]
noncomputable def ver := Physical.table [(74,127),(0,15),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,2047),(0,127),(0,63),(0,4095),(0,127),(0,127),(0,511),(0,63),(0,31),(0,7),(3,253)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82623838 := PieceCheck.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,174,176,28,29,9,10⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,562484888993792),(0,4575973331001409536),(0,4720061308363501207552),(0,2473462962495455628667912203),(0,512),(0,98304),(1,48),(1,2560)]
noncomputable def ver := Physical.table [(74,31),(0,15),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,255),(0,2047),(0,127),(0,127),(0,4095),(0,63),(0,127),(0,511),(0,63),(0,31),(0,7),(3,509)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82623838 := PieceCheck.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,174,176,28,29,10,11⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35167653593088),(0,562484888993792),(0,4575683059931676672),(0,4720061308363501207552),(0,2473462335306157122543157259),(0,512),(0,98304),(1,48),(1,3584)]
noncomputable def ver := Physical.table [(74,31),(0,15),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,255),(0,8191),(0,127),(0,127),(0,4095),(0,63),(0,127),(0,127),(0,63),(0,31),(0,7),(3,509)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84026822 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,32,174,176,28,29,22,23⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,561855676284928),(0,4575683059931676672),(0,4720061308363501207552),(0,2473462335306157122543157259),(0,512),(0,98304),(1,48),(1,3584),(0,655360)]
noncomputable def ver := Physical.table [(74,31),(0,15),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,255),(0,8191),(0,255),(0,127),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,7),(3,1021)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84281149 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,32,174,176,28,29,23,24⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,561855676284928),(0,4575683059931676672),(0,4720061308363501207552),(0,2473462335306157122543157259),(0,512),(0,98304),(1,48),(1,3584),(0,655360)]
noncomputable def ver := Physical.table [(74,31),(0,15),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,255),(0,8191),(0,255),(0,127),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,7),(3,1021)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84281149 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,4,174,176,29,30,2,3⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150297563136),(0,561855676284928),(0,4575683059931676672),(0,4720061589838477918208),(0,2473462962495455628667912203),(0,512),(0,98304),(1,48),(1,14848)]
noncomputable def ver := Physical.table [(74,23),(0,15),(0,31),(0,15),(0,7),(0,3),(0,262141),(0,1),(0,1),(0,3),(0,15),(0,31),(0,255),(0,2047),(0,127),(0,63),(0,4095),(0,127),(0,127),(0,511),(0,63),(0,31),(0,7),(3,381)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73599575 := PieceCheck.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,16,2784,2792,448,452,12,13⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,561855676284928),(0,4575680860908421120),(0,4720061308363501207552),(0,2473462335306157122543157259),(0,512),(0,98304),(1,16),(1,3584),(0,655360),(0,24159191040)]
noncomputable def ver := Physical.table [(73,15),(0,31),(0,15),(0,23),(0,7),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,127),(0,1023),(0,8191),(0,255),(0,127),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,7),(3,1021)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84523793 := PieceCheck.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L006
namespace C000
theorem ok : FittedWindow.clipOK ⟨640,16,2784,2792,448,452,13,14⟩ ⟨655360,16,2850816,2859008,460949,462848,13,14⟩ 9 (460949/655360) = true := by decide +kernel
end C000
namespace L007
def region : Geom := ⟨655360,16,2850816,2859008,460949,462848,13,14⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,561855676284928),(0,4575663268722376704),(0,4720061308363501207552),(0,2473462335306157122543157259),(0,512),(0,98304),(1,16),(1,3584),(0,917504),(0,24159191040)]
noncomputable def ver := Physical.table [(73,15),(0,31),(0,15),(0,7),(0,7),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,127),(0,1023),(0,16383),(0,255),(0,127),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,7),(3,1021)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81885137 := PieceCheck.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,8,2792,2816,448,452,6,7⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35167653593088),(0,561855676284928),(0,4575680860908421120),(0,4720061308363501207552),(0,2473462335306157122543157259),(0,512),(0,98304),(1,48),(1,3584),(0,655360)]
noncomputable def ver := Physical.table [(74,31),(0,15),(0,23),(0,7),(0,7),(0,3),(0,262141),(0,1),(0,1),(0,3),(0,15),(0,31),(0,255),(0,8191),(0,255),(0,127),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,7),(3,1021)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80894419 := PieceCheck.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,8,696,704,113,120,6,7⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,561851247099904),(0,4575680860908421120),(0,4720061308363501207552),(0,2473462335306157122543157259),(0,512),(0,98304),(1,48),(1,3584),(0,1703936),(0,67108864000)]
noncomputable def ver := Physical.table [(73,12),(0,31),(0,7),(0,23),(0,7),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,127),(0,511),(0,16383),(0,255),(0,511),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,7),(3,1021)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80894419 := PieceCheck.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L009
namespace C001
theorem ok : FittedWindow.clipOK ⟨20,8,87,88,14,15,7,8⟩ ⟨655360,8,2850816,2883584,462383,491520,7,8⟩ 9 (462383/655360) = true := by decide +kernel
end C001
namespace L010
def region : Geom := ⟨655360,8,2850816,2883584,462383,491520,7,8⟩
noncomputable def hor := Physical.table [(14,12288),(0,2139488256),(0,35150339506176),(0,561851247099904),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462335306157122543157259),(0,512),(0,98304),(1,16),(1,3584),(0,1966080),(0,32749125632)]
noncomputable def ver := Physical.table [(73,15),(0,31),(0,7),(0,7),(0,7),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,127),(0,1023),(0,16383),(0,4095),(0,63),(0,127),(0,63),(0,127),(0,127),(0,63),(0,31),(0,15),(3,4093)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76548277 := PieceCheck.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L010
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,2,87,88,14,15,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 59016173 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,2,87,88,14,15,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 59016173 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,87,88,14,15,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 59016173 73599575 = true) ∧ (PieceCheck.feeOK ⟨40,8,174,176,28,29,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 73599575 82623838 = true) ∧ (PieceCheck.feeOK ⟨40,8,174,176,28,29,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av001 73599575 79724698 = true) ∧ (PieceCheck.feeOK ⟨40,16,174,176,28,29,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p004 State.av003 79724698 84026822 = true) ∧ (PieceCheck.feeOK ⟨40,16,174,176,28,29,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p005 State.av003 79724698 82725573 = true) ∧ (PieceCheck.feeOK ⟨40,32,174,176,28,29,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p006 State.av005 82725573 84281149 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,4,87,88,14,15,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 59016173 73599575 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,8,174,176,28,29,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 73599575 82623838 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,8,174,176,28,29,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av001 73599575 79724698 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨40,16,174,176,28,29,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p004 State.av003 79724698 84026822 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨40,16,174,176,28,29,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p005 State.av003 79724698 82725573 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨40,32,174,176,28,29,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p006 State.av005 82725573 84281149 = true := And.right (And.right (And.right (And.right (And.right (G001.all)))))
end F006
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,174,176,28,29,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p007 State.av005 82725573 84281149 = true) ∧ (PieceCheck.feeOK ⟨20,4,87,88,14,15,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p008 State.av000 59016173 76548277 = true) ∧ (PieceCheck.feeOK ⟨20,8,87,88,14,15,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p009 State.av008 76548277 80894419 = true) ∧ (PieceCheck.feeOK ⟨640,8,2784,2792,448,452,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p010 State.av009 80894419 81885137 = true) ∧ (PieceCheck.feeOK ⟨640,16,2784,2792,448,452,12,13⟩ (388057/500000) (4/5) (4/5) State.p011 State.av010 81885137 84523793 = true) := by decide +kernel
end G002
namespace F007
theorem valid : PieceCheck.feeOK ⟨40,32,174,176,28,29,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p007 State.av005 82725573 84281149 = true := And.left (G002.all)
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨20,4,87,88,14,15,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p008 State.av000 59016173 76548277 = true := And.left (And.right (G002.all))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨20,8,87,88,14,15,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p009 State.av008 76548277 80894419 = true := And.left (And.right (And.right (G002.all)))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨640,8,2784,2792,448,452,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p010 State.av009 80894419 81885137 = true := And.left (And.right (And.right (And.right (G002.all))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨640,16,2784,2792,448,452,12,13⟩ (388057/500000) (4/5) (4/5) State.p011 State.av010 81885137 84523793 = true := And.right (And.right (And.right (And.right (G002.all))))
end F011
theorem n0007 : FitPiece.Good Runs9.All.table ⟨40,16,174,176,28,29,8,9⟩ State.av002 82623838 := FitPiece.plain (L000.paid State.av002)
theorem n0008 : FitPiece.Good Runs9.All.table ⟨40,16,174,176,28,29,9,10⟩ State.av002 82623838 := FitPiece.plain (L001.paid State.av002)
theorem n0006 : FitPiece.Good Runs9.All.table ⟨40,8,174,176,28,29,4,5⟩ State.av002 82623838 := FitPiece.cutT 2 (by decide) 9 n0007 n0008
theorem n0005 : FitPiece.Good Runs9.All.table ⟨40,8,174,176,28,29,4,5⟩ State.av001 73599575 := FitPiece.fee F002.valid n0006
theorem n0012 : FitPiece.Good Runs9.All.table ⟨40,16,174,176,28,29,10,11⟩ State.av004 84026822 := FitPiece.plain (L002.paid State.av004)
theorem n0011 : FitPiece.Good Runs9.All.table ⟨40,16,174,176,28,29,10,11⟩ State.av003 79724698 := FitPiece.fee F004.valid n0012
theorem n0016 : FitPiece.Good Runs9.All.table ⟨40,32,174,176,28,29,22,23⟩ State.av006 84281149 := FitPiece.plain (L003.paid State.av006)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨40,32,174,176,28,29,22,23⟩ State.av005 82725573 := FitPiece.fee F006.valid n0016
theorem n0018 : FitPiece.Good Runs9.All.table ⟨40,32,174,176,28,29,23,24⟩ State.av007 84281149 := FitPiece.plain (L004.paid State.av007)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨40,32,174,176,28,29,23,24⟩ State.av005 82725573 := FitPiece.fee F007.valid n0018
theorem n0014 : FitPiece.Good Runs9.All.table ⟨40,16,174,176,28,29,11,12⟩ State.av005 82725573 := FitPiece.cutT 2 (by decide) 23 n0015 n0017
theorem n0013 : FitPiece.Good Runs9.All.table ⟨40,16,174,176,28,29,11,12⟩ State.av003 79724698 := FitPiece.fee F005.valid n0014
theorem n0010 : FitPiece.Good Runs9.All.table ⟨40,8,174,176,28,29,5,6⟩ State.av003 79724698 := FitPiece.cutT 2 (by decide) 11 n0011 n0013
theorem n0009 : FitPiece.Good Runs9.All.table ⟨40,8,174,176,28,29,5,6⟩ State.av001 73599575 := FitPiece.fee F003.valid n0010
theorem n0004 : FitPiece.Good Runs9.All.table ⟨40,4,174,176,28,29,2,3⟩ State.av001 73599575 := FitPiece.cutT 2 (by decide) 5 n0005 n0009
theorem n0019 : FitPiece.Good Runs9.All.table ⟨40,4,174,176,29,30,2,3⟩ State.av001 73599575 := FitPiece.plain (L005.paid State.av001)
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,4,87,88,14,15,2,3⟩ State.av001 73599575 := FitPiece.cutY 2 (by decide) 29 n0004 n0019
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,4,87,88,14,15,2,3⟩ State.av000 59016173 := FitPiece.fee F001.valid n0003
theorem n0028 : FitPiece.Good Runs9.All.table ⟨640,16,2784,2792,448,452,12,13⟩ State.av011 84523793 := FitPiece.plain (L006.paid State.av011)
theorem n0027 : FitPiece.Good Runs9.All.table ⟨640,16,2784,2792,448,452,12,13⟩ State.av010 81885137 := FitPiece.fee F011.valid n0028
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,16,2850816,2859008,460949,462848,13,14⟩ State.av010 81885137 := FitPiece.plain (L007.paid State.av010)
theorem n0029 : FitPiece.Good Runs9.All.table ⟨640,16,2784,2792,448,452,13,14⟩ State.av010 81885137 := FitPiece.clip (460949/655360) ⟨655360,16,2850816,2859008,460949,462848,13,14⟩ C000.ok n0030
theorem n0026 : FitPiece.Good Runs9.All.table ⟨640,8,2784,2792,448,452,6,7⟩ State.av010 81885137 := FitPiece.cutT 2 (by decide) 13 n0027 n0029
theorem n0025 : FitPiece.Good Runs9.All.table ⟨640,8,2784,2792,448,452,6,7⟩ State.av009 80894419 := FitPiece.fee F010.valid n0026
theorem n0031 : FitPiece.Good Runs9.All.table ⟨640,8,2792,2816,448,452,6,7⟩ State.av009 80894419 := FitPiece.plain (L008.paid State.av009)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨160,8,696,704,112,113,6,7⟩ State.av009 80894419 := FitPiece.cutX 4 (by decide) 2792 n0025 n0031
theorem n0032 : FitPiece.Good Runs9.All.table ⟨160,8,696,704,113,120,6,7⟩ State.av009 80894419 := FitPiece.plain (L009.paid State.av009)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨20,8,87,88,14,15,6,7⟩ State.av009 80894419 := FitPiece.cutY 8 (by decide) 113 n0024 n0032
theorem n0022 : FitPiece.Good Runs9.All.table ⟨20,8,87,88,14,15,6,7⟩ State.av008 76548277 := FitPiece.fee F009.valid n0023
theorem n0034 : FitPiece.Good Runs9.All.table ⟨655360,8,2850816,2883584,462383,491520,7,8⟩ State.av008 76548277 := FitPiece.plain (L010.paid State.av008)
theorem n0033 : FitPiece.Good Runs9.All.table ⟨20,8,87,88,14,15,7,8⟩ State.av008 76548277 := FitPiece.clip (462383/655360) ⟨655360,8,2850816,2883584,462383,491520,7,8⟩ C001.ok n0034
theorem n0021 : FitPiece.Good Runs9.All.table ⟨20,4,87,88,14,15,3,4⟩ State.av008 76548277 := FitPiece.cutT 2 (by decide) 7 n0022 n0033
theorem n0020 : FitPiece.Good Runs9.All.table ⟨20,4,87,88,14,15,3,4⟩ State.av000 59016173 := FitPiece.fee F008.valid n0021
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,2,87,88,14,15,1,2⟩ State.av000 59016173 := FitPiece.cutT 2 (by decide) 3 n0002 n0020
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,2,87,88,14,15,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨87,14,5⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_87_14_5
