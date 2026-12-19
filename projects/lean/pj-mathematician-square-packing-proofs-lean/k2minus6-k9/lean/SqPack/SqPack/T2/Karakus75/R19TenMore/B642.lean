import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_25_16_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,14,11,6,7,0,5,11,0,9,10,0,2,14,3,4,1,5,5,9,9,10,9,15,0,5,26,16,0,9,12,7,9,0,6,7,8,12,11,5,3,9,21,3,7,16,2,22,7,3,0,8,4,5,14,0,6,20,10,1,0,7,9,8,8,31,9,13,9,11,3,6,0,7,15,4,8,23,8,12,11,14,4,19,1,6,15,7,13,9,10,20,16,4,4,10,24,7,0,21,5,12,9,8,8,15,32,2,10,0,1,26,39]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [2,2,1,0,0,6,1,0,5,0,0,3,0,5,0,3,0,6,8,0,4,2,1,1,1,1,1,2,4,0,1,1,0,3,4,1,0,0,3]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,0,1,1,0,1,1,0,1,0,1,1,1,2,0,2,0,0,0,3,1,0,4,0,0,2,1,1,2,0,0,2,0,1,1,0,1,0,0,1,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,3,9,2,6,6]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [16,0,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,3,9,1,5,1,4,1]
noncomputable def av004 := keep p004 av001
def p005 : List ℕ := [23,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1,0,1,1,0,1,2,1,2,1,1,2,2,2,2,0,0,1,6,0,2,1,6,0,4,1,0,1,3,0]
noncomputable def av006 := keep p006 av000
def p007 : List ℕ := [7,5,1,0,0,2,0,3,4,0,2,1,0,3]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [25]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0,1,2,2,4,1,0,0,1,0,0,3,3,0,0,0,0,0,2,3,0]
noncomputable def av009 := keep p009 av006
def p010 : List ℕ := [1,1,0,13]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [1,0,0,0,1,3,4,1]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [1,1,0,0,13,1]
noncomputable def av012 := keep p012 av009
def p013 : List ℕ := [1,0,2,0,1,0,4]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [4,0,0,0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [2]
noncomputable def av015 := keep p015 av014
end State
namespace L000
def region : Geom := ⟨20,8,50,52,32,33,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,1071648815),(1,14),(1,8),(1,992),(1,224),(1,130816),(1,32512),(1,4080),(1,2032),(1,16368),(1,1072695319),(1,130816),(1,3840),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(40,449559),(1,252),(1,30),(1,996),(1,235),(1,504),(1,508),(1,8176),(1,508),(1,2044),(1,261643),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36973294 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,50,52,33,34,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,27262979),(1,14),(1,8),(1,480),(1,224),(1,130816),(1,130816),(1,4080),(1,2032),(1,16348),(1,1072695319),(1,130816),(1,3840),(1,514048)]
noncomputable def ver := R19Ten.Physical.table [(40,973847),(1,252),(1,30),(1,4070),(1,235),(1,504),(1,508),(1,8176),(1,508),(1,2040),(1,130571),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39134294 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,50,52,32,33,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,1071648815),(1,14),(1,8),(1,480),(1,224),(1,130992),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,65280),(1,3840),(1,514048)]
noncomputable def ver := R19Ten.Physical.table [(38,28),(1,449559),(1,252),(1,30),(1,4070),(1,239),(1,504),(1,1020),(1,8176),(1,252),(1,2040),(1,257547),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37588544 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,50,52,33,34,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,362807329),(1,14),(1,8),(1,480),(1,224),(1,65280),(1,130816),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,130816),(1,4032),(1,514048)]
noncomputable def ver := R19Ten.Physical.table [(38,28),(1,449559),(1,252),(1,30),(1,4068),(1,491),(1,504),(1,1020),(1,8176),(1,508),(1,2040),(1,257547),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39650580 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,100,102,64,66,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,1071648815),(1,14),(1,8),(1,480),(1,224),(1,65456),(1,130816),(1,8176),(1,2032),(1,16344),(1,1072695319),(1,65280),(1,4032),(1,186368)]
noncomputable def ver := R19Ten.Physical.table [(40,523287),(1,252),(1,30),(1,4068),(1,491),(1,1017),(1,508),(1,1008),(1,252),(1,2040),(1,257547),(1,252),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37504612 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,100,102,66,68,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,1038094383),(1,14),(1,8),(1,480),(1,224),(1,65280),(1,130816),(1,8176),(1,2032),(1,16380),(1,1072695319),(1,130816),(1,4032),(1,522240)]
noncomputable def ver := R19Ten.Physical.table [(38,28),(1,973847),(1,252),(1,126),(1,4068),(1,491),(1,1016),(1,1020),(1,8176),(1,508),(1,2040),(1,257547),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37504612 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨20,8,51,52,32,34,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,1038094383),(1,14),(1,8),(1,480),(1,224),(1,65280),(1,130816),(1,16368),(1,4080),(1,16344),(1,1072695319),(1,130816),(1,4032),(1,522240),(1,6144)]
noncomputable def ver := R19Ten.Physical.table [(40,449559),(1,252),(1,30),(1,4064),(1,482),(1,1016),(1,1020),(1,8176),(1,508),(1,2040),(1,519691),(1,252),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36445698 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨20,16,50,52,32,33,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,1038094383),(1,14),(1,8),(1,480),(1,224),(1,65328),(1,130816),(1,8176),(1,2032),(1,16336),(1,1072695319),(1,65280),(1,4032),(1,382976)]
noncomputable def ver := R19Ten.Physical.table [(40,457751),(1,252),(1,30),(1,4068),(1,234),(1,509),(1,508),(1,1008),(1,252),(1,2040),(1,257547),(1,252),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39633618 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨20,16,50,52,33,34,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,1038094383),(1,14),(1,8),(1,480),(1,224),(1,65280),(1,130816),(1,8176),(1,2032),(1,16380),(1,1072695319),(1,130816),(1,4032),(1,522240)]
noncomputable def ver := R19Ten.Physical.table [(38,28),(1,449559),(1,252),(1,126),(1,4068),(1,491),(1,1016),(1,1020),(1,8176),(1,508),(1,2040),(1,257547),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44331038 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨20,16,50,52,32,33,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,970985519),(1,14),(1,8),(1,480),(1,224),(1,65328),(1,130816),(1,16368),(1,2032),(1,16336),(1,1072695319),(1,65280),(1,4032),(1,55296)]
noncomputable def ver := R19Ten.Physical.table [(40,449559),(1,252),(1,30),(1,4068),(1,226),(1,508),(1,508),(1,1008),(1,252),(1,2040),(1,257547),(1,252),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41662082 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,32,100,102,66,68,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(20,1038094383),(1,14),(1,8),(1,480),(1,224),(1,65456),(1,130816),(1,8176),(1,4080),(1,16380),(1,1072695319),(1,130816),(1,4032),(1,522240)]
noncomputable def ver := R19Ten.Physical.table [(38,28),(1,1039383),(1,252),(1,126),(1,4068),(1,491),(1,1016),(1,1020),(1,8176),(1,508),(1,2040),(1,519691),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46744216 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,32,100,102,66,68,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(20,1038094383),(1,14),(1,8),(1,480),(1,224),(1,65456),(1,130816),(1,16368),(1,4080),(1,16380),(1,1072695319),(1,130816),(1,4032),(1,522240)]
noncomputable def ver := R19Ten.Physical.table [(38,28),(1,1039383),(1,252),(1,126),(1,4068),(1,491),(1,1017),(1,1020),(1,8176),(1,508),(1,2040),(1,519691),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47180852 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨40,16,102,104,66,68,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,970985519),(1,14),(1,8),(1,480),(1,224),(1,65280),(1,130816),(1,16368),(1,4080),(1,16344),(1,1072695319),(1,130816),(1,4032),(1,522240)]
noncomputable def ver := R19Ten.Physical.table [(40,449559),(1,252),(1,30),(1,4064),(1,482),(1,1016),(1,1020),(1,8176),(1,508),(1,2040),(1,519691),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44360174 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L012
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,25,26,16,17,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 19273554 = true) ∧ (PieceTen.feeOK ⟨10,4,25,26,16,17,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 19273554 35134352 = true) ∧ (PieceTen.feeOK ⟨10,8,25,26,16,17,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 35134352 36973294 = true) ∧ (PieceTen.feeOK ⟨20,8,50,52,33,34,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 36973294 39134294 = true) ∧ (PieceTen.feeOK ⟨10,8,25,26,16,17,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p004 State.av001 35134352 37588544 = true) ∧ (PieceTen.feeOK ⟨20,8,50,52,33,34,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p005 State.av004 37588544 39650580 = true) ∧ (PieceTen.feeOK ⟨10,4,25,26,16,17,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p006 State.av000 19273554 29929170 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,25,26,16,17,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 19273554 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,25,26,16,17,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 19273554 35134352 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,8,25,26,16,17,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 35134352 36973294 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,50,52,33,34,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 36973294 39134294 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨10,8,25,26,16,17,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p004 State.av001 35134352 37588544 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,8,50,52,33,34,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p005 State.av004 37588544 39650580 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨10,4,25,26,16,17,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p006 State.av000 19273554 29929170 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,25,26,16,17,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p007 State.av006 29929170 36445698 = true) ∧ (PieceTen.feeOK ⟨20,8,50,51,32,34,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p008 State.av007 36445698 37504612 = true) ∧ (PieceTen.feeOK ⟨10,8,25,26,16,17,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p009 State.av006 29929170 37874114 = true) ∧ (PieceTen.feeOK ⟨10,16,25,26,16,17,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p010 State.av009 37874114 39633618 = true) ∧ (PieceTen.feeOK ⟨20,16,50,52,33,34,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p011 State.av010 39633618 44331038 = true) ∧ (PieceTen.feeOK ⟨10,16,25,26,16,17,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p012 State.av009 37874114 41662082 = true) ∧ (PieceTen.feeOK ⟨20,16,50,52,33,34,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p013 State.av012 41662082 44360174 = true) ∧ (PieceTen.feeOK ⟨40,16,100,102,66,68,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p014 State.av013 44360174 46744216 = true) ∧ (PieceTen.feeOK ⟨40,32,100,102,66,68,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p015 State.av014 46744216 47180852 = true) := by decide +kernel
end G001
namespace F007
theorem valid : PieceTen.feeOK ⟨10,8,25,26,16,17,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p007 State.av006 29929170 36445698 = true := And.left (G001.all)
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨20,8,50,51,32,34,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p008 State.av007 36445698 37504612 = true := And.left (And.right (G001.all))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨10,8,25,26,16,17,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p009 State.av006 29929170 37874114 = true := And.left (And.right (And.right (G001.all)))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨10,16,25,26,16,17,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p010 State.av009 37874114 39633618 = true := And.left (And.right (And.right (And.right (G001.all))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨20,16,50,52,33,34,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p011 State.av010 39633618 44331038 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨10,16,25,26,16,17,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p012 State.av009 37874114 41662082 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨20,16,50,52,33,34,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p013 State.av012 41662082 44360174 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨40,16,100,102,66,68,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p014 State.av013 44360174 46744216 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨40,32,100,102,66,68,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p015 State.av014 46744216 47180852 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F015
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,50,52,32,33,4,5⟩ State.av002 36973294 := L000.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,50,52,33,34,4,5⟩ State.av003 39134294 := L001.paid State.av003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,50,52,33,34,4,5⟩ State.av002 36973294 := PieceTen.fee F003.valid n0008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,8,25,26,16,17,4,5⟩ State.av002 36973294 := PieceTen.cutY 2 (by decide) 33 n0006 n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,25,26,16,17,4,5⟩ State.av001 35134352 := PieceTen.fee F002.valid n0005
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,50,52,32,33,5,6⟩ State.av004 37588544 := L002.paid State.av004
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,8,50,52,33,34,5,6⟩ State.av005 39650580 := L003.paid State.av005
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,8,50,52,33,34,5,6⟩ State.av004 37588544 := PieceTen.fee F005.valid n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨10,8,25,26,16,17,5,6⟩ State.av004 37588544 := PieceTen.cutY 2 (by decide) 33 n0011 n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨10,8,25,26,16,17,5,6⟩ State.av001 35134352 := PieceTen.fee F004.valid n0010
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,25,26,16,17,2,3⟩ State.av001 35134352 := PieceTen.cutT 2 (by decide) 5 n0004 n0009
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,25,26,16,17,2,3⟩ State.av000 19273554 := PieceTen.fee F001.valid n0003
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,64,66,6,7⟩ State.av008 37504612 := L004.paid State.av008
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,66,68,6,7⟩ State.av008 37504612 := L005.paid State.av008
theorem n0019 : PieceTen.Good Runs10.All.table ⟨20,8,50,51,32,34,6,7⟩ State.av008 37504612 := PieceTen.cutY 2 (by decide) 66 n0020 n0021
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,8,50,51,32,34,6,7⟩ State.av007 36445698 := PieceTen.fee F008.valid n0019
theorem n0022 : PieceTen.Good Runs10.All.table ⟨20,8,51,52,32,34,6,7⟩ State.av007 36445698 := L006.paid State.av007
theorem n0017 : PieceTen.Good Runs10.All.table ⟨10,8,25,26,16,17,6,7⟩ State.av007 36445698 := PieceTen.cutX 2 (by decide) 51 n0018 n0022
theorem n0016 : PieceTen.Good Runs10.All.table ⟨10,8,25,26,16,17,6,7⟩ State.av006 29929170 := PieceTen.fee F007.valid n0017
theorem n0027 : PieceTen.Good Runs10.All.table ⟨20,16,50,52,32,33,14,15⟩ State.av010 39633618 := L007.paid State.av010
theorem n0029 : PieceTen.Good Runs10.All.table ⟨20,16,50,52,33,34,14,15⟩ State.av011 44331038 := L008.paid State.av011
theorem n0028 : PieceTen.Good Runs10.All.table ⟨20,16,50,52,33,34,14,15⟩ State.av010 39633618 := PieceTen.fee F011.valid n0029
theorem n0026 : PieceTen.Good Runs10.All.table ⟨10,16,25,26,16,17,14,15⟩ State.av010 39633618 := PieceTen.cutY 2 (by decide) 33 n0027 n0028
theorem n0025 : PieceTen.Good Runs10.All.table ⟨10,16,25,26,16,17,14,15⟩ State.av009 37874114 := PieceTen.fee F010.valid n0026
theorem n0032 : PieceTen.Good Runs10.All.table ⟨20,16,50,52,32,33,15,16⟩ State.av012 41662082 := L009.paid State.av012
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,32,100,102,66,68,30,31⟩ State.av014 46744216 := L010.paid State.av014
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,32,100,102,66,68,31,32⟩ State.av015 47180852 := L011.paid State.av015
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,32,100,102,66,68,31,32⟩ State.av014 46744216 := PieceTen.fee F015.valid n0039
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,66,68,15,16⟩ State.av014 46744216 := PieceTen.cutT 2 (by decide) 31 n0037 n0038
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,66,68,15,16⟩ State.av013 44360174 := PieceTen.fee F014.valid n0036
theorem n0040 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,66,68,15,16⟩ State.av013 44360174 := L012.paid State.av013
theorem n0034 : PieceTen.Good Runs10.All.table ⟨20,16,50,52,33,34,15,16⟩ State.av013 44360174 := PieceTen.cutX 2 (by decide) 102 n0035 n0040
theorem n0033 : PieceTen.Good Runs10.All.table ⟨20,16,50,52,33,34,15,16⟩ State.av012 41662082 := PieceTen.fee F013.valid n0034
theorem n0031 : PieceTen.Good Runs10.All.table ⟨10,16,25,26,16,17,15,16⟩ State.av012 41662082 := PieceTen.cutY 2 (by decide) 33 n0032 n0033
theorem n0030 : PieceTen.Good Runs10.All.table ⟨10,16,25,26,16,17,15,16⟩ State.av009 37874114 := PieceTen.fee F012.valid n0031
theorem n0024 : PieceTen.Good Runs10.All.table ⟨10,8,25,26,16,17,7,8⟩ State.av009 37874114 := PieceTen.cutT 2 (by decide) 15 n0025 n0030
theorem n0023 : PieceTen.Good Runs10.All.table ⟨10,8,25,26,16,17,7,8⟩ State.av006 29929170 := PieceTen.fee F009.valid n0024
theorem n0015 : PieceTen.Good Runs10.All.table ⟨10,4,25,26,16,17,3,4⟩ State.av006 29929170 := PieceTen.cutT 2 (by decide) 7 n0016 n0023
theorem n0014 : PieceTen.Good Runs10.All.table ⟨10,4,25,26,16,17,3,4⟩ State.av000 19273554 := PieceTen.fee F006.valid n0015
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,25,26,16,17,1,2⟩ State.av000 19273554 := PieceTen.cutT 2 (by decide) 3 n0002 n0014
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,25,26,16,17,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨25,16,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,25,26,16,17,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_25_16_4
namespace SqPack.T2.Karakus75.R19TenMore.K_29_45_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,2,21,1,8,1,14,14,3,5,18,4,8,4,4,20,10,1,1,33,6,1,17,7,4,19,0,4,37,0,5,16,7,14,9,12,4,23,0,10,0,15,18,15,0,15,10,14,4,16,27,8,5,5,1,12,21,12,19,8,7,11,10,1,9,12,4,7,2,19,4,4,33,1,2,6,28,7,8,10,11,25,4,9,21,3,15,0,0,5,4,4,1,11,36,5,11,2,14,0,8,31,38,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,1,2,0,1,0,0,0,1,0,1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,2,0,0,2,1,1,0,0,0,1,0,0,0,1,0,1,1,0,0,2,0,0,1,0,0,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,1,1,1,0,2,1,5,0,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,0,0,0,0,2,0,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,2,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,5,0,4,0,0]
noncomputable def av004 := keep p004 av001
end State
namespace L000
def region : Geom := ⟨160,32,464,480,720,721,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,261504),(1,16769024),(1,134186496),(1,268340704),(1,268402752),(1,1073652320),(1,268173570),(1,16769024),(1,523264),(1,136540325911)]
noncomputable def ver := R19Ten.Physical.table [(48,33554432),(1,2126512128),(1,4287176704),(1,68669931520),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,1090960490496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29284372 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨1280,64,3712,3744,5768,5772,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,261504),(1,16769024),(1,134186496),(1,268340704),(1,268402752),(1,1073652320),(1,268173570),(1,16769024),(1,523264),(1,137102362647)]
noncomputable def ver := R19Ten.Physical.table [(48,7952400384),(1,2143813632),(1,4287176704),(1,68669931520),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,1090960490496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29284372 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨1280,128,3712,3744,5772,5776,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,133956101),(1,261504),(1,16769024),(1,134186496),(1,268340704),(1,268419136),(1,1073652320),(1,268173570),(1,16769024),(1,523264),(1,137437906967)]
noncomputable def ver := R19Ten.Physical.table [(48,4731174912),(1,2143813632),(1,4287176704),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,1090960490496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29284372 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1280,128,3712,3744,5772,5776,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,261504),(1,16769024),(1,134186496),(1,268340704),(1,268402752),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,137437906967)]
noncomputable def ver := R19Ten.Physical.table [(48,7952400384),(1,2143813632),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,1090960490496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29284372 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,64,1872,1888,2884,2888,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,133956101),(1,261504),(1,16769024),(1,134186496),(1,268340704),(1,268402752),(1,4294877792),(1,137438691586),(1,16769024),(1,523264),(1,273937336343)]
noncomputable def ver := R19Ten.Physical.table [(50,2143813632),(1,4286578688),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29284372 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,64,928,944,1442,1444,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,261504),(1,16769024),(1,134186496),(1,268340704),(1,268402752),(1,2147459680),(1,268173570),(1,16769024),(1,523264),(1,136632600599)]
noncomputable def ver := R19Ten.Physical.table [(48,4462739456),(1,2143813632),(1,4287176704),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,3289983746048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29284372 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,64,1888,1920,2884,2886,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,260480),(1,33546240),(1,134120960),(1,268340704),(1,268402752),(1,4294877792),(1,137438691586),(1,16769024),(1,523264),(1,274063165463)]
noncomputable def ver := R19Ten.Physical.table [(50,2088763392),(1,4287176704),(1,68669931520),(1,34342961152),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29284372 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,64,1888,1920,2886,2888,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,133956101),(1,4455808),(1,16769024),(1,134120960),(1,268340704),(1,268402752),(1,4294877792),(1,137438691586),(1,16769024),(1,523264),(1,274071554071)]
noncomputable def ver := R19Ten.Physical.table [(50,2122317824),(1,4287176704),(1,68669931520),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,8589934592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29284372 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,64,944,960,1442,1444,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,260480),(1,16769024),(1,134120960),(1,268340704),(1,268402752),(1,4294877792),(1,137438691586),(1,16769024),(1,523264),(1,273996056599)]
noncomputable def ver := R19Ten.Physical.table [(50,2122317824),(1,4287176704),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29284372 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,128,928,944,1444,1446,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,51118080),(1,261504),(1,16769024),(1,134186496),(1,268340704),(1,268402752),(1,2147394144),(1,268173570),(1,16769024),(1,523264),(1,137437906967)]
noncomputable def ver := R19Ten.Physical.table [(48,402653184),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,1090960490496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30675402 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,128,944,960,1444,1446,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,57410049),(1,1833344),(1,33546240),(1,134120960),(1,268340704),(1,268402752),(1,4294877792),(1,137438691586),(1,16769024),(1,523264),(1,274876860439)]
noncomputable def ver := R19Ten.Physical.table [(50,2088763392),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30675402 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,128,928,944,1444,1446,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,133956101),(1,261504),(1,16769024),(1,134186496),(1,268340704),(1,268402752),(1,2147394144),(1,268173570),(1,16769024),(1,523264),(1,137437906967)]
noncomputable def ver := R19Ten.Physical.table [(48,4294967296),(1,2143813632),(1,4287176704),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,1090960490496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30675402 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,128,944,960,1444,1446,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,133956101),(1,260480),(1,16769024),(1,134120960),(1,268340704),(1,268402752),(1,4294877792),(1,137438691586),(1,16769024),(1,523264),(1,274071554071)]
noncomputable def ver := R19Ten.Physical.table [(50,2122317824),(1,4286578688),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30675402 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,128,928,944,1446,1448,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,4194304),(1,261504),(1,16769024),(1,134186496),(1,268340704),(1,268402752),(1,1073717856),(1,268173570),(1,16769024),(1,523264),(1,137437906967)]
noncomputable def ver := R19Ten.Physical.table [(48,167772160),(1,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,1090960490496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30675402 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,128,928,944,1446,1448,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,50332160),(1,261504),(1,16769024),(1,134186496),(1,268340704),(1,268402752),(1,1073652320),(1,268173570),(1,16769024),(1,523264),(1,137437906967)]
noncomputable def ver := R19Ten.Physical.table [(48,4429185024),(1,2143813632),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,1090960490496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30675402 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,64,944,960,1446,1448,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,16777220),(1,523648),(1,16769024),(1,134120960),(1,268340704),(1,268402752),(1,4294877792),(1,137438691586),(1,16769024),(1,523264),(1,274876860439)]
noncomputable def ver := R19Ten.Physical.table [(50,2122317824),(1,4278263808),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30675402 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,64,1856,1888,2888,2890,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,268173829),(1,261504),(1,16769024),(1,134186496),(1,268340704),(1,268402752),(1,1073652320),(1,536609026),(1,16769024),(1,523264),(1,137437906967)]
noncomputable def ver := R19Ten.Physical.table [(48,436207616),(1,2143813632),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,3289983746048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30675402 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,64,1856,1888,2890,2892,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,133956101),(1,261504),(1,16769024),(1,134186496),(1,268340704),(1,268402752),(1,2147394144),(1,268173570),(1,16769024),(1,523264),(1,137437906967)]
noncomputable def ver := R19Ten.Physical.table [(48,134217728),(1,2143813632),(1,4287176704),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,1090960490496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30675402 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,64,944,960,1444,1446,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,133956101),(1,1833344),(1,33546240),(1,134120960),(1,268340704),(1,268402752),(1,4294877792),(1,137438691586),(1,16769024),(1,523264),(1,274071554071)]
noncomputable def ver := R19Ten.Physical.table [(50,2088763392),(1,4287176704),(1,68669931520),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824),(1,8589934592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30675402 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,128,464,480,723,724,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,55312901),(1,261504),(1,16769024),(1,134186496),(1,268340704),(1,268402752),(1,2147394144),(1,536609026),(1,16769024),(1,523264),(1,137437906967)]
noncomputable def ver := R19Ten.Physical.table [(50,2143289344),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,1090960490496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30675402 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,128,464,480,723,724,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,133956101),(1,261504),(1,16769024),(1,134120960),(1,268340704),(1,268402752),(1,2147394144),(1,18790220034),(1,16769024),(1,523264),(1,137437906967)]
noncomputable def ver := R19Ten.Physical.table [(50,2122317824),(1,4287176704),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,1090960490496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30675402 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨40,64,116,120,181,182,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(82,261504),(1,16769024),(1,134186496),(1,268340704),(1,268402752),(1,4294877792),(1,268173570),(1,16769024),(1,523264),(1,137437906967)]
noncomputable def ver := R19Ten.Physical.table [(48,33554432),(1,2126512128),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,1090960490496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29457366 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨80,64,232,236,362,364,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,37748736),(1,261504),(1,16769024),(1,134186496),(1,268340704),(1,268402752),(1,3221135968),(1,268173570),(1,16769024),(1,523264),(1,137437906967)]
noncomputable def ver := R19Ten.Physical.table [(48,4731174912),(1,2143813632),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,1090960490496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29457366 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨80,64,236,240,362,364,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,33554437),(1,4192640),(1,16769024),(1,134186496),(1,268340704),(1,268402752),(1,4294877792),(1,137438691586),(1,16769024),(1,523264),(1,274876860439)]
noncomputable def ver := R19Ten.Physical.table [(50,2088763392),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,4389495373824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29457366 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨20,32,58,60,91,92,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(82,261504),(1,16769024),(1,134186496),(1,268340704),(1,268402752),(1,2147394144),(1,268173570),(1,16769024),(1,523264),(1,137437906967)]
noncomputable def ver := R19Ten.Physical.table [(48,33554432),(1,2088763392),(1,4278190080),(1,68602822656),(1,34326183936),(1,4286578688),(1,280929516913675),(1,1056964608),(1,66060288),(1,548786929664),(1,1090960490496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23028602 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L024
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,29,30,45,46,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 23028602 = true) ∧ (PieceTen.feeOK ⟨20,32,58,60,90,91,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 23028602 26991468 = true) ∧ (PieceTen.feeOK ⟨40,32,116,120,180,181,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 26991468 29284372 = true) ∧ (PieceTen.feeOK ⟨80,32,232,240,361,362,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 29284372 30675402 = true) ∧ (PieceTen.feeOK ⟨40,32,116,120,181,182,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av001 26991468 29457366 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,29,30,45,46,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 23028602 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,58,60,90,91,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 23028602 26991468 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,116,120,180,181,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 26991468 29284372 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,232,240,361,362,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 29284372 30675402 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,32,116,120,181,182,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av001 26991468 29457366 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
theorem n0007 : PieceTen.Good Runs10.All.table ⟨160,32,464,480,720,721,1,2⟩ State.av002 29284372 := L000.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨1280,64,3712,3744,5768,5772,2,3⟩ State.av002 29284372 := L001.paid State.av002
theorem n0014 : PieceTen.Good Runs10.All.table ⟨1280,128,3712,3744,5772,5776,4,5⟩ State.av002 29284372 := L002.paid State.av002
theorem n0015 : PieceTen.Good Runs10.All.table ⟨1280,128,3712,3744,5772,5776,5,6⟩ State.av002 29284372 := L003.paid State.av002
theorem n0013 : PieceTen.Good Runs10.All.table ⟨1280,64,3712,3744,5772,5776,2,3⟩ State.av002 29284372 := PieceTen.cutT 2 (by decide) 5 n0014 n0015
theorem n0011 : PieceTen.Good Runs10.All.table ⟨640,64,1856,1872,2884,2888,2,3⟩ State.av002 29284372 := PieceTen.cutY 2 (by decide) 5772 n0012 n0013
theorem n0016 : PieceTen.Good Runs10.All.table ⟨640,64,1872,1888,2884,2888,2,3⟩ State.av002 29284372 := L004.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨320,64,928,944,1442,1444,2,3⟩ State.av002 29284372 := PieceTen.cutX 2 (by decide) 1872 n0011 n0016
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,64,928,944,1442,1444,3,4⟩ State.av002 29284372 := L005.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨320,32,928,944,1442,1444,1,2⟩ State.av002 29284372 := PieceTen.cutT 2 (by decide) 3 n0010 n0017
theorem n0020 : PieceTen.Good Runs10.All.table ⟨640,64,1888,1920,2884,2886,2,3⟩ State.av002 29284372 := L006.paid State.av002
theorem n0021 : PieceTen.Good Runs10.All.table ⟨640,64,1888,1920,2886,2888,2,3⟩ State.av002 29284372 := L007.paid State.av002
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,64,944,960,1442,1444,2,3⟩ State.av002 29284372 := PieceTen.cutY 2 (by decide) 2886 n0020 n0021
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,64,944,960,1442,1444,3,4⟩ State.av002 29284372 := L008.paid State.av002
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,32,944,960,1442,1444,1,2⟩ State.av002 29284372 := PieceTen.cutT 2 (by decide) 3 n0019 n0022
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,32,464,480,721,722,1,2⟩ State.av002 29284372 := PieceTen.cutX 2 (by decide) 944 n0009 n0018
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,232,240,360,361,1,2⟩ State.av002 29284372 := PieceTen.cutY 2 (by decide) 721 n0007 n0008
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,128,928,944,1444,1446,4,5⟩ State.av003 30675402 := L009.paid State.av003
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,128,944,960,1444,1446,4,5⟩ State.av003 30675402 := L010.paid State.av003
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,128,464,480,722,723,4,5⟩ State.av003 30675402 := PieceTen.cutX 2 (by decide) 944 n0028 n0029
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,128,928,944,1444,1446,5,6⟩ State.av003 30675402 := L011.paid State.av003
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,128,944,960,1444,1446,5,6⟩ State.av003 30675402 := L012.paid State.av003
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,128,464,480,722,723,5,6⟩ State.av003 30675402 := PieceTen.cutX 2 (by decide) 944 n0031 n0032
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,64,464,480,722,723,2,3⟩ State.av003 30675402 := PieceTen.cutT 2 (by decide) 5 n0027 n0030
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,128,928,944,1446,1448,4,5⟩ State.av003 30675402 := L013.paid State.av003
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,128,928,944,1446,1448,5,6⟩ State.av003 30675402 := L014.paid State.av003
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,64,928,944,1446,1448,2,3⟩ State.av003 30675402 := PieceTen.cutT 2 (by decide) 5 n0035 n0036
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,64,944,960,1446,1448,2,3⟩ State.av003 30675402 := L015.paid State.av003
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,64,464,480,723,724,2,3⟩ State.av003 30675402 := PieceTen.cutX 2 (by decide) 944 n0034 n0037
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,64,232,240,361,362,2,3⟩ State.av003 30675402 := PieceTen.cutY 2 (by decide) 723 n0026 n0033
theorem n0041 : PieceTen.Good Runs10.All.table ⟨640,64,1856,1888,2888,2890,3,4⟩ State.av003 30675402 := L016.paid State.av003
theorem n0042 : PieceTen.Good Runs10.All.table ⟨640,64,1856,1888,2890,2892,3,4⟩ State.av003 30675402 := L017.paid State.av003
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,64,928,944,1444,1446,3,4⟩ State.av003 30675402 := PieceTen.cutY 2 (by decide) 2890 n0041 n0042
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,64,944,960,1444,1446,3,4⟩ State.av003 30675402 := L018.paid State.av003
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,64,464,480,722,723,3,4⟩ State.av003 30675402 := PieceTen.cutX 2 (by decide) 944 n0040 n0043
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,128,464,480,723,724,6,7⟩ State.av003 30675402 := L019.paid State.av003
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,128,464,480,723,724,7,8⟩ State.av003 30675402 := L020.paid State.av003
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,64,464,480,723,724,3,4⟩ State.av003 30675402 := PieceTen.cutT 2 (by decide) 7 n0045 n0046
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,64,232,240,361,362,3,4⟩ State.av003 30675402 := PieceTen.cutY 2 (by decide) 723 n0039 n0044
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,32,232,240,361,362,1,2⟩ State.av003 30675402 := PieceTen.cutT 2 (by decide) 3 n0025 n0038
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,32,232,240,361,362,1,2⟩ State.av002 29284372 := PieceTen.fee F003.valid n0024
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,116,120,180,181,1,2⟩ State.av002 29284372 := PieceTen.cutY 2 (by decide) 361 n0006 n0023
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,116,120,180,181,1,2⟩ State.av001 26991468 := PieceTen.fee F002.valid n0005
theorem n0049 : PieceTen.Good Runs10.All.table ⟨40,64,116,120,181,182,2,3⟩ State.av004 29457366 := L021.paid State.av004
theorem n0051 : PieceTen.Good Runs10.All.table ⟨80,64,232,236,362,364,3,4⟩ State.av004 29457366 := L022.paid State.av004
theorem n0052 : PieceTen.Good Runs10.All.table ⟨80,64,236,240,362,364,3,4⟩ State.av004 29457366 := L023.paid State.av004
theorem n0050 : PieceTen.Good Runs10.All.table ⟨40,64,116,120,181,182,3,4⟩ State.av004 29457366 := PieceTen.cutX 2 (by decide) 236 n0051 n0052
theorem n0048 : PieceTen.Good Runs10.All.table ⟨40,32,116,120,181,182,1,2⟩ State.av004 29457366 := PieceTen.cutT 2 (by decide) 3 n0049 n0050
theorem n0047 : PieceTen.Good Runs10.All.table ⟨40,32,116,120,181,182,1,2⟩ State.av001 26991468 := PieceTen.fee F004.valid n0048
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,58,60,90,91,1,2⟩ State.av001 26991468 := PieceTen.cutY 2 (by decide) 181 n0004 n0047
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,58,60,90,91,1,2⟩ State.av000 23028602 := PieceTen.fee F001.valid n0003
theorem n0053 : PieceTen.Good Runs10.All.table ⟨20,32,58,60,91,92,1,2⟩ State.av000 23028602 := L024.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,29,30,45,46,1,2⟩ State.av000 23028602 := PieceTen.cutY 2 (by decide) 91 n0002 n0053
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,29,30,45,46,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨29,45,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,29,30,45,46,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_29_45_0
namespace SqPack.T2.Karakus75.R19TenMore.K_13_35_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [28,4,6,18,5,2,7,13,1,18,8,2,12,9,14,8,3,0,4,11,2,8,4,9,5,16,2,17,0,5,5,12,6,5,14,6,15,0,12,3,6,0,1,15,9,12,3,6,22,0,4,5,6,11,4,3,7,7,4,15,0,0,21,8,2,4,2,8,14,9,2,30,2,26,1,8,13,2,19,0,2,6,12,4,22,3,2,10,0,8,4,7,1,0,0,7,3,31,9,0,12,5,3,0,2,24,5,15,11,7,1,8,1,22,0,31,10,4,0,31,7,0,4,23,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,1,2,0,1,0,1,0,0,0,0,3,0,1,0,0,1,2,0,0,0,2,0,0,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0,1,0,0,0,1,1,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,2,0,3,1,1,0,1,1,1,1,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4,0,3,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,1,4,1]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [0,2,0,1,0]
noncomputable def av004 := keep p004 av003
end State
namespace L000
def region : Geom := ⟨640,32,832,840,2240,2248,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,511),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,127),(1,65319)]
noncomputable def ver := R19Ten.Physical.table [(16,14336),(1,33522304),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,31232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34560356 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨640,32,832,840,2248,2256,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,10),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,65285)]
noncomputable def ver := R19Ten.Physical.table [(16,14848),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,31232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34560356 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,32,416,420,1128,1136,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,43),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,63),(1,65535)]
noncomputable def ver := R19Ten.Physical.table [(16,8192),(1,33522304),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,31232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34560356 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,32,420,424,1120,1128,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,32),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,127),(1,65285)]
noncomputable def ver := R19Ten.Physical.table [(18,33488896),(1,2196882067503),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,31232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34560356 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,32,420,424,1128,1136,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,37),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,127),(1,65535)]
noncomputable def ver := R19Ten.Physical.table [(18,33522304),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,64000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34560356 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,32,106,108,280,284,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,10),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,127),(1,65285)]
noncomputable def ver := R19Ten.Physical.table [(18,33522304),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,64000)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34560356 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,32,108,112,280,282,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,514),(1,255),(1,15),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,127),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(18,33488896),(1,2196898844719),(1,4080),(1,1008),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38862296 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,32,108,112,282,284,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(60,1),(1,255),(1,15),(1,8191),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,127),(1,261893)]
noncomputable def ver := R19Ten.Physical.table [(18,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35064252 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨20,32,26,28,71,72,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(62,31),(1,47),(1,4095),(1,8189),(1,32764),(1,2044),(1,2047),(1,2047),(1,127),(1,262143),(1,40)]
noncomputable def ver := R19Ten.Physical.table [(18,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640),(1,8382464),(1,8372224),(1,4190208),(1,129536),(1,3072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26562650 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L008
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,13,14,35,36,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 26562650 = true) ∧ (PieceTen.feeOK ⟨20,32,26,28,70,71,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 26562650 32244874 = true) ∧ (PieceTen.feeOK ⟨40,32,52,54,140,142,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 32244874 34560356 = true) ∧ (PieceTen.feeOK ⟨40,32,54,56,140,142,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av001 32244874 35064252 = true) ∧ (PieceTen.feeOK ⟨80,32,108,112,280,282,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 35064252 38862296 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,13,14,35,36,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 26562650 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,26,28,70,71,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 26562650 32244874 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,52,54,140,142,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 32244874 34560356 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,32,54,56,140,142,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av001 32244874 35064252 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,32,108,112,280,282,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 35064252 38862296 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
theorem n0009 : PieceTen.Good Runs10.All.table ⟨640,32,832,840,2240,2248,1,2⟩ State.av002 34560356 := L000.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨640,32,832,840,2248,2256,1,2⟩ State.av002 34560356 := L001.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨320,32,416,420,1120,1128,1,2⟩ State.av002 34560356 := PieceTen.cutY 2 (by decide) 2248 n0009 n0010
theorem n0011 : PieceTen.Good Runs10.All.table ⟨320,32,416,420,1128,1136,1,2⟩ State.av002 34560356 := L002.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨160,32,208,210,560,568,1,2⟩ State.av002 34560356 := PieceTen.cutY 2 (by decide) 1128 n0008 n0011
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,32,420,424,1120,1128,1,2⟩ State.av002 34560356 := L003.paid State.av002
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,32,420,424,1128,1136,1,2⟩ State.av002 34560356 := L004.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,32,210,212,560,568,1,2⟩ State.av002 34560356 := PieceTen.cutY 2 (by decide) 1128 n0013 n0014
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,104,106,280,284,1,2⟩ State.av002 34560356 := PieceTen.cutX 2 (by decide) 210 n0007 n0012
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,32,106,108,280,284,1,2⟩ State.av002 34560356 := L005.paid State.av002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,52,54,140,142,1,2⟩ State.av002 34560356 := PieceTen.cutX 2 (by decide) 106 n0006 n0015
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,52,54,140,142,1,2⟩ State.av001 32244874 := PieceTen.fee F002.valid n0005
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,32,108,112,280,282,1,2⟩ State.av004 38862296 := L006.paid State.av004
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,32,108,112,280,282,1,2⟩ State.av003 35064252 := PieceTen.fee F004.valid n0019
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,32,108,112,282,284,1,2⟩ State.av003 35064252 := L007.paid State.av003
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,32,54,56,140,142,1,2⟩ State.av003 35064252 := PieceTen.cutY 2 (by decide) 282 n0018 n0020
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,32,54,56,140,142,1,2⟩ State.av001 32244874 := PieceTen.fee F003.valid n0017
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,26,28,70,71,1,2⟩ State.av001 32244874 := PieceTen.cutX 2 (by decide) 54 n0004 n0016
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,26,28,70,71,1,2⟩ State.av000 26562650 := PieceTen.fee F001.valid n0003
theorem n0021 : PieceTen.Good Runs10.All.table ⟨20,32,26,28,71,72,1,2⟩ State.av000 26562650 := L008.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,13,14,35,36,1,2⟩ State.av000 26562650 := PieceTen.cutY 2 (by decide) 71 n0002 n0021
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,13,14,35,36,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨13,35,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,13,14,35,36,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_13_35_0
namespace SqPack.T2.Karakus75.R19TenMore.K_36_28_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,5,8,0,22,5,50,24,0,27,3,5,25,1,14,5,7,14,70,1,18,6,43,5,14,3,2,8,21,116,6,6,4,9,15,38,12,0,14,8,20,7,60,7,43,8,18,7,21,18,15,5,10,32,4,6,18,9,27,20,9,9,3,26]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,72,74,56,57,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(46,17825792),(1,16748544),(1,16754688),(1,33497088),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,16678912),(1,1035264),(1,4282384384)]
noncomputable def ver := R19Ten.Physical.table [(64,32512),(1,4186112),(1,268431872),(1,67076096),(1,167751680),(1,134209536),(1,134213632),(1,524032),(1,34359476741),(1,32128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26407348 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,72,74,56,57,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,133169152),(1,8359936),(1,16771072),(1,33529856),(1,268173312),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035264),(1,1061158912),(1,2211446784)]
noncomputable def ver := R19Ten.Physical.table [(60,536870913),(1,122880),(1,32704),(1,4186112),(1,268431872),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,1572608),(1,17179607557),(1,32128),(1,24576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26407348 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,16,72,74,57,58,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(48,4165632),(1,50309120),(1,33497088),(1,268173312),(1,134152192),(1,33292816),(1,549219992587),(1,16678912),(1,1035264),(1,4290772992),(1,2328887296)]
noncomputable def ver := R19Ten.Physical.table [(64,32512),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134197248),(1,524032),(1,34359476741),(1,64896),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26407348 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,16,72,74,57,58,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,1048576),(1,8359936),(1,8382464),(1,33529856),(1,268173312),(1,134152192),(1,33423888),(1,549219992587),(1,16695296),(1,1035776),(1,4290781184),(1,7714373632),(1,1073741824)]
noncomputable def ver := R19Ten.Physical.table [(60,2684354561),(1,253952),(1,65472),(1,8380416),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,268414976),(1,4194048),(1,34359476741),(1,64896),(1,122880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26407348 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,36,37,28,29,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 26407348 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,36,37,28,29,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 26407348 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,72,74,56,57,2,3⟩ State.av000 26407348 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,72,74,56,57,3,4⟩ State.av000 26407348 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,72,74,56,57,1,2⟩ State.av000 26407348 := PieceTen.cutT 2 (by decide) 3 n0003 n0004
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,72,74,57,58,2,3⟩ State.av000 26407348 := L002.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,72,74,57,58,3,4⟩ State.av000 26407348 := L003.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,72,74,57,58,1,2⟩ State.av000 26407348 := PieceTen.cutT 2 (by decide) 3 n0006 n0007
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,28,29,1,2⟩ State.av000 26407348 := PieceTen.cutY 2 (by decide) 57 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,28,29,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨36,28,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,36,37,28,29,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_36_28_2
namespace SqPack.T2.Karakus75.R19TenMore.K_48_27_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,24,71,13,30,48,26,12,25,84,51,28,51,47,27,22,34,72,60,4,117,102,1,66,2,15]
def images : List ℕ := [0,1,5,7,7,7,1,5,1,5,7,1,5,7,1,5,1,5,7,7,7,7,7,1,5,7,1,5,7,1,7,5,1,5,1,5,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,32,96,97,54,56,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,67713892352),(1,68685922304),(1,17158897664),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,4503054167573515),(1,4278190080),(1,256901120)]
noncomputable def ver := R19Ten.Physical.table [(86,1050112),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8380416),(1,523264),(1,68718430231),(1,523264),(1,8380416),(1,16515330)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18016366 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,97,98,54,56,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(46,67713892352),(1,68618813440),(1,34305212416),(1,68685922304),(1,549487902720),(1,274810798080),(1,4244635648),(1,18013853049685003),(1,17163091968),(1,239075328)]
noncomputable def ver := R19Ten.Physical.table [(88,24119776),(1,8380480),(1,67101280),(1,66848194),(1,4186112),(1,523264),(1,68718430231),(1,523264),(1,8380416),(1,268173698),(1,131680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18016366 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,48,49,27,28,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 18016366 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,48,49,27,28,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 18016366 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,96,97,54,56,1,2⟩ State.av000 18016366 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,97,98,54,56,1,2⟩ State.av000 18016366 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,48,49,27,28,1,2⟩ State.av000 18016366 := PieceTen.cutX 2 (by decide) 97 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,48,49,27,28,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨48,27,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,48,49,27,28,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_48_27_0
namespace SqPack.T2.Karakus75.R19TenMore.K_31_49_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,4,31,32,49,50,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(86,5800960),(1,15731168),(1,64585792),(1,4292780640),(1,137438429442),(1,268410880),(1,2084864),(1,1099510581271),(1,2096128),(1,134193152),(1,137438429442),(1,4286882400),(1,62914560),(1,16777280)]
noncomputable def ver := R19Ten.Physical.table [(50,6719275008),(1,13153337344),(1,52077002752),(1,267831476224),(1,4110417920),(1,72057048578130955),(1,17163091968),(1,1071644672),(1,140731150761984),(1,562803963330560),(1,17171279249408),(1,1017915637760),(1,868137213952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,31,32,49,50,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(84,1048576),(1,9864704),(1,267389408),(1,265912384),(1,4292780640),(1,137438429442),(1,268410880),(1,4184064),(1,1099510581271),(1,4182016),(1,134193152),(1,137438429442),(1,4286882400),(1,62980160),(1,25166016)]
noncomputable def ver := R19Ten.Physical.table [(50,411041792),(1,268435456),(1,52077002752),(1,267831476224),(1,4110417920),(1,72057048578130955),(1,34342961152),(1,1072693248),(1,140731150761984),(1,562803963330560),(1,17583596109824),(1,1017915637760),(1,1967648841728),(1,356482285568),(1,536870912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,31,32,49,50,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,31,32,49,50,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,31,32,49,50,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨31,49,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,31,32,49,50,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_31_49_4
namespace SqPack.T2.Karakus75.R19TenMore.B642
def keys := (List.append (List.append [K_25_16_4.key] (List.append [K_29_45_0.key] [K_13_35_0.key])) (List.append [K_36_28_2.key] (List.append [K_48_27_0.key] [K_31_49_4.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_25_16_4.key K_25_16_4.paid) (TenAtlas.join (TenAtlas.singleton K_29_45_0.key K_29_45_0.paid) (TenAtlas.singleton K_13_35_0.key K_13_35_0.paid))) (TenAtlas.join (TenAtlas.singleton K_36_28_2.key K_36_28_2.paid) (TenAtlas.join (TenAtlas.singleton K_48_27_0.key K_48_27_0.paid) (TenAtlas.singleton K_31_49_4.key K_31_49_4.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B642
