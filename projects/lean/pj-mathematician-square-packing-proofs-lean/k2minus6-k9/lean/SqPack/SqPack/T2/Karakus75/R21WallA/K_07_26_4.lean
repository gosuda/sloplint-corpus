import SqPack.T2.Karakus75.FitPieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R21WallA.K_07_26_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [6,12,18,2,10,7,18,5,7,3,17,8,11,3,10,10,21,21,2,14,7,2,9,10,23,1,19,8,3,26,15,1,0,7,13,7,8,6,12,11,2,7,3,2,16,4,1,17,5,1,2,16,3,1,12,22,10,4,0,14,9,29,0,12,7,13,20,11,14,19,7,0,24,19,13,12,37,3,1,5,48,5,11,12,2,39,22,22,1,24,8,10,2,18,2,2,6,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,1,0,0,1,1,1,1,1,1,1,1,4,0,3,0,4,1,5,2,1,0,0,1,2,1,1,0,3,1,1,1,0,1,0,2,1,2,0,1,1,0,0,2,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [44]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [5,3,7,8,0,2,5,0,0,0,3,4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [15]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,1,1,0,4,0,2,1,2,0,2,1,0,0,3,1,1]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [7,0,0,7,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1,2,2,0,5]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [0,0,0,0,1,0,0,1,2,0,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [2,0,1,3,2,4,8,10,10]
noncomputable def av008 := keep p008 av001
def p009 : List ℕ := [2,5,4,6,2,0,0,0,2,0,0,1,1,0,1]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0,0,0,5,1,6,0,2]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [1,1,2,3,0,0,0,0,0,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [1,8,2,0,0]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [8,4,8,2,0,1,0,0,2,4]
noncomputable def av013 := keep p013 av008
def p014 : List ℕ := [0,1,0,5,5,3,0,0,1,2,0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [7]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [0,0,0,5,0,9,7]
noncomputable def av016 := keep p016 av013
end State
namespace L000
def region : Geom := ⟨20,4,14,16,52,53,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,63),(3,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(8,2),(1,1),(1,2),(1,3),(1,2044),(1,1048448),(1,15030292527),(1,30),(3,224)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 18154420 := FitPieceTen.leaf 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,4,14,16,52,53,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,127),(3,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(3,31)]
noncomputable def ver := R19Ten.Physical.table [(8,2),(1,1),(1,3),(1,3),(1,2044),(1,1048448),(1,2145390639),(1,30),(3,224)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 18154420 := FitPieceTen.leaf 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,28,30,106,108,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,28),(5,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,3),(1,2044),(1,1048448),(1,17177776175),(1,126),(3,224)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 20888946 := FitPieceTen.leaf 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,28,30,106,108,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,29),(5,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,3),(1,15),(1,2044),(1,1048448),(1,17177776175),(1,126),(3,224)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 27753962 := FitPieceTen.leaf 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,56,60,212,214,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,127),(5,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511),(1,1),(1,1),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,3),(1,3),(1,2044),(1,1048448),(1,17177776175),(1,30),(3,224)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 26406368 := FitPieceTen.leaf 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,56,60,214,216,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,32),(5,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,3),(1,511),(1,1),(1,1),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,15),(1,2044),(1,1048448),(1,17177776175),(1,30),(3,480)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 32112170 := FitPieceTen.leaf 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,8,112,120,424,430,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,127),(3,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,3),(1,511),(1,1),(1,1),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,15),(1,2044),(1,1048448),(1,17177776175),(1,30),(3,480)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 23641578 := FitPieceTen.leaf 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,32,112,120,430,432,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(40,127),(5,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,3),(1,2047),(1,1),(1,1),(1,31),(1,29)]
noncomputable def ver := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,15),(1,2044),(1,1048448),(1,17177776175),(1,126),(3,480)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 32838082 := FitPieceTen.leaf 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L007
namespace C000
theorem ok : FittedWindow.clipOK ⟨160,32,112,120,430,432,25,26⟩ ⟨655360,32,459954,491520,1761280,1769472,25,26⟩ 10 (459954/655360) = true := by decide +kernel
end C000
namespace L008
def region : Geom := ⟨655360,32,459954,491520,1761280,1769472,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(40,127),(5,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,3),(1,2047),(1,1),(1,1),(1,31),(1,29)]
noncomputable def ver := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,15),(1,2044),(1,1048448),(1,17177776175),(1,126),(3,480)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 32838082 := FitPieceTen.leaf 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L008
namespace C001
theorem ok : FittedWindow.clipOK ⟨160,16,112,120,430,432,13,14⟩ ⟨655360,16,460949,491520,1761280,1769472,13,14⟩ 10 (460949/655360) = true := by decide +kernel
end C001
namespace L009
def region : Geom := ⟨655360,16,460949,491520,1761280,1769472,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,127),(5,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,3),(1,2047),(1,1),(1,1),(1,31),(1,29)]
noncomputable def ver := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,15),(1,2044),(1,1048448),(1,17177776175),(1,126),(3,480)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 30795682 := FitPieceTen.leaf 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L009
namespace C002
theorem ok : FittedWindow.clipOK ⟨40,8,28,30,106,108,7,8⟩ ⟨655360,8,462383,491520,1736704,1769472,7,8⟩ 10 (462383/655360) = true := by decide +kernel
end C002
namespace L010
def region : Geom := ⟨655360,32,462383,491520,1736704,1769472,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(40,127),(5,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,3),(1,2047),(1,1),(1,1),(1,31),(1,29)]
noncomputable def ver := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,15),(1,2044),(1,1048448),(1,17177776175),(1,126),(3,480)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 27387238 := FitPieceTen.leaf 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L010
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,32,462383,491520,1736704,1769472,29,30⟩ ⟨655360,32,462850,491520,1736704,1769472,29,30⟩ 10 (462850/655360) = true := by decide +kernel
end C003
namespace L011
def region : Geom := ⟨655360,32,462850,491520,1736704,1769472,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(40,127),(3,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,2047),(1,1),(1,1),(1,31),(1,29)]
noncomputable def ver := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,15),(1,2044),(1,1048448),(1,17177776175),(1,126),(1,48),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 26607420 := FitPieceTen.leaf 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L011
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,16,462383,491520,1736704,1769472,15,16⟩ ⟨655360,16,463168,491520,1736704,1769472,15,16⟩ 10 (463168/655360) = true := by decide +kernel
end C004
namespace L012
def region : Geom := ⟨655360,16,463168,491520,1736704,1769472,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,127),(3,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,2047),(1,1),(1,1),(1,31),(1,29)]
noncomputable def ver := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,31),(1,2044),(1,1048448),(1,17177776175),(1,126),(1,48),(1,480),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 26733294 := FitPieceTen.leaf 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨40,2,30,32,106,108,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,8),(3,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,3),(1,2047),(1,1),(1,1),(1,31)]
noncomputable def ver := R19Ten.Physical.table [(6,2),(1,2),(1,1),(1,2),(1,3),(1,1020),(1,786304),(1,2145390639),(1,126),(1,8),(1,480)]
set_option profiler true in
theorem paid (avail : List Desc) : FitPieceTen.Good 1999920000 Runs10.All.table region avail 18299232 := FitPieceTen.leaf 1000000000 800000000 600000000 hor ver (by decide +kernel)
end L013
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,7,8,26,27,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 18154420 = true) ∧ (PieceTen.feeOK ⟨20,2,14,16,53,54,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 18154420 18299232 = true) ∧ (PieceTen.feeOK ⟨40,4,28,30,106,108,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 18299232 20109128 = true) ∧ (PieceTen.feeOK ⟨40,8,28,30,106,108,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 20109128 20888946 = true) ∧ (PieceTen.feeOK ⟨40,8,28,30,106,108,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p004 State.av002 20109128 24745384 = true) ∧ (PieceTen.feeOK ⟨40,16,28,30,106,108,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p005 State.av004 24745384 27753962 = true) ∧ (PieceTen.feeOK ⟨40,16,28,30,106,108,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p006 State.av004 24745384 26406368 = true) ∧ (PieceTen.feeOK ⟨80,16,56,60,214,216,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p007 State.av006 26406368 32112170 = true) ∧ (PieceTen.feeOK ⟨40,4,28,30,106,108,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p008 State.av001 18299232 21034046 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,7,8,26,27,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 18154420 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,2,14,16,53,54,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 18154420 18299232 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,4,28,30,106,108,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 18299232 20109128 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,28,30,106,108,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 20109128 20888946 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,28,30,106,108,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p004 State.av002 20109128 24745384 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,16,28,30,106,108,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p005 State.av004 24745384 27753962 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,16,28,30,106,108,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p006 State.av004 24745384 26406368 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,16,56,60,214,216,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p007 State.av006 26406368 32112170 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,4,28,30,106,108,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p008 State.av001 18299232 21034046 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F008
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,28,30,106,108,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p009 State.av008 21034046 23641578 = true) ∧ (PieceTen.feeOK ⟨160,8,112,120,430,432,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p010 State.av009 23641578 26702362 = true) ∧ (PieceTen.feeOK ⟨160,16,112,120,430,432,12,13⟩ (388057/500000) (4/5) (4/5) State.p011 State.av010 26702362 32838082 = true) ∧ (PieceTen.feeOK ⟨655360,16,460949,491520,1761280,1769472,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p012 State.av010 26702362 30795682 = true) ∧ (PieceTen.feeOK ⟨655360,8,462383,491520,1736704,1769472,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p013 State.av008 21034046 24177690 = true) ∧ (PieceTen.feeOK ⟨655360,16,462383,491520,1736704,1769472,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p014 State.av013 24177690 26607420 = true) ∧ (PieceTen.feeOK ⟨655360,32,462383,491520,1736704,1769472,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p015 State.av014 26607420 27387238 = true) ∧ (PieceTen.feeOK ⟨655360,16,463168,491520,1736704,1769472,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p016 State.av013 24177690 26733294 = true) := by decide +kernel
end G001
namespace F009
theorem valid : PieceTen.feeOK ⟨40,8,28,30,106,108,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p009 State.av008 21034046 23641578 = true := And.left (G001.all)
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,8,112,120,430,432,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p010 State.av009 23641578 26702362 = true := And.left (And.right (G001.all))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,16,112,120,430,432,12,13⟩ (388057/500000) (4/5) (4/5) State.p011 State.av010 26702362 32838082 = true := And.left (And.right (And.right (G001.all)))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨655360,16,460949,491520,1761280,1769472,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p012 State.av010 26702362 30795682 = true := And.left (And.right (And.right (And.right (G001.all))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨655360,8,462383,491520,1736704,1769472,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p013 State.av008 21034046 24177690 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨655360,16,462383,491520,1736704,1769472,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p014 State.av013 24177690 26607420 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨655360,32,462383,491520,1736704,1769472,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p015 State.av014 26607420 27387238 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨655360,16,463168,491520,1736704,1769472,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p016 State.av013 24177690 26733294 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F016
theorem n0003 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,4,14,16,52,53,2,3⟩ State.av000 18154420 := (L000.paid State.av000)
theorem n0004 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,4,14,16,52,53,3,4⟩ State.av000 18154420 := (L001.paid State.av000)
theorem n0002 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,2,14,16,52,53,1,2⟩ State.av000 18154420 := FitPieceTen.cutT 2 (by decide) 3 n0003 n0004
theorem n0011 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,8,28,30,106,108,4,5⟩ State.av003 20888946 := (L002.paid State.av003)
theorem n0010 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,8,28,30,106,108,4,5⟩ State.av002 20109128 := FitPieceTen.fee F003.valid n0011
theorem n0015 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,16,28,30,106,108,10,11⟩ State.av005 27753962 := (L003.paid State.av005)
theorem n0014 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,16,28,30,106,108,10,11⟩ State.av004 24745384 := FitPieceTen.fee F005.valid n0015
theorem n0018 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,16,56,60,212,214,11,12⟩ State.av006 26406368 := (L004.paid State.av006)
theorem n0020 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,16,56,60,214,216,11,12⟩ State.av007 32112170 := (L005.paid State.av007)
theorem n0019 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨80,16,56,60,214,216,11,12⟩ State.av006 26406368 := FitPieceTen.fee F007.valid n0020
theorem n0017 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,16,28,30,106,108,11,12⟩ State.av006 26406368 := FitPieceTen.cutY 2 (by decide) 214 n0018 n0019
theorem n0016 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,16,28,30,106,108,11,12⟩ State.av004 24745384 := FitPieceTen.fee F006.valid n0017
theorem n0013 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,8,28,30,106,108,5,6⟩ State.av004 24745384 := FitPieceTen.cutT 2 (by decide) 11 n0014 n0016
theorem n0012 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,8,28,30,106,108,5,6⟩ State.av002 20109128 := FitPieceTen.fee F004.valid n0013
theorem n0009 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,4,28,30,106,108,2,3⟩ State.av002 20109128 := FitPieceTen.cutT 2 (by decide) 5 n0010 n0012
theorem n0008 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,4,28,30,106,108,2,3⟩ State.av001 18299232 := FitPieceTen.fee F002.valid n0009
theorem n0025 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,8,112,120,424,430,6,7⟩ State.av009 23641578 := (L006.paid State.av009)
theorem n0030 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,112,120,430,432,24,25⟩ State.av011 32838082 := (L007.paid State.av011)
theorem n0032 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,459954,491520,1761280,1769472,25,26⟩ State.av011 32838082 := (L008.paid State.av011)
theorem n0031 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,32,112,120,430,432,25,26⟩ State.av011 32838082 := FitPieceTen.clip (459954/655360) ⟨655360,32,459954,491520,1761280,1769472,25,26⟩ C000.ok n0032
theorem n0029 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,16,112,120,430,432,12,13⟩ State.av011 32838082 := FitPieceTen.cutT 2 (by decide) 25 n0030 n0031
theorem n0028 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,16,112,120,430,432,12,13⟩ State.av010 26702362 := FitPieceTen.fee F011.valid n0029
theorem n0035 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,460949,491520,1761280,1769472,13,14⟩ State.av012 30795682 := (L009.paid State.av012)
theorem n0034 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,460949,491520,1761280,1769472,13,14⟩ State.av010 26702362 := FitPieceTen.fee F012.valid n0035
theorem n0033 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,16,112,120,430,432,13,14⟩ State.av010 26702362 := FitPieceTen.clip (460949/655360) ⟨655360,16,460949,491520,1761280,1769472,13,14⟩ C001.ok n0034
theorem n0027 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,8,112,120,430,432,6,7⟩ State.av010 26702362 := FitPieceTen.cutT 2 (by decide) 13 n0028 n0033
theorem n0026 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨160,8,112,120,430,432,6,7⟩ State.av009 23641578 := FitPieceTen.fee F010.valid n0027
theorem n0024 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,8,28,30,106,108,6,7⟩ State.av009 23641578 := FitPieceTen.cutY 4 (by decide) 430 n0025 n0026
theorem n0023 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,8,28,30,106,108,6,7⟩ State.av008 21034046 := FitPieceTen.fee F009.valid n0024
theorem n0042 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,462383,491520,1736704,1769472,28,29⟩ State.av015 27387238 := (L010.paid State.av015)
theorem n0041 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,462383,491520,1736704,1769472,28,29⟩ State.av014 26607420 := FitPieceTen.fee F015.valid n0042
theorem n0044 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,462850,491520,1736704,1769472,29,30⟩ State.av014 26607420 := (L011.paid State.av014)
theorem n0043 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,32,462383,491520,1736704,1769472,29,30⟩ State.av014 26607420 := FitPieceTen.clip (462850/655360) ⟨655360,32,462850,491520,1736704,1769472,29,30⟩ C003.ok n0044
theorem n0040 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,462383,491520,1736704,1769472,14,15⟩ State.av014 26607420 := FitPieceTen.cutT 2 (by decide) 29 n0041 n0043
theorem n0039 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,462383,491520,1736704,1769472,14,15⟩ State.av013 24177690 := FitPieceTen.fee F014.valid n0040
theorem n0047 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,463168,491520,1736704,1769472,15,16⟩ State.av016 26733294 := (L012.paid State.av016)
theorem n0046 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,463168,491520,1736704,1769472,15,16⟩ State.av013 24177690 := FitPieceTen.fee F016.valid n0047
theorem n0045 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,16,462383,491520,1736704,1769472,15,16⟩ State.av013 24177690 := FitPieceTen.clip (463168/655360) ⟨655360,16,463168,491520,1736704,1769472,15,16⟩ C004.ok n0046
theorem n0038 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,462383,491520,1736704,1769472,7,8⟩ State.av013 24177690 := FitPieceTen.cutT 2 (by decide) 15 n0039 n0045
theorem n0037 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨655360,8,462383,491520,1736704,1769472,7,8⟩ State.av008 21034046 := FitPieceTen.fee F013.valid n0038
theorem n0036 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,8,28,30,106,108,7,8⟩ State.av008 21034046 := FitPieceTen.clip (462383/655360) ⟨655360,8,462383,491520,1736704,1769472,7,8⟩ C002.ok n0037
theorem n0022 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,4,28,30,106,108,3,4⟩ State.av008 21034046 := FitPieceTen.cutT 2 (by decide) 7 n0023 n0036
theorem n0021 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,4,28,30,106,108,3,4⟩ State.av001 18299232 := FitPieceTen.fee F008.valid n0022
theorem n0007 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,2,28,30,106,108,1,2⟩ State.av001 18299232 := FitPieceTen.cutT 2 (by decide) 3 n0008 n0021
theorem n0048 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨40,2,30,32,106,108,1,2⟩ State.av001 18299232 := (L013.paid State.av001)
theorem n0006 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,2,14,16,53,54,1,2⟩ State.av001 18299232 := FitPieceTen.cutX 2 (by decide) 30 n0007 n0048
theorem n0005 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨20,2,14,16,53,54,1,2⟩ State.av000 18154420 := FitPieceTen.fee F001.valid n0006
theorem n0001 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,7,8,26,27,1,2⟩ State.av000 18154420 := FitPieceTen.cutY 2 (by decide) 53 n0002 n0005
theorem n0000 : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,7,8,26,27,1,2⟩ State.initial 0 := FitPieceTen.fee F000.valid n0001
def key : Key := ⟨7,26,4⟩
theorem paid : FitPieceTen.Good 1999920000 Runs10.All.table ⟨10,2,7,8,26,27,1,2⟩ (R19Ten.Physical.poolAt State.seeds State.images) 0 := n0000
#print axioms paid
end SqPack.T2.Karakus75.R21WallA.K_07_26_4
