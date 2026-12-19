import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_13_63_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [92,20,0,46,16,1,8,14,5,11,5,10,10,0,3,2,1,1,0,1,5,3,0,14,0,31,14,1,1,0,13,0,28,0,5,6,2,2,2,4,0,1,0,2,0,3,2,0,1,2,3,2,0,3,2,3,4761,17,2,2,6,0,11,1,10,1,0,0,5,5,0,1,3,3,3,4,2,1,0,0,3,0,0,0,0,4,0,1,0,3,0,0,1,2,3,2,1,0,0,1,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0,0,0,1,0,1,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,0,1,0,2,0,2,1,2,0,1,4,0,1,1,4,3,0,1,4,1,3,1,6,0,0,0,1,1,4,0,1,6,1,0,9,1,3,1,4,0,1,2,1,0,2,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,7,2,0,4,2,2,54,13,5,3,43,0,2,1,2,2,2,1,0,0,0,2,0,1,1,1,4,2,0,2,1,0,3,0,2,0,2,1,2,0,0,0,1,1,0,0,0,1,1,3,6,0,0,0,0,1,2,0,0,2,0,0,4,2,1,6,2,1,13,1,1,1,0,0,3,0,7,2,1,0,3,5,2,3,5,0,8,2,2,0,2,0,7,0,0,6,1,0,6,0,1,0,0,4,1,7,2,0,0,1,0,8,1,12,12,4,1,57,4,0,10,14,14,5,31,20,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [8,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,1,0,0,169,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,2,0,2,0,0,0,1,3]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,1,2,2,1,0,0,0,1,0,1,0,0,1,1,0,0,20,9,9,0,0,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,1,3,1,1,0,2,1,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,3,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,4,5]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,0,0,0,0,5,3,1,1,0,0,0,0,3,0,2,0,0,0,1,6,2,4,1,0,2,0,1,3,2,1,3,1,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [11,1,10,0,4,17,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,2,3,3,0,2,2,0,1,1,0,0,0,1,4,1,2,0,2,0,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,2,1,2,1,1]
noncomputable def av004 := keep p004 av001
def p005 : List ℕ := [3,6,4,3,9]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,0,0,0,0,1,1,0,0,1,2,0,2,0,0,0,0,2,2,0]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [6,2]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [3,2,2]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [3]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [1,0,0,2,2,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,54,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,4,4,0,0,1,0]
noncomputable def av010 := keep p010 av000
def p011 : List ℕ := [0,1,0,1,0,2,2,2,0,0,0,0,2,0,0,1,1,1,0,0,0,1,0,0,2,0,1,0,0,1,1,0,0,0,0,0,1,0,0,0,0,5,0,1,0,0,0,0,0]
noncomputable def av011 := keep p011 av010
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,2,13,14,63,64,1,2⟩ ⟨655360,2,439628,458752,2064384,2097152,1,2⟩ 9 (439628/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨655360,16,439628,458752,2064384,2097152,8,9⟩
noncomputable def hor := Physical.table [(52,3),(0,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,268435455),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,63),(0,31),(0,63),(0,127),(0,127),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028248940871680),(0,576443215415083008),(0,604462341471953217388555),(0,510),(0,8128),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83942672 := PieceCheck.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,16,439628,458752,2064384,2097152,9,10⟩ ⟨655360,16,446246,458752,2064384,2097152,9,10⟩ 9 (446246/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨655360,16,446246,458752,2064384,2097152,9,10⟩
noncomputable def hor := Physical.table [(52,1),(0,3),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,268435455),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,3584),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,604461763885301007122443),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88349201 := PieceCheck.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,8,439628,458752,2064384,2097152,5,6⟩ ⟨655360,8,451542,458752,2064384,2097152,5,6⟩ 9 (451542/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨655360,32,451542,458752,2064384,2097152,20,21⟩
noncomputable def hor := Physical.table [(52,1),(0,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,8388607),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,604461763885301007122443),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91624041 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,32,451542,458752,2064384,2097152,21,22⟩ ⟨655360,32,453739,458752,2064384,2097152,21,22⟩ 9 (453739/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨655360,32,453739,458752,2064384,2097152,21,22⟩
noncomputable def hor := Physical.table [(52,3),(0,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,8388607),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,15),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,604461763885301007122443),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91624041 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L003
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,16,451542,458752,2064384,2097152,11,12⟩ ⟨655360,16,455662,458752,2064384,2097152,11,12⟩ 9 (455662/655360) = true := by decide +kernel
end C004
namespace L004
def region : Geom := ⟨655360,32,455662,458752,2064384,2097152,22,23⟩
noncomputable def hor := Physical.table [(52,3),(0,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,8388607),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,604461763885301007122443),(0,510),(0,32704),(0,224),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95445420 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L004
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,32,455662,458752,2064384,2097152,23,24⟩ ⟨655360,32,457327,458752,2064384,2097152,23,24⟩ 9 (457327/655360) = true := by decide +kernel
end C005
namespace L005
def region : Geom := ⟨655360,64,457327,458752,2064384,2097152,46,47⟩
noncomputable def hor := Physical.table [(52,3),(0,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,8388607),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,604461763885301007122443),(0,510),(0,32704),(0,224),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95869260 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L005
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,64,457327,458752,2064384,2097152,47,48⟩ ⟨655360,64,458068,458752,2064384,2097152,47,48⟩ 9 (458068/655360) = true := by decide +kernel
end C006
namespace L006
def region : Geom := ⟨655360,64,458068,458752,2064384,2097152,47,48⟩
noncomputable def hor := Physical.table [(52,3),(0,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,8388607),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028248940871680),(0,576443198235213824),(0,604461763885301007122443),(0,510),(0,32704),(0,224),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97544844 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L006
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,4,439628,458752,2064384,2097152,3,4⟩ ⟨655360,4,458752,458752,2064384,2097152,3,4⟩ 9 (458752/655360) = true := by decide +kernel
end C007
namespace L007
def region : Geom := ⟨655360,64,458752,458752,2064384,2097152,48,49⟩
noncomputable def hor := Physical.table [(52,3),(0,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,8388607),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028248940871680),(0,576443198235213824),(0,604462341471953217388555),(0,510),(0,32704),(0,224),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99268511 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L007
namespace V000
theorem ok : FittedWindow.empty ⟨655360,64,458752,458752,2064384,2097152,49,64⟩ (459379/655360) = true := by decide +kernel
end V000
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,2,439628,458752,2064384,2097152,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 44453704 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,2,439628,458752,2064384,2097152,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 44453704 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,4,439628,458752,2064384,2097152,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 44453704 75145647 = true) ∧ (PieceCheck.feeOK ⟨655360,8,439628,458752,2064384,2097152,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 75145647 83942672 = true) ∧ (PieceCheck.feeOK ⟨655360,16,446246,458752,2064384,2097152,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p003 State.av002 83942672 88349201 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,4,439628,458752,2064384,2097152,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 44453704 75145647 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,8,439628,458752,2064384,2097152,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 75145647 83942672 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,16,446246,458752,2064384,2097152,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p003 State.av002 83942672 88349201 = true := And.right (And.right (G001.all))
end F003
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,451542,458752,2064384,2097152,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p004 State.av001 75145647 88773568 = true) ∧ (PieceCheck.feeOK ⟨655360,16,451542,458752,2064384,2097152,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p005 State.av004 88773568 91624041 = true) ∧ (PieceCheck.feeOK ⟨655360,16,455662,458752,2064384,2097152,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p006 State.av004 88773568 94074453 = true) ∧ (PieceCheck.feeOK ⟨655360,32,455662,458752,2064384,2097152,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p007 State.av006 94074453 95445420 = true) ∧ (PieceCheck.feeOK ⟨655360,32,457327,458752,2064384,2097152,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p008 State.av006 94074453 95869260 = true) ∧ (PieceCheck.feeOK ⟨655360,64,458068,458752,2064384,2097152,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p009 State.av008 95869260 97544844 = true) := by decide +kernel
end G002
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,8,451542,458752,2064384,2097152,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p004 State.av001 75145647 88773568 = true := And.left (G002.all)
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,16,451542,458752,2064384,2097152,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p005 State.av004 88773568 91624041 = true := And.left (And.right (G002.all))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨655360,16,455662,458752,2064384,2097152,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p006 State.av004 88773568 94074453 = true := And.left (And.right (And.right (G002.all)))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨655360,32,455662,458752,2064384,2097152,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p007 State.av006 94074453 95445420 = true := And.left (And.right (And.right (And.right (G002.all))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨655360,32,457327,458752,2064384,2097152,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p008 State.av006 94074453 95869260 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨655360,64,458068,458752,2064384,2097152,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p009 State.av008 95869260 97544844 = true := And.right (And.right (And.right (And.right (And.right (G002.all)))))
end F009
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,4,458752,458752,2064384,2097152,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p010 State.av000 44453704 78827031 = true) := by decide +kernel
end G003
namespace F010
theorem valid : PieceCheck.feeOK ⟨655360,4,458752,458752,2064384,2097152,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p010 State.av000 44453704 78827031 = true := G003.all
end F010
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,64,458752,458752,2064384,2097152,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p011 State.av010 78827031 99268511 = true) := by decide +kernel
end G004
namespace F011
theorem valid : PieceCheck.feeOK ⟨655360,64,458752,458752,2064384,2097152,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p011 State.av010 78827031 99268511 = true := G004.all
end F011
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,16,439628,458752,2064384,2097152,8,9⟩ State.av002 83942672 := FitPiece.plain (L000.paid State.av002)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,16,446246,458752,2064384,2097152,9,10⟩ State.av003 88349201 := FitPiece.plain (L001.paid State.av003)
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,16,446246,458752,2064384,2097152,9,10⟩ State.av002 83942672 := FitPiece.fee F003.valid n0010
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,16,439628,458752,2064384,2097152,9,10⟩ State.av002 83942672 := FitPiece.clip (446246/655360) ⟨655360,16,446246,458752,2064384,2097152,9,10⟩ C001.ok n0009
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,8,439628,458752,2064384,2097152,4,5⟩ State.av002 83942672 := FitPiece.cutT 2 (by decide) 9 n0007 n0008
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,8,439628,458752,2064384,2097152,4,5⟩ State.av001 75145647 := FitPiece.fee F002.valid n0006
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,32,451542,458752,2064384,2097152,20,21⟩ State.av005 91624041 := FitPiece.plain (L002.paid State.av005)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,32,453739,458752,2064384,2097152,21,22⟩ State.av005 91624041 := FitPiece.plain (L003.paid State.av005)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,32,451542,458752,2064384,2097152,21,22⟩ State.av005 91624041 := FitPiece.clip (453739/655360) ⟨655360,32,453739,458752,2064384,2097152,21,22⟩ C003.ok n0018
theorem n0015 : FitPiece.Good Runs9.All.table ⟨655360,16,451542,458752,2064384,2097152,10,11⟩ State.av005 91624041 := FitPiece.cutT 2 (by decide) 21 n0016 n0017
theorem n0014 : FitPiece.Good Runs9.All.table ⟨655360,16,451542,458752,2064384,2097152,10,11⟩ State.av004 88773568 := FitPiece.fee F005.valid n0015
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,32,455662,458752,2064384,2097152,22,23⟩ State.av007 95445420 := FitPiece.plain (L004.paid State.av007)
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,32,455662,458752,2064384,2097152,22,23⟩ State.av006 94074453 := FitPiece.fee F007.valid n0023
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,64,457327,458752,2064384,2097152,46,47⟩ State.av008 95869260 := FitPiece.plain (L005.paid State.av008)
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,64,458068,458752,2064384,2097152,47,48⟩ State.av009 97544844 := FitPiece.plain (L006.paid State.av009)
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,64,458068,458752,2064384,2097152,47,48⟩ State.av008 95869260 := FitPiece.fee F009.valid n0030
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,64,457327,458752,2064384,2097152,47,48⟩ State.av008 95869260 := FitPiece.clip (458068/655360) ⟨655360,64,458068,458752,2064384,2097152,47,48⟩ C006.ok n0029
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,32,457327,458752,2064384,2097152,23,24⟩ State.av008 95869260 := FitPiece.cutT 2 (by decide) 47 n0027 n0028
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,32,457327,458752,2064384,2097152,23,24⟩ State.av006 94074453 := FitPiece.fee F008.valid n0026
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,32,455662,458752,2064384,2097152,23,24⟩ State.av006 94074453 := FitPiece.clip (457327/655360) ⟨655360,32,457327,458752,2064384,2097152,23,24⟩ C005.ok n0025
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,16,455662,458752,2064384,2097152,11,12⟩ State.av006 94074453 := FitPiece.cutT 2 (by decide) 23 n0022 n0024
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,16,455662,458752,2064384,2097152,11,12⟩ State.av004 88773568 := FitPiece.fee F006.valid n0021
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,16,451542,458752,2064384,2097152,11,12⟩ State.av004 88773568 := FitPiece.clip (455662/655360) ⟨655360,16,455662,458752,2064384,2097152,11,12⟩ C004.ok n0020
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,8,451542,458752,2064384,2097152,5,6⟩ State.av004 88773568 := FitPiece.cutT 2 (by decide) 11 n0014 n0019
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,8,451542,458752,2064384,2097152,5,6⟩ State.av001 75145647 := FitPiece.fee F004.valid n0013
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,8,439628,458752,2064384,2097152,5,6⟩ State.av001 75145647 := FitPiece.clip (451542/655360) ⟨655360,8,451542,458752,2064384,2097152,5,6⟩ C002.ok n0012
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,4,439628,458752,2064384,2097152,2,3⟩ State.av001 75145647 := FitPiece.cutT 2 (by decide) 5 n0005 n0011
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,4,439628,458752,2064384,2097152,2,3⟩ State.av000 44453704 := FitPiece.fee F001.valid n0004
theorem n0035 : FitPiece.Good Runs9.All.table ⟨655360,64,458752,458752,2064384,2097152,48,49⟩ State.av011 99268511 := FitPiece.plain (L007.paid State.av011)
theorem n0034 : FitPiece.Good Runs9.All.table ⟨655360,64,458752,458752,2064384,2097152,48,49⟩ State.av010 78827031 := FitPiece.fee F011.valid n0035
theorem n0036 : FitPiece.Good Runs9.All.table ⟨655360,64,458752,458752,2064384,2097152,49,64⟩ State.av010 78827031 := FitPiece.void (459379/655360) V000.ok
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,4,458752,458752,2064384,2097152,3,4⟩ State.av010 78827031 := FitPiece.cutT 16 (by decide) 49 n0034 n0036
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,4,458752,458752,2064384,2097152,3,4⟩ State.av000 44453704 := FitPiece.fee F010.valid n0033
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,4,439628,458752,2064384,2097152,3,4⟩ State.av000 44453704 := FitPiece.clip (458752/655360) ⟨655360,4,458752,458752,2064384,2097152,3,4⟩ C007.ok n0032
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,2,439628,458752,2064384,2097152,1,2⟩ State.av000 44453704 := FitPiece.cutT 2 (by decide) 3 n0003 n0031
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,2,439628,458752,2064384,2097152,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,2,13,14,63,64,1,2⟩ State.initial 0 := FitPiece.clip (439628/655360) ⟨655360,2,439628,458752,2064384,2097152,1,2⟩ C000.ok n0001
def key : Key := ⟨13,63,5⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_13_63_5
