import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_36_15_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,1,11,4,6,18,5,2,1,6,12,1,18,5,2,2,4,28,12,0,2,5,11,11,14,5,17,14,4,6,1,3,7,16,17,4,7,7,16,7,2,13,35,0,8,2,2,2,3,11,23,2,8,1,10,4,34,3,8,3,9,16,1,7,29,6,2,5,8,7,5,5,21,3,7,3,2,18,11,1,14,6,18,6,7,1,1,5,5,3,22,5,9,10,12,2,7,29,16,3,9,0,7,0,0,23,3,7,19,0,0,3,4,4,21,18,0,11,5,1,10,23]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,2,3,0,3,3,1,1,4,6,1,0,0,0,1,6,2,1,0,0,2,1,1,0,0,1,8,0,4,0,0,3,3,2,2,0,5,0,8,5]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,4,5,3,4,1,2,0,6,7,0,1,1,5,0,2,1,0,1,1,8,2,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [5,5,2,1,5,0,3,0,5,0,2,5,0,2,1,1,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [21,0,11]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [7,25]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2,0,2,7,0,1,2,0]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [1,3,1,0,1,1,3,0,0,0,1,0,1,1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [9]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,3,3,1,3,0,0,5,0,1,1,0,5,0,5,2,1,3,2,1]
noncomputable def av008 := keep p008 av001
def p009 : List ℕ := [5,12]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [1,0,7,0,0,4,0,3,6]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [2]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [0,5,5,3,3,2,23,8,2,4,1,6,3,0]
noncomputable def av012 := keep p012 av000
def p013 : List ℕ := [8,7,4,6,7,2,6,2,1,1,0]
noncomputable def av013 := keep p013 av012
end State
namespace L000
def region : Geom := ⟨40,8,144,146,60,62,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(18,16711680),(1,2196879970351),(1,2000),(1,960),(1,31744),(1,32512),(1,33548288),(1,8372224),(1,1044480),(1,129536),(1,33541120),(1,1098439985175),(1,14417920),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(60,36363),(1,252),(1,12),(1,8137),(1,8189),(1,32764),(1,16380),(1,4067),(1,16354),(1,252),(1,261893),(1,12),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25112576 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,144,146,62,64,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(18,524288),(1,2196879970351),(1,2000),(1,960),(1,31744),(1,32512),(1,33548288),(1,58703872),(1,4190208),(1,129536),(1,33541120),(1,1098439985175),(1,16515072),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(60,36363),(1,252),(1,12),(1,8137),(1,8061),(1,32764),(1,32712),(1,4066),(1,16354),(1,252),(1,261893),(1,60),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25112576 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,146,148,60,62,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(18,8323072),(1,2196879970351),(1,4048),(1,960),(1,31744),(1,32512),(1,33548288),(1,58703872),(1,4190208),(1,126976),(1,33541120),(1,1098439985175),(1,10223616)]
noncomputable def ver := R19Ten.Physical.table [(60,2048),(1,252),(1,12),(1,4041),(1,8029),(1,32764),(1,16380),(1,4067),(1,8162),(1,254),(1,261893),(1,60),(1,240),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26316144 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,292,296,124,126,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(18,2228224),(1,2196879970351),(1,2000),(1,960),(1,31744),(1,32512),(1,33548288),(1,41926656),(1,4190208),(1,129536),(1,33541120),(1,1098439985175),(1,14417920),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(60,1024),(1,252),(1,12),(1,8129),(1,8029),(1,32764),(1,16380),(1,4066),(1,8162),(1,252),(1,261893),(1,60),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31348146 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,32,292,296,126,128,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,2000),(1,960),(1,31744),(1,32512),(1,33548288),(1,67092480),(1,4190208),(1,2095616),(1,33541120),(1,1098439985175),(1,16515072),(1,491520)]
noncomputable def ver := R19Ten.Physical.table [(60,1),(1,252),(1,60),(1,8137),(1,16221),(1,32764),(1,32712),(1,4066),(1,16352),(1,1020),(1,261893),(1,60),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31940176 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,32,292,296,126,128,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,2000),(1,960),(1,31744),(1,32512),(1,33548288),(1,67092480),(1,4190208),(1,2095616),(1,33541120),(1,1098439985175),(1,16515072),(1,229376)]
noncomputable def ver := R19Ten.Physical.table [(60,9),(1,252),(1,44),(1,8129),(1,16221),(1,32764),(1,32732),(1,4066),(1,16352),(1,252),(1,261893),(1,60),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31940176 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,292,294,124,128,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,2000),(1,960),(1,31744),(1,32512),(1,33548288),(1,67092480),(1,4190208),(1,2095616),(1,33541120),(1,1098439985175),(1,16515072),(1,491520)]
noncomputable def ver := R19Ten.Physical.table [(60,36363),(1,252),(1,60),(1,8128),(1,16221),(1,32764),(1,32764),(1,4066),(1,16354),(1,1020),(1,261893),(1,60),(1,240),(1,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28453046 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,16,294,296,124,128,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,2000),(1,960),(1,31744),(1,32512),(1,33548288),(1,67092480),(1,4190208),(1,2095616),(1,33541120),(1,1098439985175),(1,16515072),(1,491520)]
noncomputable def ver := R19Ten.Physical.table [(62,252),(1,12),(1,8128),(1,7957),(1,32764),(1,32764),(1,4066),(1,16354),(1,1020),(1,261893),(1,124),(1,2032),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28453046 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨20,8,72,73,30,32,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(18,2490368),(1,2196879970351),(1,2000),(1,960),(1,31744),(1,32512),(1,33548288),(1,25149440),(1,4190208),(1,129536),(1,33541120),(1,1098439985175),(1,14417920),(1,229376)]
noncomputable def ver := R19Ten.Physical.table [(60,118283),(1,252),(1,12),(1,4033),(1,8029),(1,32764),(1,16380),(1,4066),(1,8162),(1,252),(1,261893),(1,60),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26930546 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,8,146,148,60,62,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(18,16711680),(1,2196879970351),(1,4048),(1,960),(1,31744),(1,32512),(1,33548288),(1,67092480),(1,4190208),(1,126976),(1,33541120),(1,1098439985175),(1,14417920),(1,65536)]
noncomputable def ver := R19Ten.Physical.table [(60,34304),(1,252),(1,12),(1,4032),(1,7965),(1,32764),(1,16380),(1,4095),(1,8167),(1,254),(1,261893),(1,60),(1,240),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27177008 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,8,292,294,124,128,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,2000),(1,960),(1,31744),(1,32512),(1,33548288),(1,67092480),(1,4190208),(1,2095616),(1,33541120),(1,1098439985175),(1,16515072),(1,229376)]
noncomputable def ver := R19Ten.Physical.table [(60,36363),(1,252),(1,12),(1,4032),(1,8029),(1,32764),(1,32764),(1,16354),(1,16354),(1,252),(1,261893),(1,60),(1,1520),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30679484 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,16,294,296,124,128,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,2000),(1,960),(1,31744),(1,32512),(1,33548288),(1,67092480),(1,4190208),(1,2095616),(1,33541120),(1,1098439985175),(1,16515072),(1,491520)]
noncomputable def ver := R19Ten.Physical.table [(62,252),(1,12),(1,8128),(1,16149),(1,32764),(1,32764),(1,4082),(1,16354),(1,1020),(1,261893),(1,124),(1,2032),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31161076 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,16,294,296,124,128,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,2000),(1,960),(1,31744),(1,32512),(1,33548288),(1,134201344),(1,4190208),(1,2095616),(1,33541120),(1,1098439985175),(1,16515072),(1,229376)]
noncomputable def ver := R19Ten.Physical.table [(62,252),(1,12),(1,8128),(1,16149),(1,32700),(1,32764),(1,16379),(1,16354),(1,252),(1,261893),(1,60),(1,2032),(1,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31161076 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨10,8,36,37,15,16,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(18,16711680),(1,2196879970351),(1,2000),(1,960),(1,31744),(1,32512),(1,33548288),(1,67092480),(1,4190208),(1,2095616),(1,33541120),(1,1098439985175),(1,16515072),(1,229376)]
noncomputable def ver := R19Ten.Physical.table [(60,52747),(1,252),(1,12),(1,4032),(1,8029),(1,32508),(1,32764),(1,16383),(1,16354),(1,252),(1,261893),(1,60),(1,2032),(1,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23662228 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨10,8,36,37,15,16,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(16,512),(1,23003136),(1,2196879970351),(1,4048),(1,960),(1,31744),(1,32512),(1,33548288),(1,134201344),(1,4190208),(1,2093056),(1,33541120),(1,1098439985175),(1,14417920),(1,229376)]
noncomputable def ver := R19Ten.Physical.table [(60,52747),(1,252),(1,12),(1,4033),(1,7957),(1,32444),(1,16380),(1,4095),(1,8166),(1,254),(1,261893),(1,60),(1,240),(1,1984),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19868690 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L014
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,36,37,15,16,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 15446040 = true) ∧ (PieceTen.feeOK ⟨10,4,36,37,15,16,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 15446040 21356730 = true) ∧ (PieceTen.feeOK ⟨10,8,36,37,15,16,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 21356730 25112576 = true) ∧ (PieceTen.feeOK ⟨20,8,73,74,30,32,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 25112576 25492002 = true) ∧ (PieceTen.feeOK ⟨40,8,146,148,60,62,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 25492002 26316144 = true) ∧ (PieceTen.feeOK ⟨40,8,146,148,62,64,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av003 25492002 28453046 = true) ∧ (PieceTen.feeOK ⟨40,16,146,148,62,64,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 28453046 31348146 = true) ∧ (PieceTen.feeOK ⟨80,16,292,296,126,128,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 31348146 31940176 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,36,37,15,16,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 15446040 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,36,37,15,16,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 15446040 21356730 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,8,36,37,15,16,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 21356730 25112576 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,73,74,30,32,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 25112576 25492002 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,146,148,60,62,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 25492002 26316144 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,8,146,148,62,64,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av003 25492002 28453046 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,16,146,148,62,64,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 28453046 31348146 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,16,292,296,126,128,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 31348146 31940176 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F007
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,36,37,15,16,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p008 State.av001 21356730 26930546 = true) ∧ (PieceTen.feeOK ⟨20,8,73,74,30,32,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p009 State.av008 26930546 27177008 = true) ∧ (PieceTen.feeOK ⟨40,8,146,148,62,64,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p010 State.av009 27177008 30679484 = true) ∧ (PieceTen.feeOK ⟨80,8,294,296,124,128,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p011 State.av010 30679484 31161076 = true) ∧ (PieceTen.feeOK ⟨10,4,36,37,15,16,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p012 State.av000 15446040 19868690 = true) ∧ (PieceTen.feeOK ⟨10,8,36,37,15,16,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p013 State.av012 19868690 23662228 = true) := by decide +kernel
end G001
namespace F008
theorem valid : PieceTen.feeOK ⟨10,8,36,37,15,16,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p008 State.av001 21356730 26930546 = true := And.left (G001.all)
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨20,8,73,74,30,32,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p009 State.av008 26930546 27177008 = true := And.left (And.right (G001.all))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,8,146,148,62,64,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p010 State.av009 27177008 30679484 = true := And.left (And.right (And.right (G001.all)))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,8,294,296,124,128,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p011 State.av010 30679484 31161076 = true := And.left (And.right (And.right (And.right (G001.all))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨10,4,36,37,15,16,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p012 State.av000 15446040 19868690 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨10,8,36,37,15,16,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p013 State.av012 19868690 23662228 = true := And.right (And.right (And.right (And.right (And.right (G001.all)))))
end F013
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,144,146,60,62,4,5⟩ State.av002 25112576 := L000.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,144,146,62,64,4,5⟩ State.av002 25112576 := L001.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,72,73,30,32,4,5⟩ State.av002 25112576 := PieceTen.cutY 2 (by decide) 62 n0007 n0008
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,146,148,60,62,4,5⟩ State.av004 26316144 := L002.paid State.av004
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,146,148,60,62,4,5⟩ State.av003 25492002 := PieceTen.fee F004.valid n0012
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,16,292,296,124,126,8,9⟩ State.av006 31348146 := L003.paid State.av006
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,32,292,296,126,128,16,17⟩ State.av007 31940176 := L004.paid State.av007
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,32,292,296,126,128,17,18⟩ State.av007 31940176 := L005.paid State.av007
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,16,292,296,126,128,8,9⟩ State.av007 31940176 := PieceTen.cutT 2 (by decide) 17 n0020 n0021
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,16,292,296,126,128,8,9⟩ State.av006 31348146 := PieceTen.fee F007.valid n0019
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,16,146,148,62,64,8,9⟩ State.av006 31348146 := PieceTen.cutY 2 (by decide) 126 n0017 n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,16,146,148,62,64,8,9⟩ State.av005 28453046 := PieceTen.fee F006.valid n0016
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,16,292,294,124,128,9,10⟩ State.av005 28453046 := L006.paid State.av005
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,16,294,296,124,128,9,10⟩ State.av005 28453046 := L007.paid State.av005
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,16,146,148,62,64,9,10⟩ State.av005 28453046 := PieceTen.cutX 2 (by decide) 294 n0023 n0024
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,146,148,62,64,4,5⟩ State.av005 28453046 := PieceTen.cutT 2 (by decide) 9 n0015 n0022
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,146,148,62,64,4,5⟩ State.av003 25492002 := PieceTen.fee F005.valid n0014
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,73,74,30,32,4,5⟩ State.av003 25492002 := PieceTen.cutY 2 (by decide) 62 n0011 n0013
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,73,74,30,32,4,5⟩ State.av002 25112576 := PieceTen.fee F003.valid n0010
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,15,16,4,5⟩ State.av002 25112576 := PieceTen.cutX 2 (by decide) 73 n0006 n0009
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,15,16,4,5⟩ State.av001 21356730 := PieceTen.fee F002.valid n0005
theorem n0027 : PieceTen.Good Runs10.All.table ⟨20,8,72,73,30,32,5,6⟩ State.av008 26930546 := L008.paid State.av008
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,8,146,148,60,62,5,6⟩ State.av009 27177008 := L009.paid State.av009
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,8,292,294,124,128,5,6⟩ State.av010 30679484 := L010.paid State.av010
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,16,294,296,124,128,10,11⟩ State.av011 31161076 := L011.paid State.av011
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,16,294,296,124,128,11,12⟩ State.av011 31161076 := L012.paid State.av011
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,8,294,296,124,128,5,6⟩ State.av011 31161076 := PieceTen.cutT 2 (by decide) 11 n0036 n0037
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,8,294,296,124,128,5,6⟩ State.av010 30679484 := PieceTen.fee F011.valid n0035
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,8,146,148,62,64,5,6⟩ State.av010 30679484 := PieceTen.cutX 2 (by decide) 294 n0033 n0034
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,8,146,148,62,64,5,6⟩ State.av009 27177008 := PieceTen.fee F010.valid n0032
theorem n0029 : PieceTen.Good Runs10.All.table ⟨20,8,73,74,30,32,5,6⟩ State.av009 27177008 := PieceTen.cutY 2 (by decide) 62 n0030 n0031
theorem n0028 : PieceTen.Good Runs10.All.table ⟨20,8,73,74,30,32,5,6⟩ State.av008 26930546 := PieceTen.fee F009.valid n0029
theorem n0026 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,15,16,5,6⟩ State.av008 26930546 := PieceTen.cutX 2 (by decide) 73 n0027 n0028
theorem n0025 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,15,16,5,6⟩ State.av001 21356730 := PieceTen.fee F008.valid n0026
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,36,37,15,16,2,3⟩ State.av001 21356730 := PieceTen.cutT 2 (by decide) 5 n0004 n0025
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,36,37,15,16,2,3⟩ State.av000 15446040 := PieceTen.fee F001.valid n0003
theorem n0041 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,15,16,6,7⟩ State.av013 23662228 := L013.paid State.av013
theorem n0040 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,15,16,6,7⟩ State.av012 19868690 := PieceTen.fee F013.valid n0041
theorem n0042 : PieceTen.Good Runs10.All.table ⟨10,8,36,37,15,16,7,8⟩ State.av012 19868690 := L014.paid State.av012
theorem n0039 : PieceTen.Good Runs10.All.table ⟨10,4,36,37,15,16,3,4⟩ State.av012 19868690 := PieceTen.cutT 2 (by decide) 7 n0040 n0042
theorem n0038 : PieceTen.Good Runs10.All.table ⟨10,4,36,37,15,16,3,4⟩ State.av000 15446040 := PieceTen.fee F012.valid n0039
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,36,37,15,16,1,2⟩ State.av000 15446040 := PieceTen.cutT 2 (by decide) 3 n0002 n0038
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,36,37,15,16,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨36,15,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,36,37,15,16,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_36_15_4
namespace SqPack.T2.Karakus75.R19TenMore.K_26_32_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,18,3,11,44,17,32,9,7,8,21,11,4,12,5,8,11,9,28,0,20,10,12,12,19,2,26,26,11,3,9,21,32,0,9,31,18,18,9,7,6,12,26,13,18,15,8,12,17,24,7,19,12,24,7,13,19,19,7,17,21,22,5,8,16,25,20,20,5,13,29]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,1,0,2,0,0,0,1,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0,1,3,0,1,2,0,0,1,0,1,2,0,0,1,1,1,0,0,1,0,0,0,0,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,4,4,2,1,0,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,0,4,2,1,2,1,0,3]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [0,0,4,3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [4,2,0,1,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,0,0,0,2,0,0,0,0]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [0,0,0]
noncomputable def av006 := keep p006 av005
end State
namespace L000
def region : Geom := ⟨40,8,104,106,128,130,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(54,31232),(1,32128),(1,523152),(1,8589411339),(1,261632),(1,32736),(1,4193920),(1,67105280),(1,16744448),(1,4173824),(1,2088960),(1,1945600),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(40,273806264343),(1,3932160),(1,60416),(1,134010880),(1,4193280),(1,4193280),(1,8387584),(1,67076096),(1,16766336),(1,4129296),(1,549239391243),(1,516096),(1,19968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21521468 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,104,106,128,130,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(54,31232),(1,32128),(1,523152),(1,8589411339),(1,261632),(1,32736),(1,4194176),(1,8385024),(1,16744448),(1,4173824),(1,2088960),(1,1945600),(1,8704)]
noncomputable def ver := R19Ten.Physical.table [(40,136367310871),(1,1835008),(1,64512),(1,134010880),(1,4192256),(1,4193280),(1,8387584),(1,67076096),(1,16766336),(1,4129296),(1,549247779851),(1,1040384),(1,19968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21521468 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,8,208,212,260,262,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(54,31232),(1,32128),(1,523152),(1,6978798603),(1,261632),(1,32736),(1,4189824),(1,67105280),(1,16744448),(1,4192256),(1,2088960),(1,2076672),(1,8704)]
noncomputable def ver := R19Ten.Physical.table [(40,273806264343),(1,16515072),(1,60416),(1,134010880),(1,8387584),(1,4193280),(1,8387584),(1,201293824),(1,50298880),(1,4129296),(1,549239391243),(1,1040384),(1,19968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21521468 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,8,208,212,260,262,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(54,31232),(1,32128),(1,523152),(1,8589411339),(1,261632),(1,32736),(1,4193920),(1,67105280),(1,16744448),(1,4190208),(1,2088960),(1,2076672),(1,8704)]
noncomputable def ver := R19Ten.Physical.table [(40,273806264343),(1,16515072),(1,64512),(1,134010880),(1,8386560),(1,4193280),(1,8387584),(1,268402688),(1,16760832),(1,4129296),(1,549239391243),(1,1040384),(1,19968),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21521468 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,8,208,212,262,264,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(54,31232),(1,32128),(1,523152),(1,536347659),(1,261632),(1,32736),(1,4187776),(1,67105280),(1,16746496),(1,4175872),(1,2088960),(1,2076672),(1,8704)]
noncomputable def ver := R19Ten.Physical.table [(40,273806264343),(1,16515072),(1,60416),(1,134010880),(1,8386560),(1,4193280),(1,8386560),(1,268402688),(1,134184960),(1,4129296),(1,549239391243),(1,966656),(1,19968),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21521468 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,8,208,212,262,264,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(54,31232),(1,32128),(1,523152),(1,536347659),(1,261632),(1,32736),(1,4187776),(1,67105280),(1,16744448),(1,4192256),(1,2088960),(1,2076672),(1,8704)]
noncomputable def ver := R19Ten.Physical.table [(40,273806264343),(1,14417920),(1,59392),(1,133748736),(1,8386560),(1,4193280),(1,8387584),(1,268402688),(1,134185344),(1,4129296),(1,549239391243),(1,966656),(1,19968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21521468 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,8,106,108,128,130,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(52,8192),(1,96768),(1,97664),(1,523152),(1,8589411339),(1,523776),(1,32704),(1,4187776),(1,67105280),(1,16744448),(1,4173824),(1,2072576),(1,1945600)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095748),(1,1835008),(1,43008),(1,134010880),(1,4192256),(1,4193280),(1,8387584),(1,67080704),(1,83875200),(1,4162320),(1,549247779851),(1,1040384),(1,52992),(1,2957312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21521468 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,8,106,108,128,130,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(52,12288),(1,96768),(1,130432),(1,523152),(1,8589411339),(1,523776),(1,32736),(1,4191872),(1,67105280),(1,16744448),(1,4173824),(1,2088960),(1,1945600)]
noncomputable def ver := R19Ten.Physical.table [(40,102007572484),(3,10240),(1,133994496),(1,4192256),(1,4193280),(1,8387584),(1,67080704),(1,50320768),(1,4162320),(1,549247779851),(1,1040384),(1,57088),(1,2957312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21521468 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,8,106,108,130,132,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(54,31232),(1,32128),(1,523152),(1,8589411339),(1,523776),(1,65472),(1,4187264),(1,201323008),(1,16744448),(1,4173824),(1,2088960),(1,4173824),(1,205312)]
noncomputable def ver := R19Ten.Physical.table [(40,217971689472),(1,16515072),(1,57344),(1,133732352),(1,8386560),(1,4193280),(1,8387584),(1,67076096),(1,134190464),(1,20906512),(1,549247779851),(1,2088960),(1,52736),(1,2957312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21521468 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,16,106,108,130,132,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(54,31232),(1,32128),(1,523152),(1,8589411339),(1,261632),(1,65472),(1,4187776),(1,201323008),(1,16744448),(1,4173824),(1,2088960),(1,4173824),(1,8704)]
noncomputable def ver := R19Ten.Physical.table [(40,235151558657),(1,1835008),(1,57344),(1,133732352),(1,8386560),(1,4193280),(1,8387584),(1,268403200),(1,134206848),(1,4129296),(1,549239391243),(1,2088960),(1,52736),(1,598016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21521468 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,16,106,108,130,132,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(54,31232),(1,32128),(1,523152),(1,8589411339),(1,261632),(1,65472),(1,4187776),(1,268431872),(1,16744448),(1,4173824),(1,2088960),(1,4173824),(1,8704)]
noncomputable def ver := R19Ten.Physical.table [(40,136367310869),(1,10223616),(1,26624),(1,133732352),(1,4192256),(1,4193280),(1,8387584),(1,268403200),(1,134206848),(1,4129296),(1,549239391243),(1,2088960),(1,118272),(1,598016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21521468 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,8,104,106,128,130,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(52,14336),(1,31232),(1,98176),(1,523152),(1,8589411339),(1,261648),(1,32736),(1,4194176),(1,8385024),(1,16744448),(1,4173824),(1,1040384),(1,2076672),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(38,51200),(1,136367310871),(1,1839872),(1,64512),(1,134141952),(1,4192256),(1,4193280),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,549247779851),(1,516096),(1,19968),(1,598016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21005586 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨40,8,106,108,128,130,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(52,15360),(1,96768),(1,97664),(1,523152),(1,8589411339),(1,261648),(1,65504),(1,4187776),(1,67105280),(1,16744448),(1,4173824),(1,2088960),(1,2076672),(1,8704)]
noncomputable def ver := R19Ten.Physical.table [(40,102007572503),(1,4864),(1,15360),(1,133732352),(1,4192256),(1,4193280),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,549247779851),(1,1040384),(1,52736),(1,598016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21005586 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨40,8,104,106,128,130,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(52,15360),(1,31232),(1,97664),(1,523152),(1,2146960395),(1,261648),(1,32752),(1,4193920),(1,16773632),(1,16744448),(1,4173824),(1,1040384),(1,2076672),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(40,102007572503),(1,1839872),(1,48128),(1,134010880),(1,4192256),(1,4193280),(1,8387584),(1,67088896),(1,16766336),(1,4162320),(1,549247779851),(1,516096),(1,19968),(1,598016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21005586 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨40,8,106,108,128,130,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(52,15360),(1,129536),(1,130432),(1,523152),(1,8589411339),(1,261632),(1,65504),(1,4187776),(1,201323008),(1,16744448),(1,4173824),(1,1040384),(1,2076672),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(3,10240),(1,133732352),(1,4192256),(1,4193280),(1,8387584),(1,134216192),(1,16766336),(1,4162320),(1,549247779851),(1,1040384),(1,52736),(1,598016),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21005586 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨40,8,104,106,130,132,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(54,31232),(1,32128),(1,523152),(1,536347659),(1,130560),(1,32736),(1,4194176),(1,67105280),(1,16744448),(1,4173824),(1,2088960),(1,2076672),(1,8704)]
noncomputable def ver := R19Ten.Physical.table [(40,136367310871),(1,3932160),(1,59392),(1,133994496),(1,8386560),(1,4193280),(1,8387584),(1,268402688),(1,16744448),(1,4129296),(1,549239391243),(1,966656),(1,52224),(1,73728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24560020 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨40,16,106,108,130,132,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(52,8192),(1,31232),(1,32128),(1,523152),(1,8589411339),(1,261632),(1,65472),(1,8382080),(1,268431872),(1,16744448),(1,4173824),(1,2088960),(1,4173824),(1,8704),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(40,136367310871),(1,1835008),(1,57344),(1,133732352),(1,8386560),(1,4193280),(1,8387584),(1,268407296),(1,134206848),(1,4129296),(1,549247779851),(1,2088960),(1,118272),(1,4792320),(1,198180864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24560020 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨40,16,106,108,130,132,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(52,15360),(1,31232),(1,32128),(1,523152),(1,8589411339),(1,261632),(1,65472),(1,8382080),(1,268431872),(1,16744448),(1,4173824),(1,2088960),(1,4173824),(1,8704),(1,262656)]
noncomputable def ver := R19Ten.Physical.table [(40,136367310871),(1,1835008),(1,59392),(1,133732352),(1,4192256),(1,4193280),(1,8387584),(1,268407296),(1,33543552),(1,4129296),(1,549247779851),(1,2088960),(1,118272),(1,4792320),(1,67108864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24560020 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨40,8,104,106,130,132,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(52,2048),(1,31232),(1,32128),(1,523152),(1,536347659),(1,130560),(1,32736),(1,4194176),(1,134214144),(1,16744448),(1,4190208),(1,2088960),(1,2076672),(1,14080)]
noncomputable def ver := R19Ten.Physical.table [(40,136367310871),(1,6029312),(1,64512),(1,133732352),(1,8386560),(1,4193280),(1,16776192),(1,201297920),(1,16764928),(1,4129296),(1,549239391243),(1,966656),(1,52224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25550114 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨40,16,106,108,130,132,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(52,15360),(1,31232),(1,32128),(1,523152),(1,8052540427),(1,261632),(1,32704),(1,8382080),(1,268431872),(1,16744448),(1,4173824),(1,2088960),(1,4173824),(1,8704),(1,262657)]
noncomputable def ver := R19Ten.Physical.table [(40,136367310871),(1,1835008),(1,40960),(1,133732352),(1,8386560),(1,4193280),(1,8387584),(1,268407296),(1,83875200),(1,4129296),(1,549239391243),(1,2023424),(1,118272),(1,4792320),(1,76546048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26753930 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨80,16,212,214,260,264,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(52,15360),(1,31232),(1,32128),(1,523152),(1,536347659),(1,130560),(1,32736),(1,8386176),(1,268431872),(1,16744448),(1,4173824),(1,2088960),(1,2076672),(1,8704),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(40,33288095767),(3,43008),(1,133732352),(1,4192256),(1,4193280),(1,8387584),(1,268407296),(1,16766336),(1,4162320),(1,549239391243),(1,2023424),(1,118272),(1,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26753930 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨80,16,214,216,260,264,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(52,15360),(1,64000),(1,64896),(1,523152),(1,8052540427),(1,130560),(1,32736),(1,8382080),(1,268431872),(1,16744448),(1,4173824),(1,2088960),(1,2076672),(1,12800),(1,6553605)]
noncomputable def ver := R19Ten.Physical.table [(40,136367310871),(3,26624),(1,133732352),(1,8386560),(1,4193280),(1,8387584),(1,268409344),(1,16766336),(1,4129296),(1,549247779851),(1,2088960),(1,118272),(1,4784128),(1,68157440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26753930 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L021
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,26,27,32,33,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 17066000 = true) ∧ (PieceTen.feeOK ⟨10,4,26,27,32,33,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 17066000 21521468 = true) ∧ (PieceTen.feeOK ⟨10,4,26,27,32,33,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 17066000 21005586 = true) ∧ (PieceTen.feeOK ⟨20,4,52,54,65,66,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p003 State.av002 21005586 22030256 = true) ∧ (PieceTen.feeOK ⟨20,8,52,54,65,66,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p004 State.av003 22030256 24560020 = true) ∧ (PieceTen.feeOK ⟨20,8,52,54,65,66,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p005 State.av003 22030256 25550114 = true) ∧ (PieceTen.feeOK ⟨40,8,106,108,130,132,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p006 State.av005 25550114 26753930 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,26,27,32,33,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 17066000 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,26,27,32,33,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 17066000 21521468 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,4,26,27,32,33,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av000 17066000 21005586 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,4,52,54,65,66,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p003 State.av002 21005586 22030256 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,8,52,54,65,66,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p004 State.av003 22030256 24560020 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,8,52,54,65,66,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p005 State.av003 22030256 25550114 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,8,106,108,130,132,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p006 State.av005 25550114 26753930 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,128,130,4,5⟩ State.av001 21521468 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,128,130,5,6⟩ State.av001 21521468 := L001.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,4,104,106,128,130,2,3⟩ State.av001 21521468 := PieceTen.cutT 2 (by decide) 5 n0006 n0007
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,8,208,212,260,262,4,5⟩ State.av001 21521468 := L002.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,8,208,212,260,262,5,6⟩ State.av001 21521468 := L003.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,4,208,212,260,262,2,3⟩ State.av001 21521468 := PieceTen.cutT 2 (by decide) 5 n0010 n0011
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,8,208,212,262,264,4,5⟩ State.av001 21521468 := L004.paid State.av001
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,8,208,212,262,264,5,6⟩ State.av001 21521468 := L005.paid State.av001
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,4,208,212,262,264,2,3⟩ State.av001 21521468 := PieceTen.cutT 2 (by decide) 5 n0013 n0014
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,4,104,106,130,132,2,3⟩ State.av001 21521468 := PieceTen.cutY 2 (by decide) 262 n0009 n0012
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,52,53,64,66,2,3⟩ State.av001 21521468 := PieceTen.cutY 2 (by decide) 130 n0005 n0008
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,8,106,108,128,130,4,5⟩ State.av001 21521468 := L006.paid State.av001
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,8,106,108,128,130,5,6⟩ State.av001 21521468 := L007.paid State.av001
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,4,106,108,128,130,2,3⟩ State.av001 21521468 := PieceTen.cutT 2 (by decide) 5 n0017 n0018
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,8,106,108,130,132,4,5⟩ State.av001 21521468 := L008.paid State.av001
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,16,106,108,130,132,10,11⟩ State.av001 21521468 := L009.paid State.av001
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,16,106,108,130,132,11,12⟩ State.av001 21521468 := L010.paid State.av001
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,8,106,108,130,132,5,6⟩ State.av001 21521468 := PieceTen.cutT 2 (by decide) 11 n0022 n0023
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,4,106,108,130,132,2,3⟩ State.av001 21521468 := PieceTen.cutT 2 (by decide) 5 n0020 n0021
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,4,53,54,64,66,2,3⟩ State.av001 21521468 := PieceTen.cutY 2 (by decide) 130 n0016 n0019
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,26,27,32,33,2,3⟩ State.av001 21521468 := PieceTen.cutX 2 (by decide) 53 n0004 n0015
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,26,27,32,33,2,3⟩ State.av000 17066000 := PieceTen.fee F001.valid n0003
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,128,130,6,7⟩ State.av002 21005586 := L011.paid State.av002
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,8,106,108,128,130,6,7⟩ State.av002 21005586 := L012.paid State.av002
theorem n0027 : PieceTen.Good Runs10.All.table ⟨20,8,52,54,64,65,6,7⟩ State.av002 21005586 := PieceTen.cutX 2 (by decide) 106 n0028 n0029
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,128,130,7,8⟩ State.av002 21005586 := L013.paid State.av002
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,8,106,108,128,130,7,8⟩ State.av002 21005586 := L014.paid State.av002
theorem n0030 : PieceTen.Good Runs10.All.table ⟨20,8,52,54,64,65,7,8⟩ State.av002 21005586 := PieceTen.cutX 2 (by decide) 106 n0031 n0032
theorem n0026 : PieceTen.Good Runs10.All.table ⟨20,4,52,54,64,65,3,4⟩ State.av002 21005586 := PieceTen.cutT 2 (by decide) 7 n0027 n0030
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,130,132,6,7⟩ State.av004 24560020 := L015.paid State.av004
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,16,106,108,130,132,12,13⟩ State.av004 24560020 := L016.paid State.av004
theorem n0040 : PieceTen.Good Runs10.All.table ⟨40,16,106,108,130,132,13,14⟩ State.av004 24560020 := L017.paid State.av004
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,8,106,108,130,132,6,7⟩ State.av004 24560020 := PieceTen.cutT 2 (by decide) 13 n0039 n0040
theorem n0036 : PieceTen.Good Runs10.All.table ⟨20,8,52,54,65,66,6,7⟩ State.av004 24560020 := PieceTen.cutX 2 (by decide) 106 n0037 n0038
theorem n0035 : PieceTen.Good Runs10.All.table ⟨20,8,52,54,65,66,6,7⟩ State.av003 22030256 := PieceTen.fee F004.valid n0036
theorem n0043 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,130,132,7,8⟩ State.av005 25550114 := L018.paid State.av005
theorem n0046 : PieceTen.Good Runs10.All.table ⟨40,16,106,108,130,132,14,15⟩ State.av006 26753930 := L019.paid State.av006
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,16,212,214,260,264,15,16⟩ State.av006 26753930 := L020.paid State.av006
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,16,214,216,260,264,15,16⟩ State.av006 26753930 := L021.paid State.av006
theorem n0047 : PieceTen.Good Runs10.All.table ⟨40,16,106,108,130,132,15,16⟩ State.av006 26753930 := PieceTen.cutX 2 (by decide) 214 n0048 n0049
theorem n0045 : PieceTen.Good Runs10.All.table ⟨40,8,106,108,130,132,7,8⟩ State.av006 26753930 := PieceTen.cutT 2 (by decide) 15 n0046 n0047
theorem n0044 : PieceTen.Good Runs10.All.table ⟨40,8,106,108,130,132,7,8⟩ State.av005 25550114 := PieceTen.fee F006.valid n0045
theorem n0042 : PieceTen.Good Runs10.All.table ⟨20,8,52,54,65,66,7,8⟩ State.av005 25550114 := PieceTen.cutX 2 (by decide) 106 n0043 n0044
theorem n0041 : PieceTen.Good Runs10.All.table ⟨20,8,52,54,65,66,7,8⟩ State.av003 22030256 := PieceTen.fee F005.valid n0042
theorem n0034 : PieceTen.Good Runs10.All.table ⟨20,4,52,54,65,66,3,4⟩ State.av003 22030256 := PieceTen.cutT 2 (by decide) 7 n0035 n0041
theorem n0033 : PieceTen.Good Runs10.All.table ⟨20,4,52,54,65,66,3,4⟩ State.av002 21005586 := PieceTen.fee F003.valid n0034
theorem n0025 : PieceTen.Good Runs10.All.table ⟨10,4,26,27,32,33,3,4⟩ State.av002 21005586 := PieceTen.cutY 2 (by decide) 65 n0026 n0033
theorem n0024 : PieceTen.Good Runs10.All.table ⟨10,4,26,27,32,33,3,4⟩ State.av000 17066000 := PieceTen.fee F002.valid n0025
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,26,27,32,33,1,2⟩ State.av000 17066000 := PieceTen.cutT 2 (by decide) 3 n0002 n0024
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,26,27,32,33,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨26,32,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,26,27,32,33,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_26_32_4
namespace SqPack.T2.Karakus75.R19TenMore.K_42_24_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [11,0,0,7,4,10,1,4,28,0,0,6,6,1,15,18,2,19,15,2,0,2,4,1,5,0,21,9,8,0,7,9,6,31,1,0,30,0,1,6,23,16,1,3,0,0,1,6,14,13,4,1,0,20,2,3,27,3,0,22,5,1,0,15,2,7,7,10,4,5,2,6,2,21,10,2,5,2,22,2,10,12,9,6,21,3,7,7,0,1,18,7,1,16,6,1,7,2,4,19,8,1,1,2,4,15,12,7,4,20,9,2,5,0,3,11,5,22,21,0,2,8,5,1,2,21,11,11,7,4,3,3,2,3,34]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,0,1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,1,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,1,1,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [12,1,1,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0]
noncomputable def av002 := keep p002 av000
end State
namespace L000
def region : Geom := ⟨40,16,168,170,96,98,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(38,33423360),(1,561952449366039),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287569920),(1,17176461312),(1,8576761856),(1,528482304),(1,28587303370752)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,2094400),(1,16320),(1,268379909),(1,65504),(1,523808),(1,8382336),(1,8388576),(1,4192608),(1,8381024),(1,1908674),(1,168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32730104 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,340,344,192,194,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(38,33423360),(1,561875139954711),(1,253231104),(1,8290304),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,8575713280),(1,1056964608),(1,8796093022208)]
noncomputable def ver := R19Ten.Physical.table [(74,65536),(1,2093056),(1,16320),(1,268379909),(1,32736),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,8200130),(1,168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32730104 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,340,344,194,196,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(38,16646144),(1,561875139954711),(1,253493248),(1,8290304),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,528482304),(1,81368156471307)]
noncomputable def ver := R19Ten.Physical.table [(76,2093056),(1,81856),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8385120),(1,16588738)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32730104 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,16,84,86,48,49,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,33423360),(1,561875139954711),(1,253231104),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17172267008),(1,8576761856),(1,1065353216),(1,105007656469506)]
noncomputable def ver := R19Ten.Physical.table [(74,229376),(1,2093056),(1,16320),(1,268379909),(1,32736),(1,523808),(1,8382336),(1,8388576),(1,4192608),(1,8381024),(1,1908674),(1,168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32730104 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,336,338,196,200,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,34178278098967),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4293861376),(1,17176461312),(1,8576761856),(1,532676608),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(74,2072576),(1,4192256),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,4005826)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36195766 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,338,340,196,200,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,69293930711063),(1,261881856),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,8575713280),(1,532676608),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(74,2072576),(1,4190208),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8374144),(1,8384480),(1,4190560),(1,8381024),(1,8200130)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36195766 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,16,168,170,98,100,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,51701744666647),(1,261619712),(1,8355840),(1,34344009728),(1,8589479936),(1,2147221504),(1,4293730304),(1,17176461312),(1,8576761856),(1,532676608),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(74,1024000),(1,2093056),(1,49088),(1,268314373),(1,65504),(1,1048096),(1,8374016),(1,8368096),(1,4190560),(1,8381024),(1,1908674)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36195766 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,8,340,344,196,198,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(38,2097152),(1,561875139954711),(1,261619712),(1,8290304),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,532676608),(1,105007656469515)]
noncomputable def ver := R19Ten.Physical.table [(74,73728),(1,2093056),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8382336),(1,8388576),(1,4192608),(1,8381024),(1,33365954)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36195766 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,8,340,344,198,200,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,69293930711063),(1,253231104),(1,8290304),(1,34344009728),(1,8589479936),(1,2147221504),(1,4287438848),(1,17138712576),(1,17165647872),(1,1069547520),(1,280929516913675)]
noncomputable def ver := R19Ten.Physical.table [(74,73728),(1,4190208),(1,262080),(1,268314373),(1,65504),(1,1048096),(1,8374144),(1,8372192),(1,4190560),(1,8381024),(1,33365954)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36195766 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L008
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,42,43,24,25,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 30499644 = true) ∧ (PieceTen.feeOK ⟨20,8,84,86,48,49,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 30499644 32730104 = true) ∧ (PieceTen.feeOK ⟨20,8,84,86,49,50,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av000 30499644 36195766 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,42,43,24,25,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 30499644 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,84,86,48,49,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 30499644 32730104 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,84,86,49,50,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av000 30499644 36195766 = true := And.right (And.right (G000.all))
end F002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,168,170,96,98,2,3⟩ State.av001 32730104 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,340,344,192,194,2,3⟩ State.av001 32730104 := L001.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,340,344,194,196,2,3⟩ State.av001 32730104 := L002.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,170,172,96,98,2,3⟩ State.av001 32730104 := PieceTen.cutY 2 (by decide) 194 n0007 n0008
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,84,86,48,49,2,3⟩ State.av001 32730104 := PieceTen.cutX 2 (by decide) 170 n0005 n0006
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,16,84,86,48,49,3,4⟩ State.av001 32730104 := L003.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,84,86,48,49,1,2⟩ State.av001 32730104 := PieceTen.cutT 2 (by decide) 3 n0004 n0009
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,84,86,48,49,1,2⟩ State.av000 30499644 := PieceTen.fee F001.valid n0003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,336,338,196,200,2,3⟩ State.av002 36195766 := L004.paid State.av002
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,338,340,196,200,2,3⟩ State.av002 36195766 := L005.paid State.av002
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,168,170,98,100,2,3⟩ State.av002 36195766 := PieceTen.cutX 2 (by decide) 338 n0014 n0015
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,16,168,170,98,100,3,4⟩ State.av002 36195766 := L006.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,168,170,98,100,1,2⟩ State.av002 36195766 := PieceTen.cutT 2 (by decide) 3 n0013 n0016
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,8,340,344,196,198,1,2⟩ State.av002 36195766 := L007.paid State.av002
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,8,340,344,198,200,1,2⟩ State.av002 36195766 := L008.paid State.av002
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,8,170,172,98,100,1,2⟩ State.av002 36195766 := PieceTen.cutY 2 (by decide) 198 n0018 n0019
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,84,86,49,50,1,2⟩ State.av002 36195766 := PieceTen.cutX 2 (by decide) 170 n0012 n0017
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,84,86,49,50,1,2⟩ State.av000 30499644 := PieceTen.fee F002.valid n0011
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,42,43,24,25,1,2⟩ State.av000 30499644 := PieceTen.cutY 2 (by decide) 49 n0002 n0010
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,42,43,24,25,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨42,24,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,42,43,24,25,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_42_24_2
namespace SqPack.T2.Karakus75.R19TenMore.K_47_33_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [35,85,19,10,43,31,12,25,146,18,127,22,34,63,10,58,4,78,38,145,28,15]
def images : List ℕ := [0,7,7,7,7,1,5,7,7,7,1,5,7,7,7,7,1,5,7,1,5,7,1,5,1,5,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,94,95,66,68,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(56,1409286144),(1,2130706432),(1,4503054167573515),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,4389456576512),(1,1095225049088),(1,2195290497024),(1,390842023936)]
noncomputable def ver := R19Ten.Physical.table [(84,47185920),(1,2145289728),(1,1072695776),(1,1073315904),(1,8587747936),(1,549755289858),(1,268279808),(1,4165632),(1,1098495559703),(1,4165632),(1,16621568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11595510 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,95,96,66,68,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(56,67108864),(1,2097152000),(1,4503054167573515),(1,4278190080),(1,267386880),(1,35178034495488),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2190995529728),(1,906238099456)]
noncomputable def ver := R19Ten.Physical.table [(86,2140537856),(1,1072695776),(1,1073315904),(1,8587747936),(1,549755289858),(1,268279808),(1,4165632),(1,1098495559703),(1,4165632),(1,134062080),(1,24641794)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11595510 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,16,94,95,66,68,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(56,2080374784),(1,1023410176),(1,1125354447045643),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,10986526343168),(1,1095225049088),(1,2195290497024),(1,545460846592),(1,805306368),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(84,66060288),(1,8583546368),(1,1072695776),(1,1073315904),(1,8587747936),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,4165632),(1,133242880),(1,1048834)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11595510 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,16,95,96,66,68,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(56,8522825728),(1,2097152000),(1,4503054167573515),(1,17163091968),(1,266338304),(1,35182329462784),(1,281466425573376),(1,17583596109824),(1,1095225049088),(1,2195290497024),(1,1095216660480),(1,805306368),(1,2147483652)]
noncomputable def ver := R19Ten.Physical.table [(84,38797312),(1,2131756032),(1,1072695776),(1,1073315904),(1,8587747936),(1,549755289858),(1,1073586176),(1,8359936),(1,1098478782487),(1,8359936),(1,134062080),(1,8825864450),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11595510 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,47,48,33,34,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 11595510 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,47,48,33,34,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 11595510 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,94,95,66,68,2,3⟩ State.av000 11595510 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,95,96,66,68,2,3⟩ State.av000 11595510 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,47,48,33,34,2,3⟩ State.av000 11595510 := PieceTen.cutX 2 (by decide) 95 n0003 n0004
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,94,95,66,68,3,4⟩ State.av000 11595510 := L002.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,95,96,66,68,3,4⟩ State.av000 11595510 := L003.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,16,47,48,33,34,3,4⟩ State.av000 11595510 := PieceTen.cutX 2 (by decide) 95 n0006 n0007
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,47,48,33,34,1,2⟩ State.av000 11595510 := PieceTen.cutT 2 (by decide) 3 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,47,48,33,34,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨47,33,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,47,48,33,34,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_47_33_2
namespace SqPack.T2.Karakus75.R19TenMore.K_18_26_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [27,44,52,107,10,80,5,39,24,47,26,6,53,7,40,9,55,75,53,6,23,13,41,16,53,22,5,12,9,8,8,40,7,2,13]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,8,36,38,52,53,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,7191),(1,124),(1,126),(1,24544),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,8188),(1,4181515),(1,444)]
noncomputable def ver := R19Ten.Physical.table [(24,32),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,4080),(1,16336),(1,8588888087),(1,261888),(1,8160),(1,522240),(1,896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23377464 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,36,38,52,53,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,39959),(1,252),(1,126),(1,49120),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,8184),(1,4181515),(1,444),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(26,480),(1,224),(1,16128),(1,16128),(1,4080),(1,4080),(1,16344),(1,25768757271),(1,261888),(1,8160),(1,522240),(1,7040),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23377464 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,4,36,38,53,54,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,1026),(1,104),(1,126),(1,4032),(1,992),(1,1016),(1,1020),(1,8176),(1,2044),(1,16376),(1,4181515),(1,508),(1,48),(1,1664)]
noncomputable def ver := R19Ten.Physical.table [(26,992),(1,224),(1,65280),(1,16128),(1,8176),(1,4080),(1,65488),(1,34358691863),(1,261888),(1,8128),(1,522240),(1,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23377464 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,18,19,26,27,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 23377464 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,18,19,26,27,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 23377464 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,36,38,52,53,2,3⟩ State.av000 23377464 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,36,38,52,53,3,4⟩ State.av000 23377464 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,36,38,52,53,1,2⟩ State.av000 23377464 := PieceTen.cutT 2 (by decide) 3 n0003 n0004
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,36,38,53,54,1,2⟩ State.av000 23377464 := L002.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,18,19,26,27,1,2⟩ State.av000 23377464 := PieceTen.cutY 2 (by decide) 53 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,18,19,26,27,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨18,26,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,18,19,26,27,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_18_26_3
namespace SqPack.T2.Karakus75.R19TenMore.K_25_44_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,4,25,26,44,45,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(76,126976),(1,16128),(1,268173829),(1,65408),(1,2093056),(1,16762624),(1,8368096),(1,4192608),(1,8385120),(1,33365954),(1,1040384),(1,130048),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(40,561854738860055),(1,251658240),(1,7864320),(1,68703748096),(1,8589479936),(1,2147221504),(1,4287176704),(1,68669931520),(1,34342961152),(1,4290772992),(1,280929516913675),(1,251658240),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,4,25,26,44,45,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,102400),(1,7936),(1,268173829),(1,32640),(1,1044480),(1,8382208),(1,25165792),(1,4192608),(1,8381024),(1,33296322),(1,516096),(1,64512),(1,1072695319),(1,4096)]
noncomputable def ver := R19Ten.Physical.table [(38,1835008),(1,561854738860055),(1,251658240),(1,7864320),(1,68552753152),(1,8584237056),(1,2147221504),(1,4287176704),(1,68669931520),(1,34326183936),(1,1056964608),(1,280929516913675),(1,251658240),(1,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,25,26,44,45,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,25,26,44,45,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,25,26,44,45,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨25,44,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,25,26,44,45,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_25_44_4
namespace SqPack.T2.Karakus75.R19TenMore.B637
def keys := (List.append (List.append [K_36_15_4.key] (List.append [K_26_32_4.key] [K_42_24_2.key])) (List.append [K_47_33_2.key] (List.append [K_18_26_3.key] [K_25_44_4.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_36_15_4.key K_36_15_4.paid) (TenAtlas.join (TenAtlas.singleton K_26_32_4.key K_26_32_4.paid) (TenAtlas.singleton K_42_24_2.key K_42_24_2.paid))) (TenAtlas.join (TenAtlas.singleton K_47_33_2.key K_47_33_2.paid) (TenAtlas.join (TenAtlas.singleton K_18_26_3.key K_18_26_3.paid) (TenAtlas.singleton K_25_44_4.key K_25_44_4.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B637
