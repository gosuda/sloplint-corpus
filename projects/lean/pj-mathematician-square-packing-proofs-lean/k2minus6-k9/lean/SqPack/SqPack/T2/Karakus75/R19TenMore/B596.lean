import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_37_16_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,7,2,2,1,2,25,5,4,18,0,19,6,2,2,4,5,22,13,8,11,11,16,21,7,6,4,8,11,2,13,14,2,4,7,7,12,3,6,0,2,8,4,2,9,6,15,0,8,2,5,7,7,2,20,2,1,6,12,3,0,28,5,0,0,5,4,3,9,2,4,5,2,9,21,4,2,1,4,2,5,0,7,7,5,5,10,10,3,7,3,2,12,5,8,4,21,3,1,6,4,0,2,3,7,8,0,0,4,3,13,8,15,7,2,7,7,7,25,3,3,3,5,2,3,1,8,7,0,24,3,6,3,7,9,0,3,31,2,13,1,12,5,1,4,30]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,2,0,0,0,0,0,1,1,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,2,2,0,0,0,0,1,0,1,1,0,1,1,2,0,1,0,2,0,0,1,1,0,0,0,0,0,1,0,0,0,0,1,1,0,0,4,0,1,0,1,1,0,1,0,0,0,1,0,1,3,0,0,0,1,0,0,0,0,1,0,0,0,1,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,5,1,1,0,0,1,0,0,0,0,3,4,1,0,1,1,1,0,1,3,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [18]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,5,1,0,0,4,2,10,4,1,0,5]
noncomputable def av003 := keep p003 av000
def p004 : List ℕ := [5,23]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [6,1,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [8]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [1,4,0,1,1,3,3,1,0,1,3]
noncomputable def av007 := keep p007 av003
def p008 : List ℕ := [6,1,11]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0,0,1,3,1,2,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [3,1,4]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [1]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [0,0,0,2]
noncomputable def av012 := keep p012 av011
end State
namespace L000
def region : Geom := ⟨40,32,148,152,64,65,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,234079916034),(1,2000),(1,960),(1,31744),(1,32512),(1,33423360),(1,67076096),(1,4190208),(1,4190208),(1,33541120),(1,4396974868503),(1,10223616)]
noncomputable def ver := R19Ten.Physical.table [(64,48),(1,8128),(1,16149),(1,32444),(1,16328),(1,4066),(1,8162),(1,252),(1,1048325),(1,124),(1,2032),(1,1762)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43652430 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,148,152,65,66,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(22,2000),(1,960),(1,31744),(1,32512),(1,33423360),(1,67076096),(1,4190208),(1,2093056),(1,33541120),(1,4396974868503),(1,14417920),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(64,48),(1,8128),(1,16128),(1,32444),(1,16328),(1,4066),(1,8160),(1,252),(1,2096901),(1,380),(1,2032),(1,994)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43652430 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,32,148,150,64,66,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,783835729920),(1,2000),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,2095616),(1,33541120),(1,4396974868503),(1,14417920),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(62,16),(1,48),(1,8128),(1,16221),(1,32444),(1,16328),(1,4066),(1,8162),(1,508),(1,2096901),(1,124),(1,2032),(1,1570)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43652430 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,300,302,128,132,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,508957822988),(1,2000),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4192768),(1,67095552),(1,4396974868503),(1,14417920),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(64,48),(1,8128),(1,16149),(1,32444),(1,16328),(1,4066),(1,8162),(1,252),(1,1048325),(1,508),(1,2032),(1,2018)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43652430 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,32,302,304,128,132,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,1063008604175),(1,2000),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4190720),(1,67095552),(1,4396974868503),(1,14417920)]
noncomputable def ver := R19Ten.Physical.table [(64,48),(1,8128),(1,16149),(1,32508),(1,16328),(1,4066),(1,8162),(1,252),(1,1048325),(1,508),(1,4080),(1,2018)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43652430 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,148,152,64,65,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,1372246249519),(1,2000),(1,896),(1,31744),(1,163584),(1,33433600),(1,67076096),(1,4190208),(1,4192768),(1,33541120),(1,4396974868503),(1,14417920),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(64,48),(1,8128),(1,16128),(1,32444),(1,16328),(1,4066),(1,8162),(1,252),(1,2096901),(1,124),(1,2032),(1,930)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43652430 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,16,148,152,65,66,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,1325001605120),(1,2000),(1,896),(1,31744),(1,163584),(1,33423360),(1,67076096),(1,4190208),(1,4192768),(1,33541120),(1,4396974868503),(1,14417920),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(64,48),(1,8128),(1,16128),(1,32444),(1,16328),(1,4064),(1,8160),(1,252),(1,2096901),(1,124),(1,2032),(1,514)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43652430 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨20,8,74,76,33,34,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(22,2000),(1,896),(1,31744),(1,163584),(1,33431552),(1,67076096),(1,4190208),(1,2095104),(1,33541120),(1,4396974868503),(1,16515072),(1,491520)]
noncomputable def ver := R19Ten.Physical.table [(64,48),(1,8128),(1,16128),(1,32444),(1,32712),(1,4066),(1,8160),(1,1020),(1,2096901),(1,124),(1,2032),(1,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43150154 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,16,296,300,128,130,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,2000),(1,960),(1,31744),(1,32512),(1,33466368),(1,67092480),(1,4190208),(1,2095616),(1,33541120),(1,1098439985175),(1,16515072),(1,491520)]
noncomputable def ver := R19Ten.Physical.table [(62,8),(1,60),(1,8128),(1,16149),(1,32764),(1,32712),(1,4066),(1,8160),(1,1020),(1,1048325),(1,124),(1,2032),(1,2018)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42177748 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,16,300,304,128,130,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,2000),(1,896),(1,31744),(1,229120),(1,33466368),(1,67076096),(1,4190208),(1,4192768),(1,67095552),(1,4396974868503),(1,14417920),(1,425984)]
noncomputable def ver := R19Ten.Physical.table [(66,8128),(1,7936),(1,32444),(1,16328),(1,4066),(1,8162),(1,508),(1,2096901),(1,124),(1,2032),(1,4066),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42177748 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,16,148,152,65,66,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,1097368342575),(1,2000),(1,960),(1,31744),(1,229120),(1,33433600),(1,67076096),(1,4190208),(1,2095616),(1,33541632),(1,1098439985175),(1,16515072),(1,491520)]
noncomputable def ver := R19Ten.Physical.table [(64,48),(1,8128),(1,16128),(1,32444),(1,32712),(1,4066),(1,16354),(1,508),(1,2096901),(1,380),(1,2032),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42177748 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,32,148,150,64,66,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,2000),(1,960),(1,31744),(1,32512),(1,33466368),(1,67092480),(1,4190208),(1,2095616),(1,33541120),(1,1098439985175),(1,16515072),(1,491520),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(62,188),(1,60),(1,8128),(1,16149),(1,32444),(1,32712),(1,4066),(1,16354),(1,1020),(1,1048325),(1,124),(1,2032),(1,1152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41166784 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨40,32,148,150,64,66,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,2000),(1,960),(1,31744),(1,32512),(1,33466368),(1,67092480),(1,4190208),(1,2095616),(1,33541632),(1,1098439985175),(1,16515072),(1,491520),(1,101711872)]
noncomputable def ver := R19Ten.Physical.table [(62,444),(1,60),(1,8128),(1,16149),(1,65532),(1,32712),(1,12258),(1,16352),(1,1020),(1,1048325),(1,124),(1,2032),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41166784 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨40,16,150,152,64,66,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,2000),(1,960),(1,31744),(1,229120),(1,33466368),(1,134184960),(1,4190208),(1,4192768),(1,33541120),(1,4396974868503),(1,16515072),(1,425984),(1,67108864)]
noncomputable def ver := R19Ten.Physical.table [(62,24),(3,8128),(1,16133),(1,32508),(1,16364),(1,4066),(1,16352),(1,1020),(1,2096901),(1,124),(1,2032),(1,4032),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41166784 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨20,16,74,76,33,34,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,264144683010),(1,2000),(1,960),(1,31744),(1,32512),(1,33464320),(1,67076096),(1,4190208),(1,2095616),(1,33541120),(1,1098439985175),(1,16515072),(1,491520),(1,34603008)]
noncomputable def ver := R19Ten.Physical.table [(64,56),(1,8128),(1,16149),(1,65212),(1,32712),(1,4064),(1,16352),(1,1020),(1,2096901),(1,124),(1,2032),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43557228 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨40,32,148,150,66,68,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(20,234079916039),(1,2000),(1,960),(1,31744),(1,32512),(1,33466368),(1,67092480),(1,4190208),(1,2095616),(1,33541632),(1,1098439985175),(1,16515072),(1,491520),(1,101711872)]
noncomputable def ver := R19Ten.Physical.table [(62,444),(1,60),(1,8128),(1,16149),(1,65212),(1,32712),(1,16354),(1,16352),(1,1020),(1,1048325),(1,124),(1,2032),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45879046 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨40,64,148,150,66,68,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(20,268439654415),(1,2000),(1,960),(1,31744),(1,32512),(1,33466368),(1,67092480),(1,4190208),(1,2095616),(1,33541632),(1,1098439985175),(1,16515072),(1,491520),(1,252706816)]
noncomputable def ver := R19Ten.Physical.table [(62,444),(1,60),(1,8128),(1,16149),(1,65276),(1,32712),(1,16354),(1,16352),(1,2044),(1,1048325),(1,124),(1,2032),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46651628 := PieceTen.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,64,296,298,132,136,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(20,272734621711),(1,2000),(1,960),(1,31744),(1,32512),(1,33466368),(1,67092480),(1,4190208),(1,2095616),(1,33541632),(1,1098439985175),(1,16515072),(1,491520),(1,252706816)]
noncomputable def ver := R19Ten.Physical.table [(62,444),(1,60),(1,8128),(1,16149),(1,65276),(1,32712),(1,16354),(1,16352),(1,2044),(1,1048325),(1,124),(1,2032),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47812706 := PieceTen.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨80,64,298,300,132,136,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(20,1359361343488),(1,2000),(1,384),(1,31744),(1,32512),(1,33466368),(1,134184960),(1,4190208),(1,4192768),(1,33541632),(1,4396974868503),(1,16515072),(1,491520),(1,101711872)]
noncomputable def ver := R19Ten.Physical.table [(62,56),(1,48),(1,8128),(1,16149),(1,32700),(1,32712),(1,4066),(1,16352),(1,2044),(1,2096901),(1,124),(1,2032),(1,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47143906 := PieceTen.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨40,16,150,152,66,68,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,1608469450760),(1,2000),(1,384),(1,31744),(1,32512),(1,167684096),(1,134184960),(1,4190208),(1,4192768),(1,67095552),(1,4396974868503),(1,16515072),(1,491520),(1,101711872)]
noncomputable def ver := R19Ten.Physical.table [(62,24),(1,48),(1,8128),(1,16128),(1,65212),(1,32712),(1,12256),(1,16352),(1,2044),(1,2096901),(1,124),(1,2032),(1,4032),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44365778 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L019
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,37,38,16,17,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 34834366 = true) ∧ (PieceTen.feeOK ⟨10,8,37,38,16,17,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 34834366 43150154 = true) ∧ (PieceTen.feeOK ⟨20,8,74,76,32,33,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 43150154 43652430 = true) ∧ (PieceTen.feeOK ⟨10,8,37,38,16,17,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av000 34834366 39455372 = true) ∧ (PieceTen.feeOK ⟨20,8,74,76,32,33,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av003 39455372 40215622 = true) ∧ (PieceTen.feeOK ⟨20,16,74,76,32,33,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av004 40215622 42177748 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,37,38,16,17,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 34834366 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,37,38,16,17,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 34834366 43150154 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,74,76,32,33,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 43150154 43652430 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨10,8,37,38,16,17,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av000 34834366 39455372 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,8,74,76,32,33,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av003 39455372 40215622 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,16,74,76,32,33,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av004 40215622 42177748 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,16,74,76,32,33,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p006 State.av004 40215622 41166784 = true) ∧ (PieceTen.feeOK ⟨20,8,74,76,33,34,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p007 State.av003 39455372 43557228 = true) ∧ (PieceTen.feeOK ⟨20,16,74,76,33,34,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p008 State.av007 43557228 44365778 = true) ∧ (PieceTen.feeOK ⟨40,16,148,150,66,68,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p009 State.av008 44365778 45879046 = true) ∧ (PieceTen.feeOK ⟨40,32,148,150,66,68,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p010 State.av009 45879046 46651628 = true) ∧ (PieceTen.feeOK ⟨40,64,148,150,66,68,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p011 State.av010 46651628 47143906 = true) ∧ (PieceTen.feeOK ⟨80,64,296,298,132,136,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p012 State.av011 47143906 47812706 = true) := by decide +kernel
end G001
namespace F006
theorem valid : PieceTen.feeOK ⟨20,16,74,76,32,33,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p006 State.av004 40215622 41166784 = true := And.left (G001.all)
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨20,8,74,76,33,34,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p007 State.av003 39455372 43557228 = true := And.left (And.right (G001.all))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨20,16,74,76,33,34,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p008 State.av007 43557228 44365778 = true := And.left (And.right (And.right (G001.all)))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,16,148,150,66,68,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p009 State.av008 44365778 45879046 = true := And.left (And.right (And.right (And.right (G001.all))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,32,148,150,66,68,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p010 State.av009 45879046 46651628 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨40,64,148,150,66,68,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p011 State.av010 46651628 47143906 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,64,296,298,132,136,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p012 State.av011 47143906 47812706 = true := And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F012
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,32,148,152,64,65,8,9⟩ State.av002 43652430 := L000.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,32,148,152,65,66,8,9⟩ State.av002 43652430 := L001.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,32,74,76,32,33,8,9⟩ State.av002 43652430 := PieceTen.cutY 2 (by decide) 65 n0008 n0009
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,32,148,150,64,66,9,10⟩ State.av002 43652430 := L002.paid State.av002
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,32,300,302,128,132,9,10⟩ State.av002 43652430 := L003.paid State.av002
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,32,302,304,128,132,9,10⟩ State.av002 43652430 := L004.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,32,150,152,64,66,9,10⟩ State.av002 43652430 := PieceTen.cutX 2 (by decide) 302 n0013 n0014
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,32,74,76,32,33,9,10⟩ State.av002 43652430 := PieceTen.cutX 2 (by decide) 150 n0011 n0012
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,74,76,32,33,4,5⟩ State.av002 43652430 := PieceTen.cutT 2 (by decide) 9 n0007 n0010
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,16,148,152,64,65,5,6⟩ State.av002 43652430 := L005.paid State.av002
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,16,148,152,65,66,5,6⟩ State.av002 43652430 := L006.paid State.av002
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,16,74,76,32,33,5,6⟩ State.av002 43652430 := PieceTen.cutY 2 (by decide) 65 n0016 n0017
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,74,76,32,33,2,3⟩ State.av002 43652430 := PieceTen.cutT 2 (by decide) 5 n0006 n0015
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,74,76,32,33,2,3⟩ State.av001 43150154 := PieceTen.fee F002.valid n0005
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,8,74,76,33,34,2,3⟩ State.av001 43150154 := L007.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,37,38,16,17,2,3⟩ State.av001 43150154 := PieceTen.cutY 2 (by decide) 33 n0004 n0018
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,37,38,16,17,2,3⟩ State.av000 34834366 := PieceTen.fee F001.valid n0003
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,16,296,300,128,130,6,7⟩ State.av005 42177748 := L008.paid State.av005
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,16,300,304,128,130,6,7⟩ State.av005 42177748 := L009.paid State.av005
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,16,148,152,64,65,6,7⟩ State.av005 42177748 := PieceTen.cutX 2 (by decide) 300 n0026 n0027
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,16,148,152,65,66,6,7⟩ State.av005 42177748 := L010.paid State.av005
theorem n0024 : PieceTen.Good Runs10.All.table ⟨20,16,74,76,32,33,6,7⟩ State.av005 42177748 := PieceTen.cutY 2 (by decide) 65 n0025 n0028
theorem n0023 : PieceTen.Good Runs10.All.table ⟨20,16,74,76,32,33,6,7⟩ State.av004 40215622 := PieceTen.fee F005.valid n0024
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,32,148,150,64,66,14,15⟩ State.av006 41166784 := L011.paid State.av006
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,32,148,150,64,66,15,16⟩ State.av006 41166784 := L012.paid State.av006
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,16,148,150,64,66,7,8⟩ State.av006 41166784 := PieceTen.cutT 2 (by decide) 15 n0032 n0033
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,16,150,152,64,66,7,8⟩ State.av006 41166784 := L013.paid State.av006
theorem n0030 : PieceTen.Good Runs10.All.table ⟨20,16,74,76,32,33,7,8⟩ State.av006 41166784 := PieceTen.cutX 2 (by decide) 150 n0031 n0034
theorem n0029 : PieceTen.Good Runs10.All.table ⟨20,16,74,76,32,33,7,8⟩ State.av004 40215622 := PieceTen.fee F006.valid n0030
theorem n0022 : PieceTen.Good Runs10.All.table ⟨20,8,74,76,32,33,3,4⟩ State.av004 40215622 := PieceTen.cutT 2 (by decide) 7 n0023 n0029
theorem n0021 : PieceTen.Good Runs10.All.table ⟨20,8,74,76,32,33,3,4⟩ State.av003 39455372 := PieceTen.fee F004.valid n0022
theorem n0037 : PieceTen.Good Runs10.All.table ⟨20,16,74,76,33,34,6,7⟩ State.av007 43557228 := L014.paid State.av007
theorem n0042 : PieceTen.Good Runs10.All.table ⟨40,32,148,150,66,68,14,15⟩ State.av009 45879046 := L015.paid State.av009
theorem n0045 : PieceTen.Good Runs10.All.table ⟨40,64,148,150,66,68,30,31⟩ State.av010 46651628 := L016.paid State.av010
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,64,296,298,132,136,31,32⟩ State.av012 47812706 := L017.paid State.av012
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,64,296,298,132,136,31,32⟩ State.av011 47143906 := PieceTen.fee F012.valid n0049
theorem n0050 : PieceTen.Good Runs10.All.table ⟨80,64,298,300,132,136,31,32⟩ State.av011 47143906 := L018.paid State.av011
theorem n0047 : PieceTen.Good Runs10.All.table ⟨40,64,148,150,66,68,31,32⟩ State.av011 47143906 := PieceTen.cutX 2 (by decide) 298 n0048 n0050
theorem n0046 : PieceTen.Good Runs10.All.table ⟨40,64,148,150,66,68,31,32⟩ State.av010 46651628 := PieceTen.fee F011.valid n0047
theorem n0044 : PieceTen.Good Runs10.All.table ⟨40,32,148,150,66,68,15,16⟩ State.av010 46651628 := PieceTen.cutT 2 (by decide) 31 n0045 n0046
theorem n0043 : PieceTen.Good Runs10.All.table ⟨40,32,148,150,66,68,15,16⟩ State.av009 45879046 := PieceTen.fee F010.valid n0044
theorem n0041 : PieceTen.Good Runs10.All.table ⟨40,16,148,150,66,68,7,8⟩ State.av009 45879046 := PieceTen.cutT 2 (by decide) 15 n0042 n0043
theorem n0040 : PieceTen.Good Runs10.All.table ⟨40,16,148,150,66,68,7,8⟩ State.av008 44365778 := PieceTen.fee F009.valid n0041
theorem n0051 : PieceTen.Good Runs10.All.table ⟨40,16,150,152,66,68,7,8⟩ State.av008 44365778 := L019.paid State.av008
theorem n0039 : PieceTen.Good Runs10.All.table ⟨20,16,74,76,33,34,7,8⟩ State.av008 44365778 := PieceTen.cutX 2 (by decide) 150 n0040 n0051
theorem n0038 : PieceTen.Good Runs10.All.table ⟨20,16,74,76,33,34,7,8⟩ State.av007 43557228 := PieceTen.fee F008.valid n0039
theorem n0036 : PieceTen.Good Runs10.All.table ⟨20,8,74,76,33,34,3,4⟩ State.av007 43557228 := PieceTen.cutT 2 (by decide) 7 n0037 n0038
theorem n0035 : PieceTen.Good Runs10.All.table ⟨20,8,74,76,33,34,3,4⟩ State.av003 39455372 := PieceTen.fee F007.valid n0036
theorem n0020 : PieceTen.Good Runs10.All.table ⟨10,8,37,38,16,17,3,4⟩ State.av003 39455372 := PieceTen.cutY 2 (by decide) 33 n0021 n0035
theorem n0019 : PieceTen.Good Runs10.All.table ⟨10,8,37,38,16,17,3,4⟩ State.av000 34834366 := PieceTen.fee F003.valid n0020
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,37,38,16,17,1,2⟩ State.av000 34834366 := PieceTen.cutT 2 (by decide) 3 n0002 n0019
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,37,38,16,17,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨37,16,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,37,38,16,17,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_37_16_3
namespace SqPack.T2.Karakus75.R19TenMore.K_44_36_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,24,5,11,3,2,16,6,29,0,20,10,1,3,75,23,13,0,16,6,6,4,19,2,25,41,0,63,3,3,23,9,18,32,31,21,0,13,28,2,14,9,8,11,30,3,21,4,12,45,8,1,10,1,58,1,5,3,32,26,1,48,22,3,12,3,24,22]
def images : List ℕ := [0,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,4,0,0,0,0,0,0,0,0,0,0,2,0,2,0,1,0,0,3,1,0,0,2,0,0,0,0,0,0,0,0,2,1,0,3,0,0,0,0,1,0,0,1,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [14,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [7,9,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [16]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [6,0,0,4,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [7,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [1,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [1,0,1,0,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [1]
noncomputable def av010 := keep p010 av006
def p011 : List ℕ := [6,9,1]
noncomputable def av011 := keep p011 av000
def p012 : List ℕ := [16]
noncomputable def av012 := keep p012 av011
end State
namespace L000
def region : Geom := ⟨640,64,2816,2832,2304,2308,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,4296016907),(1,251658240),(1,33030144),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1099268530176),(1,273829330944),(1,532676608),(1,140465832198661),(1,260046848),(1,4831838208)]
noncomputable def ver := R19Ten.Physical.table [(76,1098907648),(1,15859712),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,1966080),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24687926 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨640,64,2816,2832,2308,2312,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,4296016907),(1,251658240),(1,33030144),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1099268530176),(1,273829330944),(1,532676608),(1,140465832198661),(1,260046848),(1,4831838208)]
noncomputable def ver := R19Ten.Physical.table [(76,1082130432),(1,15859712),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,1966080),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24334006 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,64,1408,1416,1156,1160,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(62,251658240),(1,32505856),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1099268530176),(1,273829330944),(1,532676608),(1,140465832198661),(1,260046848),(1,15569256448)]
noncomputable def ver := R19Ten.Physical.table [(76,1090519040),(1,15859712),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,1966080),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22982882 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,704,708,576,580,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(60,4296016907),(1,251658240),(1,33030144),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1099268530176),(1,273829330944),(1,532676608),(1,140465832198661),(1,260046848),(1,4831838208)]
noncomputable def ver := R19Ten.Physical.table [(76,1098907648),(1,15859712),(1,274609996293),(1,8323456),(1,267927552),(1,17172956672),(1,4291824096),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,4063232),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22602672 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,708,712,576,580,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,4296016907),(1,251658240),(1,32505856),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1099268530176),(1,273829330944),(1,532676608),(1,140465832198661),(1,260046848),(1,4831838208)]
noncomputable def ver := R19Ten.Physical.table [(78,14811136),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,4063232),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20983166 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,32,352,356,288,290,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458570),(1,251658240),(1,33030144),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1099268530176),(1,273829330944),(1,532676608),(1,140465832198661),(1,260046848),(1,15569256448)]
noncomputable def ver := R19Ten.Physical.table [(76,1098907648),(1,15859712),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4291824096),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,1966080),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19588628 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,352,356,290,292,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,9),(1,16777216),(1,32505856),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1099268530176),(1,273829330944),(1,532676608),(1,140465832198661),(1,260046848),(1,15569256448)]
noncomputable def ver := R19Ten.Physical.table [(76,1098907648),(1,15859712),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4286578880),(1,8585740288),(1,68711088192),(1,1099479122178),(1,1072693248),(1,4063232),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19387244 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,16,178,180,144,146,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,1048576),(1,83886080),(1,32505856),(1,548786929664),(1,4389495373824),(1,2192614359040),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140464758456837),(1,260046848)]
noncomputable def ver := R19Ten.Physical.table [(78,12582912),(1,274609996293),(1,8323072),(1,267927552),(1,17172956672),(1,4290775232),(1,8585740288),(1,17171480640),(1,1099479122178),(1,1072693248),(1,4063232),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18124636 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨20,16,88,90,73,74,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(64,15728640),(1,548786929664),(1,4389495373824),(1,2193688100864),(1,1096034549760),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,16642998272),(1,1090519040)]
noncomputable def ver := R19Ten.Physical.table [(78,8388608),(1,274609996293),(1,8323072),(1,267386880),(1,17172956672),(1,4286578880),(1,8585740288),(1,68702699584),(1,1099479122178),(1,1072693248),(1,4063232),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18124636 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,16,176,178,144,146,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,4296016906),(1,83886080),(1,15728640),(1,548786929664),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1099268530176),(1,273829330944),(1,532676608),(1,140464758456837),(1,260046848),(1,15569256448)]
noncomputable def ver := R19Ten.Physical.table [(76,1098907648),(1,13631488),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4286578880),(1,8585740288),(1,68711088192),(1,1099479122178),(1,1072693248),(1,1966080),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17296058 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,16,178,180,144,146,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,554051830786),(1,83886080),(1,15728640),(1,548786929664),(1,4389495373824),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,532676608),(1,140464758456837),(1,260046848),(1,15569256448)]
noncomputable def ver := R19Ten.Physical.table [(78,12582912),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4290773184),(1,8585740288),(1,34351349824),(1,1099479122178),(1,5367660544),(1,4063232),(1,548684171287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17296058 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨20,16,88,90,73,74,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(64,15728640),(1,548786929664),(1,4389495373824),(1,2193688100864),(1,1098182033408),(1,1098194788352),(1,273829330944),(1,1069547520),(1,140465832198661),(1,260046848),(1,16642998272),(1,549755813888)]
noncomputable def ver := R19Ten.Physical.table [(78,12582912),(1,274609996293),(1,8323072),(1,267927552),(1,17172956672),(1,4286578880),(1,17175674880),(1,68711088192),(1,1099479122178),(1,1072693248),(1,4063232),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17296058 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨20,8,88,90,72,73,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,554051830786),(1,83886080),(1,15728640),(1,548786929664),(1,4389495373824),(1,2196909326336),(1,1098182033408),(1,1099268530176),(1,273829330944),(1,532676608),(1,140464758456837),(1,260046848),(1,15569256448)]
noncomputable def ver := R19Ten.Physical.table [(76,8388608),(1,12713984),(1,274609996293),(1,8323072),(1,267927552),(1,17172956672),(1,4287627488),(1,8585740288),(1,68711088192),(1,1099479122178),(1,1072693248),(1,3932160),(1,273806264343)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18035534 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨20,8,88,90,73,74,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,1099511627776),(1,16777216),(1,15728640),(1,548786929664),(1,4389495373824),(1,2197983068160),(1,1098182033408),(1,1099268530176),(1,274366201856),(1,532676608),(1,140465832198661),(1,260046848),(1,16642998272),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(76,25165824),(1,15859712),(1,274609996293),(1,8323328),(1,267927552),(1,17172956672),(1,4286578880),(1,17175674880),(1,68711088192),(1,1099479122178),(1,1072693248),(1,3932160),(1,548684171287)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17690288 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L013
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,44,45,36,37,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 16437158 = true) ∧ (PieceTen.feeOK ⟨10,8,44,45,36,37,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 16437158 17296058 = true) ∧ (PieceTen.feeOK ⟨10,16,44,45,36,37,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 17296058 18124636 = true) ∧ (PieceTen.feeOK ⟨40,16,176,178,144,146,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 18124636 19387244 = true) ∧ (PieceTen.feeOK ⟨80,16,352,356,288,290,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 19387244 19588628 = true) ∧ (PieceTen.feeOK ⟨80,32,352,356,288,290,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 19588628 20983166 = true) ∧ (PieceTen.feeOK ⟨160,32,704,708,576,580,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 20983166 22222462 = true) ∧ (PieceTen.feeOK ⟨160,64,704,708,576,580,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 22222462 22982882 = true) ∧ (PieceTen.feeOK ⟨320,64,1408,1416,1152,1156,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 22982882 24334006 = true) ∧ (PieceTen.feeOK ⟨640,64,2816,2832,2304,2308,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 24334006 24687926 = true) ∧ (PieceTen.feeOK ⟨160,64,704,708,576,580,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p010 State.av006 22222462 22602672 = true) ∧ (PieceTen.feeOK ⟨10,8,44,45,36,37,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p011 State.av000 16437158 17690288 = true) ∧ (PieceTen.feeOK ⟨20,8,88,90,72,73,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p012 State.av011 17690288 18035534 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,44,45,36,37,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 16437158 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,44,45,36,37,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 16437158 17296058 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,16,44,45,36,37,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 17296058 18124636 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,176,178,144,146,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 18124636 19387244 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,16,352,356,288,290,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 19387244 19588628 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,32,352,356,288,290,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 19588628 20983166 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,32,704,708,576,580,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 20983166 22222462 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,64,704,708,576,580,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 22222462 22982882 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨320,64,1408,1416,1152,1156,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 22982882 24334006 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨640,64,2816,2832,2304,2308,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 24334006 24687926 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,64,704,708,576,580,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p010 State.av006 22222462 22602672 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨10,8,44,45,36,37,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p011 State.av000 16437158 17690288 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨20,8,88,90,72,73,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p012 State.av011 17690288 18035534 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F012
theorem n0020 : PieceTen.Good Runs10.All.table ⟨640,64,2816,2832,2304,2308,16,17⟩ State.av009 24687926 := L000.paid State.av009
theorem n0019 : PieceTen.Good Runs10.All.table ⟨640,64,2816,2832,2304,2308,16,17⟩ State.av008 24334006 := PieceTen.fee F009.valid n0020
theorem n0021 : PieceTen.Good Runs10.All.table ⟨640,64,2816,2832,2308,2312,16,17⟩ State.av008 24334006 := L001.paid State.av008
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,64,1408,1416,1152,1156,16,17⟩ State.av008 24334006 := PieceTen.cutY 2 (by decide) 2308 n0019 n0021
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,64,1408,1416,1152,1156,16,17⟩ State.av007 22982882 := PieceTen.fee F008.valid n0018
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,64,1408,1416,1156,1160,16,17⟩ State.av007 22982882 := L002.paid State.av007
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,64,704,708,576,580,16,17⟩ State.av007 22982882 := PieceTen.cutY 2 (by decide) 1156 n0017 n0022
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,64,704,708,576,580,16,17⟩ State.av006 22222462 := PieceTen.fee F007.valid n0016
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,64,704,708,576,580,17,18⟩ State.av010 22602672 := L003.paid State.av010
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,64,704,708,576,580,17,18⟩ State.av006 22222462 := PieceTen.fee F010.valid n0024
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,32,704,708,576,580,8,9⟩ State.av006 22222462 := PieceTen.cutT 2 (by decide) 17 n0015 n0023
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,32,704,708,576,580,8,9⟩ State.av005 20983166 := PieceTen.fee F006.valid n0014
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,32,708,712,576,580,8,9⟩ State.av005 20983166 := L004.paid State.av005
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,32,352,356,288,290,8,9⟩ State.av005 20983166 := PieceTen.cutX 2 (by decide) 708 n0013 n0025
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,352,356,288,290,8,9⟩ State.av004 19588628 := PieceTen.fee F005.valid n0012
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,32,352,356,288,290,9,10⟩ State.av004 19588628 := L005.paid State.av004
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,352,356,288,290,4,5⟩ State.av004 19588628 := PieceTen.cutT 2 (by decide) 9 n0011 n0026
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,352,356,288,290,4,5⟩ State.av003 19387244 := PieceTen.fee F004.valid n0010
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,16,352,356,290,292,4,5⟩ State.av003 19387244 := L006.paid State.av003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,144,146,4,5⟩ State.av003 19387244 := PieceTen.cutY 2 (by decide) 290 n0009 n0027
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,144,146,4,5⟩ State.av002 18124636 := PieceTen.fee F003.valid n0008
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,16,178,180,144,146,4,5⟩ State.av002 18124636 := L007.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,88,90,72,73,4,5⟩ State.av002 18124636 := PieceTen.cutX 2 (by decide) 178 n0007 n0028
theorem n0029 : PieceTen.Good Runs10.All.table ⟨20,16,88,90,73,74,4,5⟩ State.av002 18124636 := L008.paid State.av002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,16,44,45,36,37,4,5⟩ State.av002 18124636 := PieceTen.cutY 2 (by decide) 73 n0006 n0029
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,16,44,45,36,37,4,5⟩ State.av001 17296058 := PieceTen.fee F002.valid n0005
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,144,146,5,6⟩ State.av001 17296058 := L009.paid State.av001
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,16,178,180,144,146,5,6⟩ State.av001 17296058 := L010.paid State.av001
theorem n0031 : PieceTen.Good Runs10.All.table ⟨20,16,88,90,72,73,5,6⟩ State.av001 17296058 := PieceTen.cutX 2 (by decide) 178 n0032 n0033
theorem n0034 : PieceTen.Good Runs10.All.table ⟨20,16,88,90,73,74,5,6⟩ State.av001 17296058 := L011.paid State.av001
theorem n0030 : PieceTen.Good Runs10.All.table ⟨10,16,44,45,36,37,5,6⟩ State.av001 17296058 := PieceTen.cutY 2 (by decide) 73 n0031 n0034
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,44,45,36,37,2,3⟩ State.av001 17296058 := PieceTen.cutT 2 (by decide) 5 n0004 n0030
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,44,45,36,37,2,3⟩ State.av000 16437158 := PieceTen.fee F001.valid n0003
theorem n0038 : PieceTen.Good Runs10.All.table ⟨20,8,88,90,72,73,3,4⟩ State.av012 18035534 := L012.paid State.av012
theorem n0037 : PieceTen.Good Runs10.All.table ⟨20,8,88,90,72,73,3,4⟩ State.av011 17690288 := PieceTen.fee F012.valid n0038
theorem n0039 : PieceTen.Good Runs10.All.table ⟨20,8,88,90,73,74,3,4⟩ State.av011 17690288 := L013.paid State.av011
theorem n0036 : PieceTen.Good Runs10.All.table ⟨10,8,44,45,36,37,3,4⟩ State.av011 17690288 := PieceTen.cutY 2 (by decide) 73 n0037 n0039
theorem n0035 : PieceTen.Good Runs10.All.table ⟨10,8,44,45,36,37,3,4⟩ State.av000 16437158 := PieceTen.fee F011.valid n0036
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,44,45,36,37,1,2⟩ State.av000 16437158 := PieceTen.cutT 2 (by decide) 3 n0002 n0035
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,44,45,36,37,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨44,36,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,44,45,36,37,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_44_36_3
namespace SqPack.T2.Karakus75.R19TenMore.K_24_37_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,9,0,8,3,10,2,4,24,4,0,10,2,1,18,18,4,20,3,5,3,2,4,1,11,26,7,9,0,8,19,11,9,31,15,16,16,1,4,24,9,3,4,2,6,16,46,12,27,7,5,5,6,4,0,4,0,1,9,35,4,0,6,3,14,9,0,2,29,5,1,3,1,11,16,1,26,4,3,9,8,12,2,4,14,12,2,4,5,9,9,2,7,4,30,2,0,5,3,13,1,1,42,1,0,6,12,25,10,5,5,7,4,3,3,6,35]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨40,16,96,97,148,152,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(64,32),(1,388992),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,49088),(1,268379909),(1,32736),(1,260096)]
noncomputable def ver := R19Ten.Physical.table [(38,33423360),(1,4396974868503),(1,16515072),(1,516096),(1,1609564160),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,3146256),(1,8589935617)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28824924 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,194,196,296,300,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(64,32),(1,1044096),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268379909),(1,32736),(1,258048)]
noncomputable def ver := R19Ten.Physical.table [(38,29229056),(1,4396974868503),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,32506384),(1,95564070912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28824924 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,194,196,300,304,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(64,32),(1,124544),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,32736),(1,261152),(1,4097536)]
noncomputable def ver := R19Ten.Physical.table [(38,20840448),(1,4396974868503),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,32505856),(1,96100942848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28824924 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,16,48,49,74,76,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(66,126592),(1,8385024),(1,8374272),(1,4192256),(1,2096704),(1,4193600),(1,16320),(1,268379909),(1,32736),(1,258048),(1,393216)]
noncomputable def ver := R19Ten.Physical.table [(38,29229056),(1,4396974868503),(1,16515072),(1,516096),(1,535822336),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,11534864),(1,374736945152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28824924 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,8,196,198,296,300,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(64,32),(1,2090624),(1,8385024),(1,8357888),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,258080),(1,164352)]
noncomputable def ver := R19Ten.Physical.table [(40,4396974868503),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,66846720),(1,136903132171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31509172 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,196,198,300,304,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(66,386688),(1,8385024),(1,16744448),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,523264),(1,4097536)]
noncomputable def ver := R19Ten.Physical.table [(40,4122096961559),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,2147221504),(1,1610547200),(1,133169152),(1,136903132171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31509172 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,196,198,300,304,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(66,386688),(1,8385024),(1,16744448),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,258048),(1,4163072)]
noncomputable def ver := R19Ten.Physical.table [(38,20840448),(1,4122096961559),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,8589672448),(1,2147418112),(1,66060288),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31509172 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,8,198,200,296,300,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(64,32),(1,2090624),(1,8385024),(1,16744448),(1,4192256),(1,2096192),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1044480),(1,1573376)]
noncomputable def ver := R19Ten.Physical.table [(40,3537981409303),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,1073479680),(1,536805376),(1,133956112),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31509172 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,8,396,398,600,608,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(66,124544),(1,8385024),(1,16744448),(1,4192256),(1,2096704),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1045536),(1,4097536)]
noncomputable def ver := R19Ten.Physical.table [(40,4122096961559),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,301932544),(1,4294705152),(1,2147418112),(1,99614720),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31509172 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,16,398,400,600,608,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(66,124544),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1045536),(1,8291840)]
noncomputable def ver := R19Ten.Physical.table [(40,7798588966935),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,3220963328),(1,2147418112),(1,133169680),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31509172 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,16,398,400,600,608,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(66,386688),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4193600),(1,262080),(1,268314373),(1,65504),(1,1044480),(1,8357376)]
noncomputable def ver := R19Ten.Physical.table [(40,3400542455831),(1,16515072),(1,516096),(1,2146435072),(1,67080192),(1,67086336),(1,33497088),(1,7515930624),(1,2147418112),(1,133169152),(1,549219992587)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31509172 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L010
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,24,25,37,38,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 28824924 = true) ∧ (PieceTen.feeOK ⟨20,8,49,50,74,76,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 28824924 31509172 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,24,25,37,38,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 28824924 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,49,50,74,76,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 28824924 31509172 = true := And.right (G000.all)
end F001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,96,97,148,152,2,3⟩ State.av000 28824924 := L000.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,16,194,196,296,300,2,3⟩ State.av000 28824924 := L001.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,194,196,300,304,2,3⟩ State.av000 28824924 := L002.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,97,98,148,152,2,3⟩ State.av000 28824924 := PieceTen.cutY 2 (by decide) 300 n0006 n0007
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,48,49,74,76,2,3⟩ State.av000 28824924 := PieceTen.cutX 2 (by decide) 97 n0004 n0005
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,16,48,49,74,76,3,4⟩ State.av000 28824924 := L003.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,48,49,74,76,1,2⟩ State.av000 28824924 := PieceTen.cutT 2 (by decide) 3 n0003 n0008
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,8,196,198,296,300,1,2⟩ State.av001 31509172 := L004.paid State.av001
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,196,198,300,304,2,3⟩ State.av001 31509172 := L005.paid State.av001
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,196,198,300,304,3,4⟩ State.av001 31509172 := L006.paid State.av001
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,8,196,198,300,304,1,2⟩ State.av001 31509172 := PieceTen.cutT 2 (by decide) 3 n0014 n0015
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,98,99,148,152,1,2⟩ State.av001 31509172 := PieceTen.cutY 2 (by decide) 300 n0012 n0013
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,8,198,200,296,300,1,2⟩ State.av001 31509172 := L007.paid State.av001
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,8,396,398,600,608,1,2⟩ State.av001 31509172 := L008.paid State.av001
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,16,398,400,600,608,2,3⟩ State.av001 31509172 := L009.paid State.av001
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,16,398,400,600,608,3,4⟩ State.av001 31509172 := L010.paid State.av001
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,8,398,400,600,608,1,2⟩ State.av001 31509172 := PieceTen.cutT 2 (by decide) 3 n0021 n0022
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,8,198,200,300,304,1,2⟩ State.av001 31509172 := PieceTen.cutX 2 (by decide) 398 n0019 n0020
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,8,99,100,148,152,1,2⟩ State.av001 31509172 := PieceTen.cutY 2 (by decide) 300 n0017 n0018
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,49,50,74,76,1,2⟩ State.av001 31509172 := PieceTen.cutX 2 (by decide) 99 n0011 n0016
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,49,50,74,76,1,2⟩ State.av000 28824924 := PieceTen.fee F001.valid n0010
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,37,38,1,2⟩ State.av000 28824924 := PieceTen.cutX 2 (by decide) 49 n0002 n0009
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,24,25,37,38,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨24,37,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,24,25,37,38,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_24_37_2
namespace SqPack.T2.Karakus75.R19TenMore.K_35_28_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,14,0,22,36,50,9,7,4,3,33,4,15,2,28,30,32,45,2,26,26,7,17,25,29,9,35,14,6,21,35,7,24,11,31,8,68,5,37,21,5,33,7,7,9,4,3,12,37,35,2,24,20,19]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,8,35,36,28,29,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(46,133169152),(1,4165632),(1,4188160),(1,16752640),(1,268173312),(1,402587648),(1,33423888),(1,549239391243),(1,16769024),(1,1035776),(1,1069547520),(1,8251244544),(1,3791650816)]
noncomputable def ver := R19Ten.Physical.table [(58,262144),(1,8081900555),(1,254976),(1,32704),(1,8380416),(1,536867328),(1,268402688),(1,1073721344),(1,134209536),(1,268414976),(1,521984),(1,268173829),(1,31104),(1,16384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18659236 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,35,36,28,29,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(46,133169152),(1,4165632),(1,4188160),(1,16752640),(1,268238848),(1,134152192),(1,33489424),(1,549239391243),(1,16678912),(1,510976),(1,1069547520),(1,8251244544),(1,838860800)]
noncomputable def ver := R19Ten.Physical.table [(58,393216),(1,1639449611),(1,123904),(1,16256),(1,4186112),(1,536867328),(1,134184960),(1,1073721344),(1,134209536),(1,134197248),(1,521984),(1,268173829),(1,31104),(1,24576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18659236 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,4,70,71,56,58,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(44,49152),(1,133169152),(1,8359936),(1,4188160),(1,16752640),(1,268369920),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,511488),(1,1069547520),(1,4291821568),(1,520093696)]
noncomputable def ver := R19Ten.Physical.table [(58,230160),(1,100140043),(1,254976),(1,32640),(1,8380416),(1,536867328),(1,536838144),(1,1073721344),(1,134209536),(1,33533952),(1,259840),(1,536609285),(1,45440),(1,540672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18659236 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,4,71,72,56,58,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(42,1048576),(1,49152),(1,133169152),(1,8359936),(1,4171776),(1,16752640),(1,268238848),(1,134184960),(1,67043856),(1,549220516875),(1,16678912),(1,1035264),(1,1069547520),(1,8251244544),(1,369098752)]
noncomputable def ver := R19Ten.Physical.table [(58,33552),(1,100140043),(1,123904),(1,32640),(1,4186112),(1,536867328),(1,134184960),(1,2147463168),(1,134209536),(1,134197248),(1,521984),(1,1341915653),(1,47488),(1,352256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18659236 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,35,36,28,29,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 18659236 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,35,36,28,29,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 18659236 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,35,36,28,29,4,5⟩ State.av000 18659236 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,35,36,28,29,5,6⟩ State.av000 18659236 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,35,36,28,29,2,3⟩ State.av000 18659236 := PieceTen.cutT 2 (by decide) 5 n0003 n0004
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,4,70,71,56,58,3,4⟩ State.av000 18659236 := L002.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,4,71,72,56,58,3,4⟩ State.av000 18659236 := L003.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,4,35,36,28,29,3,4⟩ State.av000 18659236 := PieceTen.cutX 2 (by decide) 71 n0006 n0007
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,35,36,28,29,1,2⟩ State.av000 18659236 := PieceTen.cutT 2 (by decide) 3 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,35,36,28,29,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨35,28,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,35,36,28,29,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_35_28_4
namespace SqPack.T2.Karakus75.R19TenMore.K_21_39_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,95,38,54,22,73,55,18,18,49,106,16,48,4,2,55,14,75,12,23,24,8,6,43,47,51,18,4,7,33,22]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,4,42,43,78,80,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(66,128),(1,14848),(1,256000),(1,523776),(1,261952),(1,524096),(1,8128),(1,268416773),(1,16376),(1,131056),(1,262080),(1,241632),(1,98368)]
noncomputable def ver := R19Ten.Physical.table [(30,16777216),(1,65011712),(1,33423360),(1,8384512),(1,134122496),(1,70367672535063),(1,33292288),(1,2080768),(1,17176723456),(1,267980800),(1,66977792),(1,15671296),(1,25952256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16178698 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,4,43,44,78,80,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(68,29184),(1,1042432),(1,523264),(1,261952),(1,2096960),(1,16320),(1,268416773),(1,32760),(1,131056),(1,262080),(1,503776),(1,2080832),(1,96)]
noncomputable def ver := R19Ten.Physical.table [(32,65011712),(1,33423360),(1,8364032),(1,134121472),(1,70367672535063),(1,100401152),(1,2080768),(1,34358689792),(1,536416256),(1,66977792),(1,32448512),(1,130809856),(1,67108864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16178698 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,21,22,39,40,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 16178698 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,21,22,39,40,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 16178698 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,42,43,78,80,1,2⟩ State.av000 16178698 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,43,44,78,80,1,2⟩ State.av000 16178698 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,21,22,39,40,1,2⟩ State.av000 16178698 := PieceTen.cutX 2 (by decide) 43 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,21,22,39,40,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨21,39,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,21,22,39,40,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_21_39_3
namespace SqPack.T2.Karakus75.R19TenMore.K_48_17_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,51,122,15,78,18,70,23,15,163,43,115,28,69,3,116,28]
def images : List ℕ := [0,1,5,1,5,1,5,1,5,7,1,5,1,5,7,1,5,7,1,5,7,1,5,1,5,1,5,7,1]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,8,48,49,17,18,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(24,30720),(1,229376),(1,4161536),(1,8556380160),(1,68717379584),(1,1068498944),(1,268369920),(1,1061027840),(1,9006104040179735),(1,2130706432),(1,63963136)]
noncomputable def ver := R19Ten.Physical.table [(86,512),(1,32736),(1,8160),(1,65508),(1,262082),(1,8168),(1,1008),(1,8387607),(1,1008),(1,8168),(1,131010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20941448 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,48,49,17,18,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 20941448 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,48,49,17,18,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 20941448 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,48,49,17,18,1,2⟩ State.av000 20941448 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,48,49,17,18,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨48,17,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,48,49,17,18,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_48_17_2
namespace SqPack.T2.Karakus75.R19TenMore.B596
def keys := (List.append (List.append [K_37_16_3.key] (List.append [K_44_36_3.key] [K_24_37_2.key])) (List.append [K_35_28_4.key] (List.append [K_21_39_3.key] [K_48_17_2.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_37_16_3.key K_37_16_3.paid) (TenAtlas.join (TenAtlas.singleton K_44_36_3.key K_44_36_3.paid) (TenAtlas.singleton K_24_37_2.key K_24_37_2.paid))) (TenAtlas.join (TenAtlas.singleton K_35_28_4.key K_35_28_4.paid) (TenAtlas.join (TenAtlas.singleton K_21_39_3.key K_21_39_3.paid) (TenAtlas.singleton K_48_17_2.key K_48_17_2.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B596
