import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_61_14_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [113,0,46,16,1,8,14,5,11,5,10,10,0,2,0,2,1,1,0,1,5,3,0,10,3,0,31,14,1,1,0,7,5,0,28,0,5,6,2,2,2,4,0,1,0,2,0,0,1,0,0,1,0,1,2,3,2,0,3,2,1,0,0,3,2,4697,9,16,4,9,7,2,3,2,0,4,2,5,2,2,0,0,4,0,11,0,0,1,2,0,1,0,1,1,0,0,2,2,5,0,1,0,0,1,3,3,1,2,0,1,1,0,0,3,0,0,0,0,4,0,1,0,1,1,0,0,0,0,2,3,0,1,1,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0,0,0,0,0,0,1,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,0,1,0,2,0,2,1,2,0,1,0,3,0,1,1,4,3,0,1,4,1,3,1,6,0,0,0,1,1,4,0,1,6,1,0,9,1,3,1,4,0,1,2,1,0,1,0,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,9,3,0,26,0,1,3,7,2,0,4,2,2,54,13,5,3,43,0,2,1,2,2,0,1,1,0,0,0,2,0,1,1,1,4,2,0,2,1,0,3,0,2,0,2,1,2,0,0,0,1,1,0,0,0,1,1,3,3,2,0,0,0,0,1,0,1,0,0,2,0,0,4,2,1,0,5,2,1,13,1,1,1,0,0,3,0,7,2,1,0,3,3,1,2,1,1,5,0,8,2,2,0,2,0,7,0,0,6,1,0,6,0,1,0,5,1,11,0,2,8,1,12,12,6,74,14,14,5]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [7,0,0,0,0,0,1,0,1,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,62,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [77]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,12,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,5,6]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [4,4,1,0,2,0,5,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [6,1,7,3]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [18]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [15,0,0,0,0,0,0,0,0,13,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,5,7]
noncomputable def av006 := keep p006 av001
def p007 : List ℕ := [0,1,2,9,1,0,0,0,0,0,0,0,0,0,0,11]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [7,1,0,1,1,3,2,1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [1,3,1,2,6]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [7,9]
noncomputable def av011 := keep p011 av008
def p012 : List ℕ := [21]
noncomputable def av012 := keep p012 av006
def p013 : List ℕ := [62,2,2,5]
noncomputable def av013 := keep p013 av000
end State
namespace L000
def region : Geom := ⟨40,8,122,124,28,29,4,5⟩
noncomputable def hor := Physical.table [(14,3840),(0,33552768),(0,34359730176),(0,549754306560),(0,18014396160671744),(0,144101576787623936),(0,302231454584798925815819),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,31),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,63),(0,15),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104286578 := PieceCheck.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,122,124,28,29,20,23⟩
noncomputable def hor := Physical.table [(14,3840),(0,33553792),(0,34359730176),(0,549754306560),(0,18014396160671744),(0,144101576787623936),(0,151115583017782203121675),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,15),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,63),(0,15),(0,15),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105923334 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,64,122,124,28,29,46,47⟩
noncomputable def hor := Physical.table [(14,3840),(0,33553792),(0,34359730176),(0,549754306560),(0,18014396160671744),(0,144101576787623936),(0,604462765373268143636491),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(49,15),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,63),(0,15),(0,15),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106519308 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,64,122,124,28,29,47,48⟩
noncomputable def hor := Physical.table [(14,3840),(0,33553792),(0,34359730176),(0,549754306560),(0,18014396160671744),(0,144101027031810048),(0,151115583017782203121675),(0,510),(0,8128),(0,224)]
noncomputable def ver := Physical.table [(49,15),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,63),(0,15),(0,15),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106885709 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,488,494,112,116,24,25⟩
noncomputable def hor := Physical.table [(14,3840),(0,33553792),(0,34359730176),(0,549754306560),(0,18014396160671744),(0,144101576787623936),(0,151115583017782203121675),(0,510),(0,8128),(0,224)]
noncomputable def ver := Physical.table [(48,15),(0,15),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,8388607),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,31),(0,63),(0,15),(0,15),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106938344 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,494,496,112,116,24,25⟩
noncomputable def hor := Physical.table [(14,3840),(0,33553792),(0,34359730176),(0,549754306560),(0,18014396160671744),(0,144101027031810048),(0,604462765373268143636491),(0,510),(0,8128),(0,224)]
noncomputable def ver := Physical.table [(48,15),(0,15),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,8388607),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,63),(0,15),(0,15),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108792208 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L005
namespace C000
theorem ok : FittedWindow.clipOK ⟨40,32,122,124,28,29,25,26⟩ ⟨655360,32,1998848,2031616,459954,475136,25,26⟩ 9 (459954/655360) = true := by decide +kernel
end C000
namespace L006
def region : Geom := ⟨655360,32,1998848,2031616,459954,475136,25,26⟩
noncomputable def hor := Physical.table [(14,3840),(0,33553792),(0,34359730176),(0,549754306560),(0,18014052563288064),(0,144101027031810048),(0,604462765373268143636491),(0,510),(0,8128),(0,224)]
noncomputable def ver := Physical.table [(48,15),(0,15),(0,63),(0,31),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,8388607),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,63),(0,15),(0,15),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106826179 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L006
namespace C001
theorem ok : FittedWindow.clipOK ⟨40,16,122,124,28,29,13,14⟩ ⟨655360,16,1998848,2031616,460949,475136,13,14⟩ 9 (460949/655360) = true := by decide +kernel
end C001
namespace L007
def region : Geom := ⟨655360,16,1998848,2031616,460949,475136,13,14⟩
noncomputable def hor := Physical.table [(14,3840),(0,33554304),(0,34359730176),(0,549754306560),(0,18014052563288064),(0,144101027031810048),(0,604462765373268143636491),(0,510),(0,8128),(0,224)]
noncomputable def ver := Physical.table [(48,15),(0,7),(0,15),(0,31),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,8388607),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,63),(0,15),(0,15),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105291371 := PieceCheck.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L007
namespace C002
theorem ok : FittedWindow.clipOK ⟨40,8,122,124,28,29,7,8⟩ ⟨655360,8,1998848,2031616,462383,475136,7,8⟩ 9 (462383/655360) = true := by decide +kernel
end C002
namespace L008
def region : Geom := ⟨655360,8,1998848,2031616,462383,475136,7,8⟩
noncomputable def hor := Physical.table [(14,3840),(0,33554304),(0,34359730176),(0,549754306560),(0,18014052563288064),(0,288216215107665920),(0,604462765373268143636491),(0,510),(0,8128),(0,224)]
noncomputable def ver := Physical.table [(48,15),(0,15),(0,15),(0,31),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,8388607),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,63),(0,63),(0,31),(0,15),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102142246 := PieceCheck.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,2,122,124,29,30,1,2⟩
noncomputable def hor := Physical.table [(14,3840),(0,33552768),(0,34358812672),(0,549745917952),(0,18014052563288064),(0,288216215107665920),(0,604462765373268143636491),(0,510),(0,8128),(0,224),(0,8)]
noncomputable def ver := Physical.table [(48,14),(0,7),(0,15),(0,31),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,268435455),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,31),(0,63),(0,31),(0,31),(0,12),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83053935 := PieceCheck.leaf _ _ _ _ 1000000000 800000000 600000000 hor ver (by decide +kernel)
end L009
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,2,61,62,14,15,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 78124697 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,2,61,62,14,15,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 78124697 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,2,122,124,28,29,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 78124697 79211303 = true) ∧ (PieceCheck.feeOK ⟨40,4,122,124,28,29,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 79211303 104286578 = true) ∧ (PieceCheck.feeOK ⟨40,8,122,124,28,29,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av002 104286578 105923334 = true) ∧ (PieceCheck.feeOK ⟨40,32,122,124,28,29,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p004 State.av003 105923334 106519308 = true) ∧ (PieceCheck.feeOK ⟨40,64,122,124,28,29,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p005 State.av004 106519308 106885709 = true) ∧ (PieceCheck.feeOK ⟨40,4,122,124,28,29,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p006 State.av001 79211303 101152249 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨40,2,122,124,28,29,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 78124697 79211303 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,4,122,124,28,29,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 79211303 104286578 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,8,122,124,28,29,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av002 104286578 105923334 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨40,32,122,124,28,29,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p004 State.av003 105923334 106519308 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨40,64,122,124,28,29,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p005 State.av004 106519308 106885709 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨40,4,122,124,28,29,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p006 State.av001 79211303 101152249 = true := And.right (And.right (And.right (And.right (And.right (G001.all)))))
end F006
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,8,122,124,28,29,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p007 State.av006 101152249 105291371 = true) ∧ (PieceCheck.feeOK ⟨40,16,122,124,28,29,12,13⟩ (388057/500000) (4/5) (4/5) State.p008 State.av007 105291371 106269852 = true) ∧ (PieceCheck.feeOK ⟨40,32,122,124,28,29,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p009 State.av008 106269852 106938344 = true) ∧ (PieceCheck.feeOK ⟨160,32,494,496,112,116,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p010 State.av009 106938344 108792208 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1998848,2031616,459954,475136,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p011 State.av008 106269852 106826179 = true) ∧ (PieceCheck.feeOK ⟨655360,8,1998848,2031616,462383,475136,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p012 State.av006 101152249 102142246 = true) ∧ (PieceCheck.feeOK ⟨40,2,122,124,29,30,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p013 State.av000 78124697 83053935 = true) := by decide +kernel
end G002
namespace F007
theorem valid : PieceCheck.feeOK ⟨40,8,122,124,28,29,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p007 State.av006 101152249 105291371 = true := And.left (G002.all)
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨40,16,122,124,28,29,12,13⟩ (388057/500000) (4/5) (4/5) State.p008 State.av007 105291371 106269852 = true := And.left (And.right (G002.all))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨40,32,122,124,28,29,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p009 State.av008 106269852 106938344 = true := And.left (And.right (And.right (G002.all)))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨160,32,494,496,112,116,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p010 State.av009 106938344 108792208 = true := And.left (And.right (And.right (And.right (G002.all))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨655360,32,1998848,2031616,459954,475136,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p011 State.av008 106269852 106826179 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨655360,8,1998848,2031616,462383,475136,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p012 State.av006 101152249 102142246 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨40,2,122,124,29,30,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p013 State.av000 78124697 83053935 = true := And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F013
theorem n0006 : FitPiece.Good Runs9.All.table ⟨40,8,122,124,28,29,4,5⟩ State.av002 104286578 := FitPiece.plain (L000.paid State.av002)
theorem n0009 : FitPiece.Good Runs9.All.table ⟨40,32,122,124,28,29,20,23⟩ State.av003 105923334 := FitPiece.plain (L001.paid State.av003)
theorem n0012 : FitPiece.Good Runs9.All.table ⟨40,64,122,124,28,29,46,47⟩ State.av004 106519308 := FitPiece.plain (L002.paid State.av004)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨40,64,122,124,28,29,47,48⟩ State.av005 106885709 := FitPiece.plain (L003.paid State.av005)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨40,64,122,124,28,29,47,48⟩ State.av004 106519308 := FitPiece.fee F005.valid n0014
theorem n0011 : FitPiece.Good Runs9.All.table ⟨40,32,122,124,28,29,23,24⟩ State.av004 106519308 := FitPiece.cutT 2 (by decide) 47 n0012 n0013
theorem n0010 : FitPiece.Good Runs9.All.table ⟨40,32,122,124,28,29,23,24⟩ State.av003 105923334 := FitPiece.fee F004.valid n0011
theorem n0008 : FitPiece.Good Runs9.All.table ⟨40,8,122,124,28,29,5,6⟩ State.av003 105923334 := FitPiece.cutT 4 (by decide) 23 n0009 n0010
theorem n0007 : FitPiece.Good Runs9.All.table ⟨40,8,122,124,28,29,5,6⟩ State.av002 104286578 := FitPiece.fee F003.valid n0008
theorem n0005 : FitPiece.Good Runs9.All.table ⟨40,4,122,124,28,29,2,3⟩ State.av002 104286578 := FitPiece.cutT 2 (by decide) 5 n0006 n0007
theorem n0004 : FitPiece.Good Runs9.All.table ⟨40,4,122,124,28,29,2,3⟩ State.av001 79211303 := FitPiece.fee F002.valid n0005
theorem n0023 : FitPiece.Good Runs9.All.table ⟨160,32,488,494,112,116,24,25⟩ State.av009 106938344 := FitPiece.plain (L004.paid State.av009)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨160,32,494,496,112,116,24,25⟩ State.av010 108792208 := FitPiece.plain (L005.paid State.av010)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨160,32,494,496,112,116,24,25⟩ State.av009 106938344 := FitPiece.fee F010.valid n0025
theorem n0022 : FitPiece.Good Runs9.All.table ⟨40,32,122,124,28,29,24,25⟩ State.av009 106938344 := FitPiece.cutX 4 (by decide) 494 n0023 n0024
theorem n0021 : FitPiece.Good Runs9.All.table ⟨40,32,122,124,28,29,24,25⟩ State.av008 106269852 := FitPiece.fee F009.valid n0022
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,32,1998848,2031616,459954,475136,25,26⟩ State.av011 106826179 := FitPiece.plain (L006.paid State.av011)
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,32,1998848,2031616,459954,475136,25,26⟩ State.av008 106269852 := FitPiece.fee F011.valid n0028
theorem n0026 : FitPiece.Good Runs9.All.table ⟨40,32,122,124,28,29,25,26⟩ State.av008 106269852 := FitPiece.clip (459954/655360) ⟨655360,32,1998848,2031616,459954,475136,25,26⟩ C000.ok n0027
theorem n0020 : FitPiece.Good Runs9.All.table ⟨40,16,122,124,28,29,12,13⟩ State.av008 106269852 := FitPiece.cutT 2 (by decide) 25 n0021 n0026
theorem n0019 : FitPiece.Good Runs9.All.table ⟨40,16,122,124,28,29,12,13⟩ State.av007 105291371 := FitPiece.fee F008.valid n0020
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,16,1998848,2031616,460949,475136,13,14⟩ State.av007 105291371 := FitPiece.plain (L007.paid State.av007)
theorem n0029 : FitPiece.Good Runs9.All.table ⟨40,16,122,124,28,29,13,14⟩ State.av007 105291371 := FitPiece.clip (460949/655360) ⟨655360,16,1998848,2031616,460949,475136,13,14⟩ C001.ok n0030
theorem n0018 : FitPiece.Good Runs9.All.table ⟨40,8,122,124,28,29,6,7⟩ State.av007 105291371 := FitPiece.cutT 2 (by decide) 13 n0019 n0029
theorem n0017 : FitPiece.Good Runs9.All.table ⟨40,8,122,124,28,29,6,7⟩ State.av006 101152249 := FitPiece.fee F007.valid n0018
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,8,1998848,2031616,462383,475136,7,8⟩ State.av012 102142246 := FitPiece.plain (L008.paid State.av012)
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,8,1998848,2031616,462383,475136,7,8⟩ State.av006 101152249 := FitPiece.fee F012.valid n0033
theorem n0031 : FitPiece.Good Runs9.All.table ⟨40,8,122,124,28,29,7,8⟩ State.av006 101152249 := FitPiece.clip (462383/655360) ⟨655360,8,1998848,2031616,462383,475136,7,8⟩ C002.ok n0032
theorem n0016 : FitPiece.Good Runs9.All.table ⟨40,4,122,124,28,29,3,4⟩ State.av006 101152249 := FitPiece.cutT 2 (by decide) 7 n0017 n0031
theorem n0015 : FitPiece.Good Runs9.All.table ⟨40,4,122,124,28,29,3,4⟩ State.av001 79211303 := FitPiece.fee F006.valid n0016
theorem n0003 : FitPiece.Good Runs9.All.table ⟨40,2,122,124,28,29,1,2⟩ State.av001 79211303 := FitPiece.cutT 2 (by decide) 3 n0004 n0015
theorem n0002 : FitPiece.Good Runs9.All.table ⟨40,2,122,124,28,29,1,2⟩ State.av000 78124697 := FitPiece.fee F001.valid n0003
theorem n0035 : FitPiece.Good Runs9.All.table ⟨40,2,122,124,29,30,1,2⟩ State.av013 83053935 := FitPiece.plain (L009.paid State.av013)
theorem n0034 : FitPiece.Good Runs9.All.table ⟨40,2,122,124,29,30,1,2⟩ State.av000 78124697 := FitPiece.fee F013.valid n0035
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,2,61,62,14,15,1,2⟩ State.av000 78124697 := FitPiece.cutY 2 (by decide) 29 n0002 n0034
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,2,61,62,14,15,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨61,14,5⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_61_14_5
