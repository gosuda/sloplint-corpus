import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_67_14_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [69,3,5,12,10,4,3,0,0,1,44,16,0,0,8,14,0,4,11,5,0,3,4,0,1,8,0,2,0,0,1,0,0,1,0,0,0,3,0,0,2,0,0,0,1,1,1,0,2,3,0,12,1,16,7,1,0,3,1,1,0,13,0,29,5163,3,1,12,0,2,4,0,1,1,1,2,2,1,0,0,0,5,0,12,3,0,26,0,1,3,7,2,0,4,2,2,2,51,13,5,3,10,23,8,0,2,1,2,2,0,1,1,0,0,0,2,0,1,1,0,0,4,2,0,2,0,0,0,2,0,0,0,0,0,0,0,1,0,0,2,0,0,0,1,0,0,0,0,0,1,0,0,3,3,2,0,0,0,0,1,0,1,0,0,2,0,0,1,0,1,0,1,1,0,5,1,0,1,9,3,1,1,0,0,0,0,2,0,0,0,3,2,2,1,0,3,0,2,1,2,1,1,5,0,8,1,0,1,0,0,2,0,7,0,0,6,0,0,0,2,0,2,0,1,0,0,1,0,0,0,1,0,0,3,1,0,0,0,2,0,0,1,6,1,1,10,17,1,0,16,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,1,1,2,0,3,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,4,0,0,0,0,0,2,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,2,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,1,0,0,0,1,2,0,0,0,0,1,1,0,0,1,3,0,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [3,1,1,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,1,1,0,0,0,0,1,0,0,0,0,2,2,0,0,0,0,0,1,0,0,38,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,2,0,1,0,0,0,0,0,0,1,0,0,0,1,0,0,2,0,0,0,0,0,0,4,0,0,5,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0,0,0,0,1,2,2,0,0,0,0,0,0,1,0,0,1,3,0,0,0,0,0,2,6,1,0,1,0,2,8,7]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,23,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,1,0,4,0,0,3,11,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [25]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,6,1,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,1,0,0,0,0,0,0,10]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,0,0,0,0,0,5,9]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,0,21,0,1,1,0,0,1,0,0,0,0,0,0,3,2,2,0]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [2,1,0,0,0,1,0,0,2,0,0,0,0,0,2,0,3]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [10,0,2,0,0,0,0,0,3,1,0,0]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [9]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [9]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [0,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0,25,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0,1,0,0,4,2,2,0,1]
noncomputable def av010 := keep p010 av000
def p011 : List ℕ := [0,1,0,0,23,0,0,0,0,0,0,0,0,0,1,0,4]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [21,0,1,0,0,0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [10,1,2,1]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [10]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [22,1,0,1,0]
noncomputable def av015 := keep p015 av011
end State
namespace L000
def region : Geom := ⟨40,16,134,136,28,29,8,9⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028287864012800),(0,2305825455145484288),(0,2417850491055444955496459),(0,510),(0,32640),(0,480),(0,8),(2,1536)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,1023),(0,127),(0,255),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(3,253)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88992804 := PieceCheck.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,134,136,28,29,9,10⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34354601984),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,2417850491055444955496459),(0,510),(0,32640),(0,480),(0,8),(2,1536)]
noncomputable def ver := Physical.table [(54,15),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,1023),(0,255),(0,255),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(3,509)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92585835 := PieceCheck.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,134,136,28,29,10,11⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34358796288),(0,1099482857472),(0,36028248404000768),(0,2305825455145484288),(0,2417850491055444955496459),(0,510),(0,32640),(0,480),(0,8),(2,1536)]
noncomputable def ver := Physical.table [(54,15),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,255),(0,255),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,3),(2,509)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92533123 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,32,134,136,28,29,22,23⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34358796288),(0,1099482857472),(0,36028248404000768),(0,2305825455145484288),(0,2417850491055444955496459),(0,510),(0,32640),(0,480),(0,8),(2,1536)]
noncomputable def ver := Physical.table [(54,15),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,255),(0,255),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,3),(2,509)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92161980 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,32,134,136,28,29,23,24⟩
noncomputable def hor := Physical.table [(14,2048),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028248404000768),(0,2305825455145484288),(0,2417850491055444955496459),(0,510),(0,32640),(0,480),(0,8),(2,1792)]
noncomputable def ver := Physical.table [(54,15),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,255),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,3),(2,1021)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92161980 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,4,134,136,29,30,2,3⟩
noncomputable def hor := Physical.table [(14,2048),(0,33488896),(0,34355544064),(0,1099482857472),(0,36028248404000768),(0,2305825455145484288),(0,2417850491055444955496459),(0,510),(0,32704),(0,480),(0,8),(2,1536)]
noncomputable def ver := Physical.table [(54,15),(0,6),(0,7),(0,1),(0,1),(0,1),(0,524283),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,1023),(0,127),(0,255),(0,127),(0,255),(0,127),(0,127),(0,31),(0,31),(3,381)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79690895 := PieceCheck.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨20,32,67,68,14,15,24,25⟩
noncomputable def hor := Physical.table [(14,2048),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028248404000768),(0,2305807825915346944),(0,2417850491055444955496459),(0,510),(0,32640),(0,480),(0,8),(2,1792),(0,786432)]
noncomputable def ver := Physical.table [(53,31),(0,15),(0,7),(0,7),(1,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,255),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,3),(2,1021)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92170919 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L006
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,32,67,68,14,15,25,26⟩ ⟨655360,32,2195456,2228224,459954,491520,25,26⟩ 9 (459954/655360) = true := by decide +kernel
end C000
namespace L007
def region : Geom := ⟨655360,32,2195456,2228224,459954,491520,25,26⟩
noncomputable def hor := Physical.table [(14,2048),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028247263150080),(0,2305807825915346944),(0,2417850491055444955496459),(0,510),(0,32640),(0,480),(0,8),(2,1792),(0,786432)]
noncomputable def ver := Physical.table [(53,31),(0,15),(0,7),(0,1),(1,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,255),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,3),(2,1021)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90745078 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L007
namespace C001
theorem ok : FittedWindow.clipOK ⟨20,16,67,68,14,15,13,14⟩ ⟨655360,16,2195456,2228224,460949,491520,13,14⟩ 9 (460949/655360) = true := by decide +kernel
end C001
namespace L008
def region : Geom := ⟨655360,16,2195456,2228224,460949,491520,13,14⟩
noncomputable def hor := Physical.table [(14,2560),(0,33550592),(0,34355617792),(0,1099377410048),(0,36028247263150080),(0,2305807825915346944),(0,2417850491055444955496459),(0,510),(0,32640),(0,480),(0,8),(2,768),(0,786432)]
noncomputable def ver := Physical.table [(53,31),(0,1),(0,1),(0,1),(1,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,2047),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,3),(2,2045)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90264804 := PieceCheck.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L008
namespace C002
theorem ok : FittedWindow.clipOK ⟨20,8,67,68,14,15,7,8⟩ ⟨655360,8,2195456,2228224,462383,491520,7,8⟩ 9 (462383/655360) = true := by decide +kernel
end C002
namespace L009
def region : Geom := ⟨655360,8,2195456,2228224,462383,491520,7,8⟩
noncomputable def hor := Physical.table [(14,2560),(0,33550592),(0,34351423488),(0,1099377410048),(0,36028247263150080),(0,2305807825915346944),(0,2417850491055444955496459),(0,510),(0,32640),(0,480),(0,8),(2,1792),(0,786432)]
noncomputable def ver := Physical.table [(53,31),(0,15),(0,1),(0,1),(1,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,2047),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,3),(2,4093)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82661072 := PieceCheck.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L009
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,2,67,68,14,15,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 65109286 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,2,67,68,14,15,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 65109286 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,67,68,14,15,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 65109286 79690895 = true) ∧ (PieceCheck.feeOK ⟨40,4,134,136,28,29,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 79690895 79721010 = true) ∧ (PieceCheck.feeOK ⟨40,8,134,136,28,29,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 79721010 88992804 = true) ∧ (PieceCheck.feeOK ⟨40,16,134,136,28,29,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p004 State.av003 88992804 92585835 = true) ∧ (PieceCheck.feeOK ⟨40,8,134,136,28,29,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p005 State.av002 79721010 85026118 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,4,67,68,14,15,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 65109286 79690895 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,4,134,136,28,29,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 79690895 79721010 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,8,134,136,28,29,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 79721010 88992804 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨40,16,134,136,28,29,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p004 State.av003 88992804 92585835 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨40,8,134,136,28,29,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p005 State.av002 79721010 85026118 = true := And.right (And.right (And.right (And.right (G001.all))))
end F005
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,134,136,28,29,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p006 State.av005 85026118 92533123 = true) ∧ (PieceCheck.feeOK ⟨40,16,134,136,28,29,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p007 State.av005 85026118 90858288 = true) ∧ (PieceCheck.feeOK ⟨40,32,134,136,28,29,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p008 State.av007 90858288 92161980 = true) ∧ (PieceCheck.feeOK ⟨40,32,134,136,28,29,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p009 State.av007 90858288 92161980 = true) ∧ (PieceCheck.feeOK ⟨20,4,67,68,14,15,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p010 State.av000 65109286 82661072 = true) ∧ (PieceCheck.feeOK ⟨20,8,67,68,14,15,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p011 State.av010 82661072 87300773 = true) ∧ (PieceCheck.feeOK ⟨20,16,67,68,14,15,12,13⟩ (388057/500000) (4/5) (4/5) State.p012 State.av011 87300773 89441386 = true) := by decide +kernel
end G002
namespace F006
theorem valid : PieceCheck.feeOK ⟨40,16,134,136,28,29,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p006 State.av005 85026118 92533123 = true := And.left (G002.all)
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨40,16,134,136,28,29,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p007 State.av005 85026118 90858288 = true := And.left (And.right (G002.all))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨40,32,134,136,28,29,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p008 State.av007 90858288 92161980 = true := And.left (And.right (And.right (G002.all)))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨40,32,134,136,28,29,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p009 State.av007 90858288 92161980 = true := And.left (And.right (And.right (And.right (G002.all))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨20,4,67,68,14,15,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p010 State.av000 65109286 82661072 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨20,8,67,68,14,15,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p011 State.av010 82661072 87300773 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨20,16,67,68,14,15,12,13⟩ (388057/500000) (4/5) (4/5) State.p012 State.av011 87300773 89441386 = true := And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F012
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,32,67,68,14,15,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p013 State.av012 89441386 92170919 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2195456,2228224,459954,491520,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p014 State.av012 89441386 90745078 = true) ∧ (PieceCheck.feeOK ⟨655360,16,2195456,2228224,460949,491520,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p015 State.av011 87300773 90264804 = true) := by decide +kernel
end G003
namespace F013
theorem valid : PieceCheck.feeOK ⟨20,32,67,68,14,15,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p013 State.av012 89441386 92170919 = true := And.left (G003.all)
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨655360,32,2195456,2228224,459954,491520,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p014 State.av012 89441386 90745078 = true := And.left (And.right (G003.all))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨655360,16,2195456,2228224,460949,491520,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p015 State.av011 87300773 90264804 = true := And.right (And.right (G003.all))
end F015
theorem n0008 : FitPiece.Good Runs9.All.table ⟨40,16,134,136,28,29,8,9⟩ State.av003 88992804 := FitPiece.plain (L000.paid State.av003)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨40,16,134,136,28,29,9,10⟩ State.av004 92585835 := FitPiece.plain (L001.paid State.av004)
theorem n0009 : FitPiece.Good Runs9.All.table ⟨40,16,134,136,28,29,9,10⟩ State.av003 88992804 := FitPiece.fee F004.valid n0010
theorem n0007 : FitPiece.Good Runs9.All.table ⟨40,8,134,136,28,29,4,5⟩ State.av003 88992804 := FitPiece.cutT 2 (by decide) 9 n0008 n0009
theorem n0006 : FitPiece.Good Runs9.All.table ⟨40,8,134,136,28,29,4,5⟩ State.av002 79721010 := FitPiece.fee F003.valid n0007
theorem n0014 : FitPiece.Good Runs9.All.table ⟨40,16,134,136,28,29,10,11⟩ State.av006 92533123 := FitPiece.plain (L002.paid State.av006)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨40,16,134,136,28,29,10,11⟩ State.av005 85026118 := FitPiece.fee F006.valid n0014
theorem n0018 : FitPiece.Good Runs9.All.table ⟨40,32,134,136,28,29,22,23⟩ State.av008 92161980 := FitPiece.plain (L003.paid State.av008)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨40,32,134,136,28,29,22,23⟩ State.av007 90858288 := FitPiece.fee F008.valid n0018
theorem n0020 : FitPiece.Good Runs9.All.table ⟨40,32,134,136,28,29,23,24⟩ State.av009 92161980 := FitPiece.plain (L004.paid State.av009)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨40,32,134,136,28,29,23,24⟩ State.av007 90858288 := FitPiece.fee F009.valid n0020
theorem n0016 : FitPiece.Good Runs9.All.table ⟨40,16,134,136,28,29,11,12⟩ State.av007 90858288 := FitPiece.cutT 2 (by decide) 23 n0017 n0019
theorem n0015 : FitPiece.Good Runs9.All.table ⟨40,16,134,136,28,29,11,12⟩ State.av005 85026118 := FitPiece.fee F007.valid n0016
theorem n0012 : FitPiece.Good Runs9.All.table ⟨40,8,134,136,28,29,5,6⟩ State.av005 85026118 := FitPiece.cutT 2 (by decide) 11 n0013 n0015
theorem n0011 : FitPiece.Good Runs9.All.table ⟨40,8,134,136,28,29,5,6⟩ State.av002 79721010 := FitPiece.fee F005.valid n0012
theorem n0005 : FitPiece.Good Runs9.All.table ⟨40,4,134,136,28,29,2,3⟩ State.av002 79721010 := FitPiece.cutT 2 (by decide) 5 n0006 n0011
theorem n0004 : FitPiece.Good Runs9.All.table ⟨40,4,134,136,28,29,2,3⟩ State.av001 79690895 := FitPiece.fee F002.valid n0005
theorem n0021 : FitPiece.Good Runs9.All.table ⟨40,4,134,136,29,30,2,3⟩ State.av001 79690895 := FitPiece.plain (L005.paid State.av001)
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,4,67,68,14,15,2,3⟩ State.av001 79690895 := FitPiece.cutY 2 (by decide) 29 n0004 n0021
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,4,67,68,14,15,2,3⟩ State.av000 65109286 := FitPiece.fee F001.valid n0003
theorem n0029 : FitPiece.Good Runs9.All.table ⟨20,32,67,68,14,15,24,25⟩ State.av013 92170919 := FitPiece.plain (L006.paid State.av013)
theorem n0028 : FitPiece.Good Runs9.All.table ⟨20,32,67,68,14,15,24,25⟩ State.av012 89441386 := FitPiece.fee F013.valid n0029
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,32,2195456,2228224,459954,491520,25,26⟩ State.av014 90745078 := FitPiece.plain (L007.paid State.av014)
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,32,2195456,2228224,459954,491520,25,26⟩ State.av012 89441386 := FitPiece.fee F014.valid n0032
theorem n0030 : FitPiece.Good Runs9.All.table ⟨20,32,67,68,14,15,25,26⟩ State.av012 89441386 := FitPiece.clip (459954/655360) ⟨655360,32,2195456,2228224,459954,491520,25,26⟩ C000.ok n0031
theorem n0027 : FitPiece.Good Runs9.All.table ⟨20,16,67,68,14,15,12,13⟩ State.av012 89441386 := FitPiece.cutT 2 (by decide) 25 n0028 n0030
theorem n0026 : FitPiece.Good Runs9.All.table ⟨20,16,67,68,14,15,12,13⟩ State.av011 87300773 := FitPiece.fee F012.valid n0027
theorem n0035 : FitPiece.Good Runs9.All.table ⟨655360,16,2195456,2228224,460949,491520,13,14⟩ State.av015 90264804 := FitPiece.plain (L008.paid State.av015)
theorem n0034 : FitPiece.Good Runs9.All.table ⟨655360,16,2195456,2228224,460949,491520,13,14⟩ State.av011 87300773 := FitPiece.fee F015.valid n0035
theorem n0033 : FitPiece.Good Runs9.All.table ⟨20,16,67,68,14,15,13,14⟩ State.av011 87300773 := FitPiece.clip (460949/655360) ⟨655360,16,2195456,2228224,460949,491520,13,14⟩ C001.ok n0034
theorem n0025 : FitPiece.Good Runs9.All.table ⟨20,8,67,68,14,15,6,7⟩ State.av011 87300773 := FitPiece.cutT 2 (by decide) 13 n0026 n0033
theorem n0024 : FitPiece.Good Runs9.All.table ⟨20,8,67,68,14,15,6,7⟩ State.av010 82661072 := FitPiece.fee F011.valid n0025
theorem n0037 : FitPiece.Good Runs9.All.table ⟨655360,8,2195456,2228224,462383,491520,7,8⟩ State.av010 82661072 := FitPiece.plain (L009.paid State.av010)
theorem n0036 : FitPiece.Good Runs9.All.table ⟨20,8,67,68,14,15,7,8⟩ State.av010 82661072 := FitPiece.clip (462383/655360) ⟨655360,8,2195456,2228224,462383,491520,7,8⟩ C002.ok n0037
theorem n0023 : FitPiece.Good Runs9.All.table ⟨20,4,67,68,14,15,3,4⟩ State.av010 82661072 := FitPiece.cutT 2 (by decide) 7 n0024 n0036
theorem n0022 : FitPiece.Good Runs9.All.table ⟨20,4,67,68,14,15,3,4⟩ State.av000 65109286 := FitPiece.fee F010.valid n0023
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,2,67,68,14,15,1,2⟩ State.av000 65109286 := FitPiece.cutT 2 (by decide) 3 n0002 n0022
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,2,67,68,14,15,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨67,14,5⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_67_14_5
