import SqPack.T2.Karakus75.FitPieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallA.K_26_07_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [6,12,18,2,10,0,6,15,2,5,7,3,16,0,8,11,3,10,10,12,7,0,20,0,2,14,7,2,9,6,3,23,16,4,8,2,0,26,15,1,0,7,13,0,6,8,6,7,4,11,2,7,3,2,16,4,1,17,5,4,16,3,1,12,17,4,10,4,0,14,9,25,3,0,3,8,7,13,19,0,11,14,16,2,7,0,24,1,4,12,7,5,12,4,16,15,3,1,5,13,7,23,2,5,11,12,2,1,37,15,6,1,2,17,1,24,8,10,1,0,9,8,2,2,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,3,1,2,2,1,1,4,3,2,5,0,3,0,6,1,5,1,1,0,0,2,2,2,2,0,4,2,1,4,0,3,0,5,1,4,2,1,1,1,1,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [69]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [6,4,6,2,16]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,5,3,7,7,3,2,3,0,1,7,14,4]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,14,4,1,2,2,3,22]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,11,6,4,2,11,1,7,7,11]
noncomputable def av006 := keep p006 av003
def p007 : List ℕ := [0,2,0,0,0,3,3,3,1,0,0,0,0,0,0,0,0,0,0,0,1,2,8,1,0,3,2,0,0,1]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [6,1,2,1,7,4,1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [1,0,0,0,0,0,0,0,0,1,4,4,0,1,3,0,0,2]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [1,10]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [0,0,0,0,0,1,2,1,0,0,0,0]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [0,5,0,3,2,3,2,6,9,14,24]
noncomputable def av012 := keep p012 av002
def p013 : List ℕ := [32,2,1,6,19]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [0,2,1,0,2,6,1,0,0,0,1,2,0,2,2,3,6,2,0,6,0,0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [1,0,1,1,0,0,0,2,0,0,0,0,0,3,0,0,2,1,0,1,1,1,1,0]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [0,1,0,0,1,0,0,0,2,0,1,0]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [2,0,0,6,1,2]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [6,8,6,10,3]
noncomputable def av018 := keep p018 av014
def p019 : List ℕ := [0,2,1,10,1,2,1,6,7,5,5,4,1]
noncomputable def av019 := keep p019 av013
end State
namespace L000
def region : Geom := ⟨20,2,52,53,14,16,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(8,2),(1,1),(1,2),(1,3),(1,252),(1,65408),(1,2145390639),(1,30),(1,48),(1,480)]
noncomputable def ver := R19Ten.Physical.table [(40,511),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 17535904 := FitPieceTen.leaf 1000000000 800000000 600000000 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,106,108,28,30,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(8,2),(1,1),(1,2),(1,3),(1,252),(1,130944),(1,2145390639),(1,30),(1,48),(1,480)]
noncomputable def ver := R19Ten.Physical.table [(40,8),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,511),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 23882492 := FitPieceTen.leaf 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,106,108,28,30,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(8,2),(1,1),(1,2),(1,3),(1,252),(1,130944),(1,2145390639),(1,30),(1,48),(1,480)]
noncomputable def ver := R19Ten.Physical.table [(40,8),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,1535),(1,1),(3,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 28522596 := FitPieceTen.leaf 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,8,424,430,112,120,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(8,2),(1,1),(1,2),(1,3),(1,1020),(1,130944),(1,2145390639),(1,126),(1,48),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(40,511),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,2047),(1,1),(3,1)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 22238030 := FitPieceTen.leaf 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,16,430,432,112,120,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,15),(1,1020),(1,130944),(1,17177776175),(1,126),(1,48),(1,480)]
noncomputable def ver := R19Ten.Physical.table [(40,64),(3,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,2047),(1,1),(3,15)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 35184536 := FitPieceTen.leaf 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,430,432,112,120,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,15),(1,1020),(1,130944),(1,17177776175),(1,126),(1,48),(1,480)]
noncomputable def ver := R19Ten.Physical.table [(40,64),(3,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,2047),(1,1),(3,15)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 38323222 := FitPieceTen.leaf 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,430,432,112,120,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(8,2),(1,1),(1,2),(1,15),(1,1020),(1,130944),(1,2145390639),(1,126),(1,48),(1,480)]
noncomputable def ver := R19Ten.Physical.table [(40,64),(3,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,2047),(1,1),(3,15)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 40960410 := FitPieceTen.leaf 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,4,424,430,112,120,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(8,2),(1,1),(1,2),(1,15),(1,1020),(1,130944),(1,2145390639),(1,126),(1,48),(1,480)]
noncomputable def ver := R19Ten.Physical.table [(40,255),(3,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,1023),(1,1),(3,15)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 21033530 := FitPieceTen.leaf 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,64,430,432,112,120,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(8,2),(1,1),(1,2),(1,15),(1,1020),(1,130944),(1,2145390639),(1,126),(1,48),(1,480)]
noncomputable def ver := R19Ten.Physical.table [(40,160),(3,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,2047),(1,1),(3,15)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 40890568 := FitPieceTen.leaf 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L008
namespace C000
theorem ok : FittedWindow.clipOK ⟨160,64,430,432,112,120,49,52⟩ ⟨655360,64,1761280,1769472,459379,491520,49,52⟩ 10 (459379/655360) = true := by decide +kernel
end C000
namespace L009
def region : Geom := ⟨655360,64,1761280,1769472,459379,491520,49,52⟩
noncomputable def hor := R19Ten.Physical.table [(8,2),(1,1),(1,2),(1,15),(1,1020),(1,130944),(1,17177776175),(1,126),(1,48),(1,480),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(40,255),(3,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,2047),(1,1),(3,15),(1,5)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 38486168 := FitPieceTen.leaf 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L009
namespace C001
theorem ok : FittedWindow.clipOK ⟨160,16,430,432,112,120,13,14⟩ ⟨655360,16,1761280,1769472,460949,491520,13,14⟩ 10 (460949/655360) = true := by decide +kernel
end C001
namespace L010
def region : Geom := ⟨655360,16,1761280,1769472,460949,491520,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(8,2),(1,1),(1,2),(1,15),(1,1020),(1,130944),(1,17177776175),(1,126),(1,48),(1,480),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(40,255),(3,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,2047),(1,1),(3,15),(1,5)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 32054838 := FitPieceTen.leaf 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L010
namespace C002
theorem ok : FittedWindow.clipOK ⟨160,8,430,432,112,120,7,8⟩ ⟨655360,8,1761280,1769472,462383,491520,7,8⟩ 10 (462383/655360) = true := by decide +kernel
end C002
namespace L011
def region : Geom := ⟨655360,8,1761280,1769472,462383,491520,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(8,2),(1,1),(1,2),(1,15),(1,1020),(1,130944),(1,17177776175),(1,126),(1,48),(1,480),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(40,255),(3,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,2047),(1,1),(3,15),(1,5)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 27440350 := FitPieceTen.leaf 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨40,2,106,108,30,32,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(8,2),(1,1),(1,2),(1,15),(1,2044),(1,1048448),(1,17177776175),(1,126),(1,48),(1,480),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(40,28),(3,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,2047),(1,1),(3,31)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 17680716 := FitPieceTen.leaf 1000000000 800000000 600000000 hor ver (by decide +kernel)
end L012
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,26,27,7,8,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 17535904 = true) ∧ (PieceTen.feeOK ⟨20,2,53,54,14,16,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 17535904 17680716 = true) ∧ (PieceTen.feeOK ⟨40,2,106,108,28,30,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 17680716 18176160 = true) ∧ (PieceTen.feeOK ⟨40,4,106,108,28,30,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 18176160 20495994 = true) ∧ (PieceTen.feeOK ⟨40,8,106,108,28,30,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 20495994 23882492 = true) ∧ (PieceTen.feeOK ⟨40,16,106,108,28,30,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p005 State.av004 23882492 28522596 = true) ∧ (PieceTen.feeOK ⟨40,8,106,108,28,30,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p006 State.av003 20495994 22238030 = true) ∧ (PieceTen.feeOK ⟨160,8,430,432,112,120,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p007 State.av006 22238030 31246998 = true) ∧ (PieceTen.feeOK ⟨160,16,430,432,112,120,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p008 State.av007 31246998 35184536 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,26,27,7,8,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 17535904 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,2,53,54,14,16,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 17535904 17680716 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,2,106,108,28,30,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 17680716 18176160 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,4,106,108,28,30,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 18176160 20495994 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,106,108,28,30,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 20495994 23882492 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,16,106,108,28,30,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p005 State.av004 23882492 28522596 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,8,106,108,28,30,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p006 State.av003 20495994 22238030 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,8,430,432,112,120,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p007 State.av006 22238030 31246998 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,16,430,432,112,120,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p008 State.av007 31246998 35184536 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F008
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,430,432,112,120,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p009 State.av007 31246998 37078482 = true) ∧ (PieceTen.feeOK ⟨160,32,430,432,112,120,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p010 State.av009 37078482 38323222 = true) ∧ (PieceTen.feeOK ⟨160,32,430,432,112,120,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p011 State.av009 37078482 40960410 = true) ∧ (PieceTen.feeOK ⟨40,4,106,108,28,30,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p012 State.av002 18176160 21033530 = true) ∧ (PieceTen.feeOK ⟨160,4,430,432,112,120,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p013 State.av012 21033530 22278880 = true) ∧ (PieceTen.feeOK ⟨160,8,430,432,112,120,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p014 State.av013 22278880 27961518 = true) ∧ (PieceTen.feeOK ⟨160,16,430,432,112,120,12,13⟩ (388057/500000) (4/5) (4/5) State.p015 State.av014 27961518 36907064 = true) ∧ (PieceTen.feeOK ⟨160,64,430,432,112,120,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p016 State.av015 36907064 40890568 = true) ∧ (PieceTen.feeOK ⟨655360,64,1761280,1769472,459379,491520,49,52⟩ (388057/500000) (158801111/200000000) (397002777/500000000) State.p017 State.av015 36907064 38486168 = true) ∧ (PieceTen.feeOK ⟨655360,16,1761280,1769472,460949,491520,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p018 State.av014 27961518 32054838 = true) := by decide +kernel
end G001
namespace F009
theorem valid : PieceTen.feeOK ⟨160,16,430,432,112,120,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p009 State.av007 31246998 37078482 = true := And.left (G001.all)
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,32,430,432,112,120,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p010 State.av009 37078482 38323222 = true := And.left (And.right (G001.all))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,32,430,432,112,120,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p011 State.av009 37078482 40960410 = true := And.left (And.right (And.right (G001.all)))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨40,4,106,108,28,30,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p012 State.av002 18176160 21033530 = true := And.left (And.right (And.right (And.right (G001.all))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,4,430,432,112,120,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p013 State.av012 21033530 22278880 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,8,430,432,112,120,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p014 State.av013 22278880 27961518 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,16,430,432,112,120,12,13⟩ (388057/500000) (4/5) (4/5) State.p015 State.av014 27961518 36907064 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨160,64,430,432,112,120,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p016 State.av015 36907064 40890568 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨655360,64,1761280,1769472,459379,491520,49,52⟩ (388057/500000) (158801111/200000000) (397002777/500000000) State.p017 State.av015 36907064 38486168 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨655360,16,1761280,1769472,460949,491520,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p018 State.av014 27961518 32054838 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F018
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨655360,8,1761280,1769472,462383,491520,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p019 State.av013 22278880 27440350 = true) := by decide +kernel
end G002
namespace F019
theorem valid : PieceTen.feeOK ⟨655360,8,1761280,1769472,462383,491520,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p019 State.av013 22278880 27440350 = true := G002.all
end F019
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,2,52,53,14,16,1,2⟩ State.av000 17535904 := (L000.paid State.av000)
theorem n0011 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,16,106,108,28,30,8,9⟩ State.av004 23882492 := (L001.paid State.av004)
theorem n0013 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,16,106,108,28,30,9,10⟩ State.av005 28522596 := (L002.paid State.av005)
theorem n0012 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,16,106,108,28,30,9,10⟩ State.av004 23882492 := FitPieceTen.fee F005.valid n0013
theorem n0010 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,8,106,108,28,30,4,5⟩ State.av004 23882492 := FitPieceTen.cutT 2 (by decide) 9 n0011 n0012
theorem n0009 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,8,106,108,28,30,4,5⟩ State.av003 20495994 := FitPieceTen.fee F004.valid n0010
theorem n0016 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,8,424,430,112,120,5,6⟩ State.av006 22238030 := (L003.paid State.av006)
theorem n0020 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,16,430,432,112,120,10,11⟩ State.av008 35184536 := (L004.paid State.av008)
theorem n0019 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,16,430,432,112,120,10,11⟩ State.av007 31246998 := FitPieceTen.fee F008.valid n0020
theorem n0024 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,430,432,112,120,22,23⟩ State.av010 38323222 := (L005.paid State.av010)
theorem n0023 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,430,432,112,120,22,23⟩ State.av009 37078482 := FitPieceTen.fee F010.valid n0024
theorem n0026 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,430,432,112,120,23,24⟩ State.av011 40960410 := (L006.paid State.av011)
theorem n0025 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,430,432,112,120,23,24⟩ State.av009 37078482 := FitPieceTen.fee F011.valid n0026
theorem n0022 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,16,430,432,112,120,11,12⟩ State.av009 37078482 := FitPieceTen.cutT 2 (by decide) 23 n0023 n0025
theorem n0021 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,16,430,432,112,120,11,12⟩ State.av007 31246998 := FitPieceTen.fee F009.valid n0022
theorem n0018 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,8,430,432,112,120,5,6⟩ State.av007 31246998 := FitPieceTen.cutT 2 (by decide) 11 n0019 n0021
theorem n0017 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,8,430,432,112,120,5,6⟩ State.av006 22238030 := FitPieceTen.fee F007.valid n0018
theorem n0015 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,8,106,108,28,30,5,6⟩ State.av006 22238030 := FitPieceTen.cutX 4 (by decide) 430 n0016 n0017
theorem n0014 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,8,106,108,28,30,5,6⟩ State.av003 20495994 := FitPieceTen.fee F006.valid n0015
theorem n0008 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,4,106,108,28,30,2,3⟩ State.av003 20495994 := FitPieceTen.cutT 2 (by decide) 5 n0009 n0014
theorem n0007 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,4,106,108,28,30,2,3⟩ State.av002 18176160 := FitPieceTen.fee F003.valid n0008
theorem n0029 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,4,424,430,112,120,3,4⟩ State.av012 21033530 := (L007.paid State.av012)
theorem n0037 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,64,430,432,112,120,48,49⟩ State.av016 40890568 := (L008.paid State.av016)
theorem n0036 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,64,430,432,112,120,48,49⟩ State.av015 36907064 := FitPieceTen.fee F016.valid n0037
theorem n0040 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,1761280,1769472,459379,491520,49,52⟩ State.av017 38486168 := (L009.paid State.av017)
theorem n0039 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,64,1761280,1769472,459379,491520,49,52⟩ State.av015 36907064 := FitPieceTen.fee F017.valid n0040
theorem n0038 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,64,430,432,112,120,49,52⟩ State.av015 36907064 := FitPieceTen.clip (459379/655360) ⟨655360,64,1761280,1769472,459379,491520,49,52⟩ C000.ok n0039
theorem n0035 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,16,430,432,112,120,12,13⟩ State.av015 36907064 := FitPieceTen.cutT 4 (by decide) 49 n0036 n0038
theorem n0034 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,16,430,432,112,120,12,13⟩ State.av014 27961518 := FitPieceTen.fee F015.valid n0035
theorem n0043 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,1761280,1769472,460949,491520,13,14⟩ State.av018 32054838 := (L010.paid State.av018)
theorem n0042 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,1761280,1769472,460949,491520,13,14⟩ State.av014 27961518 := FitPieceTen.fee F018.valid n0043
theorem n0041 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,16,430,432,112,120,13,14⟩ State.av014 27961518 := FitPieceTen.clip (460949/655360) ⟨655360,16,1761280,1769472,460949,491520,13,14⟩ C001.ok n0042
theorem n0033 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,8,430,432,112,120,6,7⟩ State.av014 27961518 := FitPieceTen.cutT 2 (by decide) 13 n0034 n0041
theorem n0032 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,8,430,432,112,120,6,7⟩ State.av013 22278880 := FitPieceTen.fee F014.valid n0033
theorem n0046 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,1761280,1769472,462383,491520,7,8⟩ State.av019 27440350 := (L011.paid State.av019)
theorem n0045 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,1761280,1769472,462383,491520,7,8⟩ State.av013 22278880 := FitPieceTen.fee F019.valid n0046
theorem n0044 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,8,430,432,112,120,7,8⟩ State.av013 22278880 := FitPieceTen.clip (462383/655360) ⟨655360,8,1761280,1769472,462383,491520,7,8⟩ C002.ok n0045
theorem n0031 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,4,430,432,112,120,3,4⟩ State.av013 22278880 := FitPieceTen.cutT 2 (by decide) 7 n0032 n0044
theorem n0030 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,4,430,432,112,120,3,4⟩ State.av012 21033530 := FitPieceTen.fee F013.valid n0031
theorem n0028 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,4,106,108,28,30,3,4⟩ State.av012 21033530 := FitPieceTen.cutX 4 (by decide) 430 n0029 n0030
theorem n0027 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,4,106,108,28,30,3,4⟩ State.av002 18176160 := FitPieceTen.fee F012.valid n0028
theorem n0006 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,2,106,108,28,30,1,2⟩ State.av002 18176160 := FitPieceTen.cutT 2 (by decide) 3 n0007 n0027
theorem n0005 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,2,106,108,28,30,1,2⟩ State.av001 17680716 := FitPieceTen.fee F002.valid n0006
theorem n0047 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,2,106,108,30,32,1,2⟩ State.av001 17680716 := (L012.paid State.av001)
theorem n0004 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,2,53,54,14,16,1,2⟩ State.av001 17680716 := FitPieceTen.cutY 2 (by decide) 30 n0005 n0047
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,2,53,54,14,16,1,2⟩ State.av000 17535904 := FitPieceTen.fee F001.valid n0004
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,26,27,7,8,1,2⟩ State.av000 17535904 := FitPieceTen.cutX 2 (by decide) 53 n0002 n0003
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,26,27,7,8,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0001
def key : Key := ⟨26,7,4⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,26,27,7,8,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallA.K_26_07_4
