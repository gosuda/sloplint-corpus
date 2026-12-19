import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_27_17_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [8,6,0,10,6,5,1,0,5,7,3,4,5,4,5,0,2,4,12,0,4,1,0,4,5,9,2,6,7,12,3,11,0,5,22,3,2,13,0,19,2,7,9,0,6,20,4,3,0,10,1,3,3,3,4,1,8,5,5,3,7,16,2,10,11,7,3,0,8,4,5,15,1,2,1,0,11,7,10,10,10,7,6,1,14,16,6,2,30,4,3,12,2,15,4,11,20,8,12,0,10,3,3,31,1,6,15,2,4,13,16,3,6,2,10,16,9,24,10,3,3,22,5,2,19,8,6,1,10,4,13,10,7,1,0,10,2,3,6,9,5,13,25]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,1,0,1,0,0,1,0,0,1,0,0,2,1,1,1,1,1,1,1,1,1,0,1,0,0,1,1,0,1,1,0,0,4,0,1,0,1,0,2,0,0,0,2,3,0,1,1,1,1,1,0,0,0,0,0,1,0,0,0,0,2,0,0,2,0,1,1,0,0,0,1,0,0,0,0,2,1,1,4,0,0,1,1,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,3,0,2,1,2,1,0,2,4,0,1,0,0,0,2,0,0,2,0,1,1,0,0,1,1,2,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,0,3,2,3,4,0,2,2,1,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,0,3,1,0,2,0,4,0,0,0,0,2,1]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [1,0,0,1,0,1,5,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,2,0,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,2]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,0,0,0]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [7,1,0,2,1,1,0,2,5,1,0,1,2,0,0,2,1,0,3,3,1,2]
noncomputable def av008 := keep p008 av000
def p009 : List ℕ := [4,1,1,0,1,2,0,0,1,3,0,0,0,1,0,1,2]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [2,0,4,4,1,0,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [7,2,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [13,2]
noncomputable def av012 := keep p012 av009
def p013 : List ℕ := [14,0,2,3,5,0,3]
noncomputable def av013 := keep p013 av008
def p014 : List ℕ := [11]
noncomputable def av014 := keep p014 av013
end State
namespace L000
def region : Geom := ⟨10,16,27,28,17,18,8,9⟩
noncomputable def hor := Physical.table [(22,14),(3,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16344),(1,8588888087),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := Physical.table [(42,232),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49178624 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,16,27,28,17,18,9,10⟩
noncomputable def hor := Physical.table [(22,14),(3,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16344),(1,8588888087),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := Physical.table [(42,232),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49178624 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,32,108,112,68,69,20,21⟩
noncomputable def hor := Physical.table [(22,14),(3,992),(1,224),(1,130816),(1,261888),(1,16368),(1,4080),(1,16344),(1,8588888087),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := Physical.table [(42,232),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,508),(1,12),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54694934 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,32,108,112,68,69,21,22⟩
noncomputable def hor := Physical.table [(22,10),(3,992),(1,224),(1,130816),(1,261888),(1,65520),(1,4080),(1,16336),(1,8588888087),(1,261888),(1,7936),(1,514048)]
noncomputable def ver := Physical.table [(42,104),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,2096651),(1,508),(1,12),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54694934 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,108,112,68,69,11,12⟩
noncomputable def hor := Physical.table [(22,10),(3,992),(1,224),(1,130816),(1,261888),(1,65520),(1,4080),(1,16336),(1,8588888087),(1,261888),(1,7936),(1,514048)]
noncomputable def ver := Physical.table [(42,104),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,2096651),(1,508),(1,12),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55169000 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,108,112,69,70,5,6⟩
noncomputable def hor := Physical.table [(22,10),(3,992),(1,224),(1,130816),(1,261888),(1,65520),(1,4080),(1,16336),(1,8588888087),(1,261888),(1,7936),(1,514048),(1,14336)]
noncomputable def ver := Physical.table [(42,104),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,4092),(1,8188),(1,2096651),(1,508),(1,12),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51878996 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨20,8,54,56,35,36,5,6⟩
noncomputable def hor := Physical.table [(22,10),(3,992),(1,224),(1,130816),(1,261888),(1,65520),(1,4080),(1,65496),(1,8588888087),(1,261888),(1,7936),(1,514048),(1,14336)]
noncomputable def ver := Physical.table [(42,232),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,8188),(1,16380),(1,2096651),(1,508),(1,44),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49439282 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨20,16,54,56,34,35,12,13⟩
noncomputable def hor := Physical.table [(22,10),(3,992),(1,224),(1,130816),(1,261888),(1,65520),(1,4080),(1,16336),(1,1072695319),(1,261888),(1,7936),(1,514048)]
noncomputable def ver := Physical.table [(42,104),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,2096651),(1,508),(1,12),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53288108 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨20,16,54,56,35,36,12,13⟩
noncomputable def hor := Physical.table [(22,10),(3,992),(1,224),(1,130816),(1,261888),(1,65520),(1,4080),(1,65496),(1,8588888087),(1,261888),(1,7936),(1,514048),(1,14336)]
noncomputable def ver := Physical.table [(40,36887),(1,232),(1,30),(1,992),(1,224),(1,504),(1,1020),(1,8176),(1,8188),(1,16380),(1,2096651),(1,508),(1,60),(1,1984),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51892938 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨10,16,27,28,17,18,13,14⟩
noncomputable def hor := Physical.table [(20,4194338),(1,10),(3,992),(1,224),(1,130816),(1,261888),(1,65520),(1,4080),(1,16336),(1,8588888087),(1,261888),(1,7936),(1,514048),(1,6144)]
noncomputable def ver := Physical.table [(40,262150),(1,104),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,2096651),(1,508),(1,12),(1,1984),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49913076 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨10,16,27,28,17,18,14,15⟩
noncomputable def hor := Physical.table [(20,4128),(1,10),(3,992),(1,224),(1,130816),(1,261888),(1,65520),(1,4080),(1,16336),(1,8588888087),(1,261888),(1,7936),(1,448512),(1,6144)]
noncomputable def ver := Physical.table [(40,262148),(1,104),(1,30),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,2096651),(1,508),(1,12),(1,1984),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44523650 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨10,16,27,28,17,18,15,16⟩
noncomputable def hor := Physical.table [(20,3),(1,10),(1,32),(1,992),(1,224),(1,130816),(1,261888),(1,65520),(1,4080),(1,16336),(1,8588888087),(1,261888),(1,7936),(1,514048),(1,6144)]
noncomputable def ver := Physical.table [(40,262151),(1,104),(1,14),(1,992),(1,224),(1,504),(1,508),(1,8176),(1,2044),(1,8188),(1,2096651),(1,508),(1,12),(1,1984),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43560826 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L011
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,27,28,17,18,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 33863148 = true) ∧ (PieceTen.feeOK ⟨10,4,27,28,17,18,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 33863148 41048550 = true) ∧ (PieceTen.feeOK ⟨10,8,27,28,17,18,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 41048550 49178624 = true) ∧ (PieceTen.feeOK ⟨10,8,27,28,17,18,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av001 41048550 49439282 = true) ∧ (PieceTen.feeOK ⟨20,8,54,56,34,35,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p004 State.av003 49439282 51878996 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,27,28,17,18,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 33863148 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,27,28,17,18,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 33863148 41048550 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,8,27,28,17,18,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 41048550 49178624 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨10,8,27,28,17,18,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av001 41048550 49439282 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,8,54,56,34,35,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p004 State.av003 49439282 51878996 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,108,112,68,69,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p005 State.av004 51878996 53979170 = true) ∧ (PieceTen.feeOK ⟨40,16,108,112,68,69,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p006 State.av005 53979170 54694934 = true) ∧ (PieceTen.feeOK ⟨40,16,108,112,68,69,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p007 State.av005 53979170 55169000 = true) ∧ (PieceTen.feeOK ⟨10,4,27,28,17,18,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p008 State.av000 33863148 40154570 = true) ∧ (PieceTen.feeOK ⟨10,8,27,28,17,18,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p009 State.av008 40154570 48174680 = true) ∧ (PieceTen.feeOK ⟨10,16,27,28,17,18,12,13⟩ (388057/500000) (4/5) (4/5) State.p010 State.av009 48174680 51892938 = true) ∧ (PieceTen.feeOK ⟨20,16,54,56,34,35,12,13⟩ (388057/500000) (4/5) (4/5) State.p011 State.av010 51892938 53288108 = true) ∧ (PieceTen.feeOK ⟨10,16,27,28,17,18,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p012 State.av009 48174680 49913076 = true) ∧ (PieceTen.feeOK ⟨10,8,27,28,17,18,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p013 State.av008 40154570 43560826 = true) ∧ (PieceTen.feeOK ⟨10,16,27,28,17,18,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p014 State.av013 43560826 44523650 = true) := by decide +kernel
end G001
namespace F005
theorem valid : PieceTen.feeOK ⟨40,8,108,112,68,69,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p005 State.av004 51878996 53979170 = true := And.left (G001.all)
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,16,108,112,68,69,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p006 State.av005 53979170 54694934 = true := And.left (And.right (G001.all))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,16,108,112,68,69,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p007 State.av005 53979170 55169000 = true := And.left (And.right (And.right (G001.all)))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨10,4,27,28,17,18,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p008 State.av000 33863148 40154570 = true := And.left (And.right (And.right (And.right (G001.all))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨10,8,27,28,17,18,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p009 State.av008 40154570 48174680 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨10,16,27,28,17,18,12,13⟩ (388057/500000) (4/5) (4/5) State.p010 State.av009 48174680 51892938 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨20,16,54,56,34,35,12,13⟩ (388057/500000) (4/5) (4/5) State.p011 State.av010 51892938 53288108 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨10,16,27,28,17,18,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p012 State.av009 48174680 49913076 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨10,8,27,28,17,18,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p013 State.av008 40154570 43560826 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨10,16,27,28,17,18,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p014 State.av013 43560826 44523650 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F014
theorem n0006 : PieceTen.Good Runs10.All.table ⟨10,16,27,28,17,18,8,9⟩ State.av002 49178624 := L000.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨10,16,27,28,17,18,9,10⟩ State.av002 49178624 := L001.paid State.av002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,8,27,28,17,18,4,5⟩ State.av002 49178624 := PieceTen.cutT 2 (by decide) 9 n0006 n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,27,28,17,18,4,5⟩ State.av001 41048550 := PieceTen.fee F002.valid n0005
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,32,108,112,68,69,20,21⟩ State.av006 54694934 := L002.paid State.av006
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,32,108,112,68,69,21,22⟩ State.av006 54694934 := L003.paid State.av006
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,16,108,112,68,69,10,11⟩ State.av006 54694934 := PieceTen.cutT 2 (by decide) 21 n0016 n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,108,112,68,69,10,11⟩ State.av005 53979170 := PieceTen.fee F006.valid n0015
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,16,108,112,68,69,11,12⟩ State.av007 55169000 := L004.paid State.av007
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,16,108,112,68,69,11,12⟩ State.av005 53979170 := PieceTen.fee F007.valid n0019
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,108,112,68,69,5,6⟩ State.av005 53979170 := PieceTen.cutT 2 (by decide) 11 n0014 n0018
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,108,112,68,69,5,6⟩ State.av004 51878996 := PieceTen.fee F005.valid n0013
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,8,108,112,69,70,5,6⟩ State.av004 51878996 := L005.paid State.av004
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,54,56,34,35,5,6⟩ State.av004 51878996 := PieceTen.cutY 2 (by decide) 69 n0012 n0020
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,54,56,34,35,5,6⟩ State.av003 49439282 := PieceTen.fee F004.valid n0011
theorem n0021 : PieceTen.Good Runs10.All.table ⟨20,8,54,56,35,36,5,6⟩ State.av003 49439282 := L006.paid State.av003
theorem n0009 : PieceTen.Good Runs10.All.table ⟨10,8,27,28,17,18,5,6⟩ State.av003 49439282 := PieceTen.cutY 2 (by decide) 35 n0010 n0021
theorem n0008 : PieceTen.Good Runs10.All.table ⟨10,8,27,28,17,18,5,6⟩ State.av001 41048550 := PieceTen.fee F003.valid n0009
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,27,28,17,18,2,3⟩ State.av001 41048550 := PieceTen.cutT 2 (by decide) 5 n0004 n0008
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,27,28,17,18,2,3⟩ State.av000 33863148 := PieceTen.fee F001.valid n0003
theorem n0029 : PieceTen.Good Runs10.All.table ⟨20,16,54,56,34,35,12,13⟩ State.av011 53288108 := L007.paid State.av011
theorem n0028 : PieceTen.Good Runs10.All.table ⟨20,16,54,56,34,35,12,13⟩ State.av010 51892938 := PieceTen.fee F011.valid n0029
theorem n0030 : PieceTen.Good Runs10.All.table ⟨20,16,54,56,35,36,12,13⟩ State.av010 51892938 := L008.paid State.av010
theorem n0027 : PieceTen.Good Runs10.All.table ⟨10,16,27,28,17,18,12,13⟩ State.av010 51892938 := PieceTen.cutY 2 (by decide) 35 n0028 n0030
theorem n0026 : PieceTen.Good Runs10.All.table ⟨10,16,27,28,17,18,12,13⟩ State.av009 48174680 := PieceTen.fee F010.valid n0027
theorem n0032 : PieceTen.Good Runs10.All.table ⟨10,16,27,28,17,18,13,14⟩ State.av012 49913076 := L009.paid State.av012
theorem n0031 : PieceTen.Good Runs10.All.table ⟨10,16,27,28,17,18,13,14⟩ State.av009 48174680 := PieceTen.fee F012.valid n0032
theorem n0025 : PieceTen.Good Runs10.All.table ⟨10,8,27,28,17,18,6,7⟩ State.av009 48174680 := PieceTen.cutT 2 (by decide) 13 n0026 n0031
theorem n0024 : PieceTen.Good Runs10.All.table ⟨10,8,27,28,17,18,6,7⟩ State.av008 40154570 := PieceTen.fee F009.valid n0025
theorem n0036 : PieceTen.Good Runs10.All.table ⟨10,16,27,28,17,18,14,15⟩ State.av014 44523650 := L010.paid State.av014
theorem n0035 : PieceTen.Good Runs10.All.table ⟨10,16,27,28,17,18,14,15⟩ State.av013 43560826 := PieceTen.fee F014.valid n0036
theorem n0037 : PieceTen.Good Runs10.All.table ⟨10,16,27,28,17,18,15,16⟩ State.av013 43560826 := L011.paid State.av013
theorem n0034 : PieceTen.Good Runs10.All.table ⟨10,8,27,28,17,18,7,8⟩ State.av013 43560826 := PieceTen.cutT 2 (by decide) 15 n0035 n0037
theorem n0033 : PieceTen.Good Runs10.All.table ⟨10,8,27,28,17,18,7,8⟩ State.av008 40154570 := PieceTen.fee F013.valid n0034
theorem n0023 : PieceTen.Good Runs10.All.table ⟨10,4,27,28,17,18,3,4⟩ State.av008 40154570 := PieceTen.cutT 2 (by decide) 7 n0024 n0033
theorem n0022 : PieceTen.Good Runs10.All.table ⟨10,4,27,28,17,18,3,4⟩ State.av000 33863148 := PieceTen.fee F008.valid n0023
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,27,28,17,18,1,2⟩ State.av000 33863148 := PieceTen.cutT 2 (by decide) 3 n0002 n0022
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,27,28,17,18,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨27,17,4⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,2,27,28,17,18,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_27_17_4
