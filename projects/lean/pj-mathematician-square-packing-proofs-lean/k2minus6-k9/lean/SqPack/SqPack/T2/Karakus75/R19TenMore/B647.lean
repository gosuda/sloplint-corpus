import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_37_14_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,7,5,1,2,25,5,2,1,19,25,3,2,4,17,10,3,9,2,5,11,2,8,16,3,14,1,0,7,3,7,6,16,1,6,4,14,0,1,4,1,13,13,2,6,0,2,16,8,0,15,6,9,2,5,3,0,2,5,1,2,3,16,2,1,6,3,3,4,3,0,1,9,22,0,1,4,3,0,3,9,2,13,9,2,18,7,6,8,0,7,7,2,8,10,2,7,3,10,0,2,18,8,19,6,5,4,6,0,1,4,7,2,0,4,0,1,3,3,22,15,7,2,7,4,2,7,16,8,3,3,7,4,3,1,7,0,7,0,11,10,1,3,6,3,16,0,0,3,3,0,4,3,17,10,5,1,0,11,5,1,4,4]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,1,0,0,0,0,0,1,0,0,0,0,2,0,1,0,0,0,0,1,1,0,0,2,1,0,1,0,0,0,0,0,0,0,0,2,0,0,1,0,0,2,1,0,2,0,0,0,3,0,3,1,1,0,0,2,0,1,2,0,2,0,1,0,1,0,0,2,1,1,0,4,0,1,0,1,0,0,1,0,0,3,1,1,2,0,1,1,2,0,1,0,2,0,2,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,3,1,0,4,3,2,0,3,5,1,3,2,9,0,13]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,1,0,3,2,2,6,1,0,0,0,1,2,4,2,6,0,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [4,0,0,3,0,1,1,2,2,0,2,1,1,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [4,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [3,7,4,2,3,0,1,7,0,4,1,5]
noncomputable def av005 := keep p005 av001
def p006 : List ℕ := [3,11,0,7,8,2]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [3,23]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,5,1,0,0,0,0,5,0,1,1,5,4]
noncomputable def av008 := keep p008 av005
def p009 : List ℕ := [0,8,10,1]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [18]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [4,8,4,2,1]
noncomputable def av011 := keep p011 av008
def p012 : List ℕ := [3,0,1,2,1,0,0,1,0]
noncomputable def av012 := keep p012 av011
end State
namespace L000
def region : Geom := ⟨20,16,74,76,28,29,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(18,8323072),(1,2196879970351),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,8355840),(1,4190208),(1,2095616),(1,33541120),(1,3304979433495)]
noncomputable def ver := R19Ten.Physical.table [(64,8),(1,4047),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,262143),(1,124),(1,116)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29168062 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,74,76,28,29,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(18,8323072),(1,2196879970351),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,8355840),(1,4190208),(1,2095616),(1,33425408),(1,1105956177943)]
noncomputable def ver := R19Ten.Physical.table [(66,4033),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,262005),(1,124),(1,116)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29168062 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,16,592,596,232,236,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(18,655360),(1,2196879970351),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,3322159302679)]
noncomputable def ver := R19Ten.Physical.table [(64,12),(1,8159),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,261893),(1,124),(1,244)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40192480 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,16,596,600,232,236,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(18,65536),(1,2196879970351),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,2095616),(1,33541120),(1,3322159302679)]
noncomputable def ver := R19Ten.Physical.table [(64,32),(1,8137),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261893),(1,124),(1,244)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40192480 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,300,304,116,118,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(18,655360),(1,2196879970351),(1,8144),(1,4032),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,3322159302679)]
noncomputable def ver := R19Ten.Physical.table [(66,4032),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261893),(1,124),(1,2036),(1,626)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40192480 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,16,592,596,236,240,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,25149440),(1,4190208),(1,2095616),(1,33541120),(1,3331822979095)]
noncomputable def ver := R19Ten.Physical.table [(64,56),(1,8159),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,261893),(1,124),(1,244)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45423008 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,16,596,600,236,240,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,2093568),(1,33541120),(1,3331822979095)]
noncomputable def ver := R19Ten.Physical.table [(64,32),(1,8141),(1,8189),(1,32764),(1,2044),(1,4095),(1,4090),(1,255),(1,261893),(1,124),(1,1012),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45423008 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,16,300,304,118,120,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,3323233044503)]
noncomputable def ver := R19Ten.Physical.table [(64,32),(1,8129),(1,8189),(1,32764),(1,2044),(1,4095),(1,4070),(1,254),(1,261893),(1,124),(1,2036),(1,50)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47052694 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,16,296,300,116,118,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(18,2031616),(1,2196879970351),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,8355840),(1,4190208),(1,2095616),(1,33541120),(1,3323233044503)]
noncomputable def ver := R19Ten.Physical.table [(66,4045),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,261893),(1,124),(1,244),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42135152 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,16,296,300,118,120,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2196879970351),(1,8144),(1,960),(1,31744),(1,32512),(1,33466368),(1,25133056),(1,4190208),(1,2095616),(1,33541120),(1,3400542455831)]
noncomputable def ver := R19Ten.Physical.table [(66,8137),(1,8189),(1,32764),(1,2044),(1,4095),(1,4074),(1,254),(1,261893),(1,124),(1,244)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43261128 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,32,300,304,116,118,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(18,8323072),(1,2196879970351),(1,8144),(1,4032),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4190208),(1,67079168),(1,3323233044503)]
noncomputable def ver := R19Ten.Physical.table [(66,4032),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261893),(1,124),(1,2036),(1,1586)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45428468 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,32,300,304,118,120,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(18,1048576),(1,2196879970351),(1,8144),(1,4032),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4192768),(1,33541120),(1,3331822979095)]
noncomputable def ver := R19Ten.Physical.table [(66,4033),(1,8189),(1,32764),(1,2044),(1,4095),(1,4087),(1,254),(1,261893),(1,124),(1,4084),(1,50)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46044804 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,64,300,302,116,120,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(18,131072),(1,2196879970351),(1,8144),(1,4032),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,2095616),(1,33524736),(1,3391952521239)]
noncomputable def ver := R19Ten.Physical.table [(66,4032),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,261893),(1,124),(1,2036),(1,50)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46386768 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,64,302,304,116,120,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(18,8323072),(1,2196879970351),(1,8144),(1,4032),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4190208),(1,67095552),(1,3400542455831)]
noncomputable def ver := R19Ten.Physical.table [(66,4032),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,261893),(1,124),(1,4084),(1,2034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46386768 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,64,300,304,116,118,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(18,16711680),(1,2196879970351),(1,8144),(1,4032),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4190208),(1,67013632),(1,3323233044503)]
noncomputable def ver := R19Ten.Physical.table [(66,4032),(1,8157),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,261893),(1,124),(1,2036),(1,2034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46386768 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,64,300,304,118,120,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(18,4128768),(1,2196879970351),(1,8144),(1,4032),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,4190208),(1,33541120),(1,3400542455831)]
noncomputable def ver := R19Ten.Physical.table [(66,4032),(1,8029),(1,32764),(1,2044),(1,4095),(1,4095),(1,254),(1,261893),(1,124),(1,2036),(1,626)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50327170 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L015
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,37,38,14,15,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 29168062 = true) ∧ (PieceTen.feeOK ⟨20,8,74,76,29,30,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 29168062 35957834 = true) ∧ (PieceTen.feeOK ⟨20,16,74,76,29,30,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 35957834 40192480 = true) ∧ (PieceTen.feeOK ⟨40,16,148,152,59,60,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 40192480 45423008 = true) ∧ (PieceTen.feeOK ⟨80,16,300,304,118,120,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 45423008 47052694 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,37,38,14,15,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 29168062 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,74,76,29,30,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 29168062 35957834 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,16,74,76,29,30,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 35957834 40192480 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,148,152,59,60,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 40192480 45423008 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,16,300,304,118,120,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 45423008 47052694 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,16,74,76,29,30,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p005 State.av001 35957834 39550906 = true) ∧ (PieceTen.feeOK ⟨40,16,148,150,58,60,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p006 State.av005 39550906 42135152 = true) ∧ (PieceTen.feeOK ⟨80,16,296,300,118,120,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p007 State.av006 42135152 43261128 = true) ∧ (PieceTen.feeOK ⟨40,16,150,152,58,60,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p008 State.av005 39550906 44427830 = true) ∧ (PieceTen.feeOK ⟨40,32,150,152,58,60,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p009 State.av008 44427830 45428468 = true) ∧ (PieceTen.feeOK ⟨80,32,300,304,118,120,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p010 State.av009 45428468 46044804 = true) ∧ (PieceTen.feeOK ⟨40,32,150,152,58,60,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p011 State.av008 44427830 46386768 = true) ∧ (PieceTen.feeOK ⟨80,64,300,304,118,120,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p012 State.av011 46386768 50327170 = true) := by decide +kernel
end G001
namespace F005
theorem valid : PieceTen.feeOK ⟨20,16,74,76,29,30,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p005 State.av001 35957834 39550906 = true := And.left (G001.all)
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,16,148,150,58,60,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p006 State.av005 39550906 42135152 = true := And.left (And.right (G001.all))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,16,296,300,118,120,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p007 State.av006 42135152 43261128 = true := And.left (And.right (And.right (G001.all)))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,16,150,152,58,60,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p008 State.av005 39550906 44427830 = true := And.left (And.right (And.right (And.right (G001.all))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,32,150,152,58,60,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p009 State.av008 44427830 45428468 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,32,300,304,118,120,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p010 State.av009 45428468 46044804 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨40,32,150,152,58,60,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p011 State.av008 44427830 46386768 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,64,300,304,118,120,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p012 State.av011 46386768 50327170 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F012
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,74,76,28,29,2,3⟩ State.av000 29168062 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,74,76,28,29,3,4⟩ State.av000 29168062 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,74,76,28,29,1,2⟩ State.av000 29168062 := PieceTen.cutT 2 (by decide) 3 n0003 n0004
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,16,592,596,232,236,2,3⟩ State.av002 40192480 := L002.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,16,596,600,232,236,2,3⟩ State.av002 40192480 := L003.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,296,300,116,118,2,3⟩ State.av002 40192480 := PieceTen.cutX 2 (by decide) 596 n0011 n0012
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,300,304,116,118,2,3⟩ State.av002 40192480 := L004.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,148,152,58,59,2,3⟩ State.av002 40192480 := PieceTen.cutX 2 (by decide) 300 n0010 n0013
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,16,592,596,236,240,2,3⟩ State.av003 45423008 := L005.paid State.av003
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,16,596,600,236,240,2,3⟩ State.av003 45423008 := L006.paid State.av003
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,296,300,118,120,2,3⟩ State.av003 45423008 := PieceTen.cutX 2 (by decide) 596 n0017 n0018
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,16,300,304,118,120,2,3⟩ State.av004 47052694 := L007.paid State.av004
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,16,300,304,118,120,2,3⟩ State.av003 45423008 := PieceTen.fee F004.valid n0020
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,16,148,152,59,60,2,3⟩ State.av003 45423008 := PieceTen.cutX 2 (by decide) 300 n0016 n0019
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,148,152,59,60,2,3⟩ State.av002 40192480 := PieceTen.fee F003.valid n0015
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,16,74,76,29,30,2,3⟩ State.av002 40192480 := PieceTen.cutY 2 (by decide) 59 n0009 n0014
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,74,76,29,30,2,3⟩ State.av001 35957834 := PieceTen.fee F002.valid n0008
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,16,296,300,116,118,3,4⟩ State.av006 42135152 := L008.paid State.av006
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,16,296,300,118,120,3,4⟩ State.av007 43261128 := L009.paid State.av007
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,16,296,300,118,120,3,4⟩ State.av006 42135152 := PieceTen.fee F007.valid n0027
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,16,148,150,58,60,3,4⟩ State.av006 42135152 := PieceTen.cutY 2 (by decide) 118 n0025 n0026
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,16,148,150,58,60,3,4⟩ State.av005 39550906 := PieceTen.fee F006.valid n0024
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,32,300,304,116,118,6,7⟩ State.av009 45428468 := L010.paid State.av009
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,32,300,304,118,120,6,7⟩ State.av010 46044804 := L011.paid State.av010
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,32,300,304,118,120,6,7⟩ State.av009 45428468 := PieceTen.fee F010.valid n0034
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,32,150,152,58,60,6,7⟩ State.av009 45428468 := PieceTen.cutY 2 (by decide) 118 n0032 n0033
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,32,150,152,58,60,6,7⟩ State.av008 44427830 := PieceTen.fee F009.valid n0031
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,64,300,302,116,120,14,15⟩ State.av011 46386768 := L012.paid State.av011
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,64,302,304,116,120,14,15⟩ State.av011 46386768 := L013.paid State.av011
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,64,150,152,58,60,14,15⟩ State.av011 46386768 := PieceTen.cutX 2 (by decide) 302 n0038 n0039
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,64,300,304,116,118,15,16⟩ State.av011 46386768 := L014.paid State.av011
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,64,300,304,118,120,15,16⟩ State.av012 50327170 := L015.paid State.av012
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,64,300,304,118,120,15,16⟩ State.av011 46386768 := PieceTen.fee F012.valid n0043
theorem n0040 : PieceTen.Good Runs10.All.table ⟨40,64,150,152,58,60,15,16⟩ State.av011 46386768 := PieceTen.cutY 2 (by decide) 118 n0041 n0042
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,32,150,152,58,60,7,8⟩ State.av011 46386768 := PieceTen.cutT 2 (by decide) 15 n0037 n0040
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,32,150,152,58,60,7,8⟩ State.av008 44427830 := PieceTen.fee F011.valid n0036
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,16,150,152,58,60,3,4⟩ State.av008 44427830 := PieceTen.cutT 2 (by decide) 7 n0030 n0035
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,16,150,152,58,60,3,4⟩ State.av005 39550906 := PieceTen.fee F008.valid n0029
theorem n0022 : PieceTen.Good Runs10.All.table ⟨20,16,74,76,29,30,3,4⟩ State.av005 39550906 := PieceTen.cutX 2 (by decide) 150 n0023 n0028
theorem n0021 : PieceTen.Good Runs10.All.table ⟨20,16,74,76,29,30,3,4⟩ State.av001 35957834 := PieceTen.fee F005.valid n0022
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,74,76,29,30,1,2⟩ State.av001 35957834 := PieceTen.cutT 2 (by decide) 3 n0007 n0021
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,74,76,29,30,1,2⟩ State.av000 29168062 := PieceTen.fee F001.valid n0006
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,37,38,14,15,1,2⟩ State.av000 29168062 := PieceTen.cutY 2 (by decide) 29 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,37,38,14,15,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨37,14,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,37,38,14,15,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_37_14_2
namespace SqPack.T2.Karakus75.R19TenMore.K_42_44_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [29,21,19,31,5,37,99,38,11,48,41,0,63,3,3,23,93,21,0,45,24,1,75,17,56,12,66,36,26,73,3,12,28]
def images : List ℕ := [4,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,3,3,3,3,7,3,3,7,7,7,7,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,3,0,2,0,0,2,1,0,0,1,0,0,0,0,1,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,5]
noncomputable def av002 := keep p002 av000
def p003 : List ℕ := [0,0,2,0,1,0,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,0,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1]
noncomputable def av006 := keep p006 av003
end State
namespace L000
def region : Geom := ⟨20,32,84,86,88,89,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,140475227439621),(1,266469376),(1,17147363328),(1,1099327079424),(1,548833067200),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,264241152)]
noncomputable def ver := R19Ten.Physical.table [(76,270582939648),(1,532676608),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,4258628894978)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12877776 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,64,168,172,178,179,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,140474959004165),(1,266469376),(1,17112760320),(1,1099327079424),(1,548698849472),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,267386880)]
noncomputable def ver := R19Ten.Physical.table [(76,545460846592),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,4258628894978)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14824468 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,128,672,676,712,716,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,140475227439621),(1,267517952),(1,17151557632),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,140737488355331)]
noncomputable def ver := R19Ten.Physical.table [(74,558371086336),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,3981603504386)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14824468 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,128,672,676,712,716,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(80,140475227439621),(1,267517952),(1,17151557632),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,267386880),(1,39582418599936)]
noncomputable def ver := R19Ten.Physical.table [(74,824659058688),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,4258628894978)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14824468 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,64,676,680,712,716,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,140475227439621),(1,267517952),(1,17151557632),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,267386880),(1,74766790688770)]
noncomputable def ver := R19Ten.Physical.table [(76,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17175743037698)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14824468 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,64,680,684,712,716,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,140475227439621),(1,267517952),(1,17151557632),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,267386880),(1,13194139533315)]
noncomputable def ver := R19Ten.Physical.table [(76,547625107456),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17175743037698)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14824468 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,64,684,688,712,716,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,140466369069573),(1,267517952),(1,17118003200),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,267386880),(1,4294967299)]
noncomputable def ver := R19Ten.Physical.table [(76,547608330240),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,2757754880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14824468 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,128,1344,1360,1432,1434,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,140475227439621),(1,267517952),(1,17151557632),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,267386880),(1,19)]
noncomputable def ver := R19Ten.Physical.table [(74,163840),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,8656675406082)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18396786 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,128,1344,1360,1432,1434,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,140475227439621),(1,267517952),(1,17151557632),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,68692213760),(1,267386880),(1,303465209266179)]
noncomputable def ver := R19Ten.Physical.table [(74,16818176),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,3981603504386)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18396786 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,128,1360,1376,1432,1434,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,140466369069573),(1,266469376),(1,17112760320),(1,1099327079424),(1,548698849472),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,267386880),(1,19)]
noncomputable def ver := R19Ten.Physical.table [(76,545460846592),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,608174080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17907220 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,128,1360,1376,1432,1434,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,140466369069573),(1,267517952),(1,17112760320),(1,1099327079424),(1,548707238080),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,267386880),(1,321061690277891)]
noncomputable def ver := R19Ten.Physical.table [(76,545460846592),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,4366270464)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17907220 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,128,2688,2704,2868,2872,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,140475227439621),(1,267517952),(1,17151557632),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,267386880),(1,127547643789316)]
noncomputable def ver := R19Ten.Physical.table [(74,16941056),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,8656675406082)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16306830 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,128,2688,2704,2868,2872,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,140475227439621),(1,267517952),(1,17151557632),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,267386880),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(74,8552448),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,8656675406082)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16306830 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,64,2704,2720,2868,2872,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,140475227439621),(1,267517952),(1,17151557632),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,267386880),(1,339753387950084)]
noncomputable def ver := R19Ten.Physical.table [(76,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390043779136),(1,17175743037698)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16306830 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,128,2720,2752,2868,2870,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,140466369069573),(1,266469376),(1,17112760320),(1,1099327079424),(1,548698849472),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,267386880),(1,40686225195008)]
noncomputable def ver := R19Ten.Physical.table [(76,545460846592),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,4838129664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16926478 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,128,2720,2752,2868,2870,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,140466369069573),(1,266469376),(1,17112760320),(1,1099327079424),(1,548698849472),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,267386880),(1,544262552815639)]
noncomputable def ver := R19Ten.Physical.table [(76,545460846592),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17175743037698),(1,4368367616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16926478 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,64,2720,2752,2870,2872,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,140466369069573),(1,266469376),(1,17113808896),(1,1099327079424),(1,548698849472),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,267386880),(1,58278413338644)]
noncomputable def ver := R19Ten.Physical.table [(76,545460846592),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4390312214592),(1,17452768428290),(1,608174080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16926478 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,64,672,680,716,718,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,34922111173125),(1,267517952),(1,17151557632),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,267386880),(1,269384645871622)]
noncomputable def ver := R19Ten.Physical.table [(74,34359771136),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1097410281472),(1,4381453844544),(1,3981603504386)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16306830 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,64,1360,1368,1432,1436,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,105281996980741),(1,267517952),(1,17151557632),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,267386880),(1,58278413338647)]
noncomputable def ver := R19Ten.Physical.table [(76,547625107456),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16306830 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,64,1368,1376,1432,1436,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,140466369069573),(1,267517952),(1,17113808896),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,267386880),(1,67074506358807)]
noncomputable def ver := R19Ten.Physical.table [(76,545460846592),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098484023296),(1,4381722280000),(1,17175743037698),(1,2149580800)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16306830 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,64,672,680,718,720,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,17329925128709),(1,267517952),(1,17151557632),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4397141590274),(1,68692213760),(1,267386880),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(74,8589975552),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,3981603504386)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13878164 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,64,672,680,718,720,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,8533832106501),(1,267517952),(1,17151557632),(1,1099327079424),(1,548841455808),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,68692213760),(1,267386880),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(74,16818176),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,3981603504386)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13878164 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,64,680,688,718,720,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,105281996980741),(1,266469376),(1,17112760320),(1,1099327079424),(1,548698849472),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,267386880),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(76,545460846592),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1098446274560),(1,4381453844544),(1,17175743037698),(1,541065216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13878164 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,64,680,688,718,720,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,34913252803077),(1,266469376),(1,17112760320),(1,1099327079424),(1,548698849472),(1,549416075264),(1,2195718144064),(1,4396067848450),(1,137411690496),(1,267386880),(1,561854738860055)]
noncomputable def ver := R19Ten.Physical.table [(76,545460846592),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,1097372532736),(1,4381453844544),(1,17175743037698),(1,71303168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13878164 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L023
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,42,43,44,45,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 12877776 = true) ∧ (PieceTen.feeOK ⟨40,32,168,172,178,179,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 12877776 14824468 = true) ∧ (PieceTen.feeOK ⟨40,32,168,172,179,180,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av000 12877776 13878164 = true) ∧ (PieceTen.feeOK ⟨80,32,336,344,358,359,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 13878164 16306830 = true) ∧ (PieceTen.feeOK ⟨160,64,672,688,716,717,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 16306830 17907220 = true) ∧ (PieceTen.feeOK ⟨320,64,1344,1360,1432,1434,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 17907220 18396786 = true) ∧ (PieceTen.feeOK ⟨320,64,1360,1376,1434,1436,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av003 16306830 16926478 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,42,43,44,45,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 12877776 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨40,32,168,172,178,179,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 12877776 14824468 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,168,172,179,180,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av000 12877776 13878164 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,336,344,358,359,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 13878164 16306830 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨160,64,672,688,716,717,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 16306830 17907220 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨320,64,1344,1360,1432,1434,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 17907220 18396786 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨320,64,1360,1376,1434,1436,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av003 16306830 16926478 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,84,86,88,89,1,2⟩ State.av000 12877776 := L000.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,64,168,172,178,179,2,3⟩ State.av001 14824468 := L001.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,128,672,676,712,716,6,7⟩ State.av001 14824468 := L002.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,128,672,676,712,716,7,8⟩ State.av001 14824468 := L003.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,64,672,676,712,716,3,4⟩ State.av001 14824468 := PieceTen.cutT 2 (by decide) 7 n0010 n0011
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,64,676,680,712,716,3,4⟩ State.av001 14824468 := L004.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,64,336,340,356,358,3,4⟩ State.av001 14824468 := PieceTen.cutX 2 (by decide) 676 n0009 n0012
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,64,680,684,712,716,3,4⟩ State.av001 14824468 := L005.paid State.av001
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,64,684,688,712,716,3,4⟩ State.av001 14824468 := L006.paid State.av001
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,64,340,344,356,358,3,4⟩ State.av001 14824468 := PieceTen.cutX 2 (by decide) 684 n0014 n0015
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,64,168,172,178,179,3,4⟩ State.av001 14824468 := PieceTen.cutX 2 (by decide) 340 n0008 n0013
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,168,172,178,179,1,2⟩ State.av001 14824468 := PieceTen.cutT 2 (by decide) 3 n0006 n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,168,172,178,179,1,2⟩ State.av000 12877776 := PieceTen.fee F001.valid n0005
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,128,1344,1360,1432,1434,4,5⟩ State.av005 18396786 := L007.paid State.av005
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,128,1344,1360,1432,1434,5,6⟩ State.av005 18396786 := L008.paid State.av005
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,64,1344,1360,1432,1434,2,3⟩ State.av005 18396786 := PieceTen.cutT 2 (by decide) 5 n0025 n0026
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,64,1344,1360,1432,1434,2,3⟩ State.av004 17907220 := PieceTen.fee F005.valid n0024
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,128,1360,1376,1432,1434,4,5⟩ State.av004 17907220 := L009.paid State.av004
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,128,1360,1376,1432,1434,5,6⟩ State.av004 17907220 := L010.paid State.av004
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,64,1360,1376,1432,1434,2,3⟩ State.av004 17907220 := PieceTen.cutT 2 (by decide) 5 n0028 n0029
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,64,672,688,716,717,2,3⟩ State.av004 17907220 := PieceTen.cutX 2 (by decide) 1360 n0023 n0027
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,64,672,688,716,717,2,3⟩ State.av003 16306830 := PieceTen.fee F004.valid n0022
theorem n0033 : PieceTen.Good Runs10.All.table ⟨640,128,2688,2704,2868,2872,4,5⟩ State.av003 16306830 := L011.paid State.av003
theorem n0034 : PieceTen.Good Runs10.All.table ⟨640,128,2688,2704,2868,2872,5,6⟩ State.av003 16306830 := L012.paid State.av003
theorem n0032 : PieceTen.Good Runs10.All.table ⟨640,64,2688,2704,2868,2872,2,3⟩ State.av003 16306830 := PieceTen.cutT 2 (by decide) 5 n0033 n0034
theorem n0035 : PieceTen.Good Runs10.All.table ⟨640,64,2704,2720,2868,2872,2,3⟩ State.av003 16306830 := L013.paid State.av003
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,64,1344,1360,1434,1436,2,3⟩ State.av003 16306830 := PieceTen.cutX 2 (by decide) 2704 n0032 n0035
theorem n0039 : PieceTen.Good Runs10.All.table ⟨640,128,2720,2752,2868,2870,4,5⟩ State.av006 16926478 := L014.paid State.av006
theorem n0040 : PieceTen.Good Runs10.All.table ⟨640,128,2720,2752,2868,2870,5,6⟩ State.av006 16926478 := L015.paid State.av006
theorem n0038 : PieceTen.Good Runs10.All.table ⟨640,64,2720,2752,2868,2870,2,3⟩ State.av006 16926478 := PieceTen.cutT 2 (by decide) 5 n0039 n0040
theorem n0041 : PieceTen.Good Runs10.All.table ⟨640,64,2720,2752,2870,2872,2,3⟩ State.av006 16926478 := L016.paid State.av006
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,64,1360,1376,1434,1436,2,3⟩ State.av006 16926478 := PieceTen.cutY 2 (by decide) 2870 n0038 n0041
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,64,1360,1376,1434,1436,2,3⟩ State.av003 16306830 := PieceTen.fee F006.valid n0037
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,64,672,688,717,718,2,3⟩ State.av003 16306830 := PieceTen.cutX 2 (by decide) 1360 n0031 n0036
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,64,336,344,358,359,2,3⟩ State.av003 16306830 := PieceTen.cutY 2 (by decide) 717 n0021 n0030
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,64,672,680,716,718,3,4⟩ State.av003 16306830 := L017.paid State.av003
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,64,1360,1368,1432,1436,3,4⟩ State.av003 16306830 := L018.paid State.av003
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,64,1368,1376,1432,1436,3,4⟩ State.av003 16306830 := L019.paid State.av003
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,64,680,688,716,718,3,4⟩ State.av003 16306830 := PieceTen.cutX 2 (by decide) 1368 n0045 n0046
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,64,336,344,358,359,3,4⟩ State.av003 16306830 := PieceTen.cutX 2 (by decide) 680 n0043 n0044
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,32,336,344,358,359,1,2⟩ State.av003 16306830 := PieceTen.cutT 2 (by decide) 3 n0020 n0042
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,32,336,344,358,359,1,2⟩ State.av002 13878164 := PieceTen.fee F003.valid n0019
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,64,672,680,718,720,2,3⟩ State.av002 13878164 := L020.paid State.av002
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,64,672,680,718,720,3,4⟩ State.av002 13878164 := L021.paid State.av002
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,32,672,680,718,720,1,2⟩ State.av002 13878164 := PieceTen.cutT 2 (by decide) 3 n0049 n0050
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,64,680,688,718,720,2,3⟩ State.av002 13878164 := L022.paid State.av002
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,64,680,688,718,720,3,4⟩ State.av002 13878164 := L023.paid State.av002
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,32,680,688,718,720,1,2⟩ State.av002 13878164 := PieceTen.cutT 2 (by decide) 3 n0052 n0053
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,32,336,344,359,360,1,2⟩ State.av002 13878164 := PieceTen.cutX 2 (by decide) 680 n0048 n0051
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,32,168,172,179,180,1,2⟩ State.av002 13878164 := PieceTen.cutY 2 (by decide) 359 n0018 n0047
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,32,168,172,179,180,1,2⟩ State.av000 12877776 := PieceTen.fee F002.valid n0017
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,84,86,89,90,1,2⟩ State.av000 12877776 := PieceTen.cutY 2 (by decide) 179 n0004 n0016
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,42,43,44,45,1,2⟩ State.av000 12877776 := PieceTen.cutY 2 (by decide) 89 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,42,43,44,45,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨42,44,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,42,43,44,45,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_42_44_0
namespace SqPack.T2.Karakus75.R19TenMore.K_22_21_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,6,48,5,9,29,22,30,25,20,12,16,10,30,15,8,24,19,0,24,7,13,50,25,41,0,17,0,72,9,22,8,29,72,4,5,70,53,15,32,41,9,43,22]
def images : List ℕ := [0,3,3,7,3,3,7,7,3,3,7,3,3,11,3,7,7,3,3,7,3,3,3,3,7,3,3,7,7,7,3,3,7,3,3,3,3,7,3,3,7,3,3,3,3,7,7,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,0,2,0,1,0,1,2,0,1,0,0,0,1,0,3,0,1,0,0,0,1,0,1,0,0,0,2,0,0,0,1,0,0,0,2,0,1,0,2,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [7,10,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [16]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [10,1,3,3]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [0,0,0,0,1,1,0,0,0,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,0,0,0,1,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0]
noncomputable def av006 := keep p006 av005
end State
namespace L000
def region : Geom := ⟨10,4,22,23,21,22,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(32,768),(1,240),(1,240),(1,252),(1,1073519639),(1,262120),(1,4092),(1,524224),(1,8128),(1,952),(1,992),(1,15872),(1,1920)]
noncomputable def ver := R19Ten.Physical.table [(32,768),(1,240),(1,48),(1,252),(1,536779799),(1,65516),(1,4094),(1,524224),(1,16352),(1,1016),(1,992),(1,16256),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23894742 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,4,88,92,84,87,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(30,256),(1,1792),(1,1008),(1,240),(1,3580),(1,1073650711),(1,131048),(1,8188),(1,524032),(1,8128),(1,952),(1,992),(1,15872),(1,1920)]
noncomputable def ver := R19Ten.Physical.table [(32,256),(1,112),(1,48),(1,252),(1,536779799),(1,65512),(1,4094),(1,524256),(1,8160),(1,1016),(1,1020),(1,16256),(1,1984),(1,7056),(1,1025)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25569428 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,88,92,87,88,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(30,256),(1,1792),(1,1008),(1,240),(1,3580),(1,1073650711),(1,262120),(1,8188),(1,524224),(1,8160),(1,952),(1,992),(1,32256),(1,8064)]
noncomputable def ver := R19Ten.Physical.table [(32,768),(1,240),(1,112),(1,252),(1,536779799),(1,65512),(1,4094),(1,524224),(1,16352),(1,4088),(1,1020),(1,16256),(1,1984),(1,7120),(1,1573890)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24739912 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,8,1408,1468,1392,1408,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(30,256),(1,1792),(1,1008),(1,240),(1,4092),(1,1073650711),(1,131048),(1,8190),(1,524224),(1,16352),(1,3000),(1,9184),(1,16128),(1,3968),(1,15248)]
noncomputable def ver := R19Ten.Physical.table [(32,768),(1,112),(1,112),(1,252),(1,1073650711),(1,65512),(1,4094),(1,524256),(1,8160),(1,1016),(1,9212),(1,16256),(1,1984),(1,7120),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27019084 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,32,1468,1472,1392,1408,28,31⟩
noncomputable def hor := R19Ten.Physical.table [(30,256),(1,1792),(1,1008),(1,240),(1,4092),(1,1073650711),(1,262120),(1,8188),(1,524160),(1,8128),(1,952),(1,992),(1,32256),(1,1920),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(32,768),(1,240),(1,112),(1,252),(1,536779799),(1,65512),(1,4094),(1,524256),(1,8160),(1,2040),(1,1020),(1,16256),(1,1984),(1,7120),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32542522 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1280,32,2936,2944,2784,2800,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(30,256),(1,1792),(1,1008),(1,240),(1,4092),(1,1073650711),(1,262120),(1,8190),(1,524160),(1,8128),(1,952),(1,992),(1,15872),(1,1920)]
noncomputable def ver := R19Ten.Physical.table [(32,768),(1,112),(1,48),(1,252),(1,536779799),(1,65512),(1,4094),(1,524256),(1,16352),(1,1016),(1,1020),(1,16256),(1,1984),(1,7120),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36088782 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1280,32,2936,2944,2800,2816,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(30,256),(1,1792),(1,1008),(1,240),(1,4092),(1,1073650711),(1,262120),(1,8188),(1,524032),(1,8128),(1,952),(1,3040),(1,15872),(1,1920)]
noncomputable def ver := R19Ten.Physical.table [(32,256),(1,240),(1,112),(1,252),(1,1073650711),(1,65512),(1,4094),(1,524256),(1,8160),(1,1016),(1,1020),(1,16256),(1,1984),(1,7120),(1,1573899)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36216304 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L006
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,22,23,21,22,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 23894742 = true) ∧ (PieceTen.feeOK ⟨10,4,22,23,21,22,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p001 State.av000 23894742 24739912 = true) ∧ (PieceTen.feeOK ⟨40,4,88,92,84,87,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av001 24739912 25569428 = true) ∧ (PieceTen.feeOK ⟨40,8,88,92,87,88,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p003 State.av001 24739912 27019084 = true) ∧ (PieceTen.feeOK ⟨640,8,1468,1472,1392,1408,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p004 State.av003 27019084 32542522 = true) ∧ (PieceTen.feeOK ⟨640,32,1468,1472,1392,1408,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p005 State.av004 32542522 36088782 = true) ∧ (PieceTen.feeOK ⟨1280,32,2936,2944,2800,2816,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p006 State.av005 36088782 36216304 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,22,23,21,22,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 23894742 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,22,23,21,22,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p001 State.av000 23894742 24739912 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,4,88,92,84,87,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p002 State.av001 24739912 25569428 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,88,92,87,88,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p003 State.av001 24739912 27019084 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨640,8,1468,1472,1392,1408,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p004 State.av003 27019084 32542522 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨640,32,1468,1472,1392,1408,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p005 State.av004 32542522 36088782 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨1280,32,2936,2944,2800,2816,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p006 State.av005 36088782 36216304 = true := And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F006
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,22,23,21,22,2,3⟩ State.av000 23894742 := L000.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,4,88,92,84,87,3,4⟩ State.av002 25569428 := L001.paid State.av002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,4,88,92,84,87,3,4⟩ State.av001 24739912 := PieceTen.fee F002.valid n0006
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,88,92,87,88,6,7⟩ State.av001 24739912 := L002.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨640,8,1408,1468,1392,1408,7,8⟩ State.av003 27019084 := L003.paid State.av003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨640,32,1468,1472,1392,1408,28,31⟩ State.av004 32542522 := L004.paid State.av004
theorem n0017 : PieceTen.Good Runs10.All.table ⟨1280,32,2936,2944,2784,2800,31,32⟩ State.av005 36088782 := L005.paid State.av005
theorem n0019 : PieceTen.Good Runs10.All.table ⟨1280,32,2936,2944,2800,2816,31,32⟩ State.av006 36216304 := L006.paid State.av006
theorem n0018 : PieceTen.Good Runs10.All.table ⟨1280,32,2936,2944,2800,2816,31,32⟩ State.av005 36088782 := PieceTen.fee F006.valid n0019
theorem n0016 : PieceTen.Good Runs10.All.table ⟨640,32,1468,1472,1392,1408,31,32⟩ State.av005 36088782 := PieceTen.cutY 2 (by decide) 2800 n0017 n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨640,32,1468,1472,1392,1408,31,32⟩ State.av004 32542522 := PieceTen.fee F005.valid n0016
theorem n0013 : PieceTen.Good Runs10.All.table ⟨640,8,1468,1472,1392,1408,7,8⟩ State.av004 32542522 := PieceTen.cutT 4 (by decide) 31 n0014 n0015
theorem n0012 : PieceTen.Good Runs10.All.table ⟨640,8,1468,1472,1392,1408,7,8⟩ State.av003 27019084 := PieceTen.fee F004.valid n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,88,92,87,88,7,8⟩ State.av003 27019084 := PieceTen.cutX 16 (by decide) 1468 n0011 n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,88,92,87,88,7,8⟩ State.av001 24739912 := PieceTen.fee F003.valid n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,4,88,92,87,88,3,4⟩ State.av001 24739912 := PieceTen.cutT 2 (by decide) 7 n0008 n0009
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,4,22,23,21,22,3,4⟩ State.av001 24739912 := PieceTen.cutY 4 (by decide) 87 n0005 n0007
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,22,23,21,22,3,4⟩ State.av000 23894742 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,22,23,21,22,1,2⟩ State.av000 23894742 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,22,23,21,22,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨22,21,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,22,23,21,22,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_22_21_4
namespace SqPack.T2.Karakus75.R19TenMore.K_16_49_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,51,48,73,15,97,70,39,121,41,43,103,40,69,3,145]
def images : List ℕ := [4,0,6,0,7,6,0,6,0,6,0,6,0,6,0,6,7,7,7,7,0,6,0,6,0,6,0]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,2,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨40,4,64,66,196,198,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(86,832),(1,1008),(1,8160),(1,16352),(1,262114),(1,8172),(1,1020),(1,4193335),(1,1020),(1,8168),(1,262082),(1,16352),(1,4064)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172015),(1,475136),(1,260096),(1,2064384),(1,4161536),(1,17163091968),(1,206156333056),(1,2142240768),(1,8589869056),(1,941096960),(1,9006104040179735),(1,486539264),(1,5242880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18639156 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,4,66,68,196,198,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(86,512),(1,1008),(1,8160),(1,16352),(1,262082),(1,8168),(1,1020),(1,4193303),(1,1020),(1,8168),(1,262082),(1,16224),(1,8032)]
noncomputable def ver := R19Ten.Physical.table [(20,3382106361172015),(1,475136),(1,239616),(1,2064384),(1,4161536),(1,8556380160),(1,68717379584),(1,1072693248),(1,17179803648),(1,2014838784),(1,36027701804402711),(1,486539264),(1,13631488),(1,9731833856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18639156 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,4,32,34,99,100,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(88,240),(1,992),(1,16352),(1,262114),(1,8168),(1,1020),(1,4193335),(1,1020),(1,8172),(1,262114),(1,16352),(1,8160),(1,16352)]
noncomputable def ver := R19Ten.Physical.table [(20,12389305615913007),(1,475136),(1,1046528),(1,2064384),(1,16744448),(1,17146314752),(1,549753716736),(1,2142240768),(1,17171415040),(1,2014838784),(1,8654260319291415),(1,486539264),(1,13631488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18639156 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨10,4,16,17,49,50,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(84,32),(1,4032),(1,4080),(1,8160),(1,16356),(1,262114),(1,8172),(1,1020),(1,8387639),(1,1020),(1,8168),(1,262082),(1,16352),(1,992),(1,480)]
noncomputable def ver := R19Ten.Physical.table [(18,301989888),(1,24197849944111),(1,475136),(1,260096),(1,2064384),(1,16744448),(1,34326183936),(1,549753716736),(1,1068498944),(1,8589869056),(1,941096960),(1,8654260319291415),(1,486539264),(1,9437184),(1,44091572224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14478074 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,16,17,49,50,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 14478074 = true) ∧ (PieceTen.feeOK ⟨10,4,16,17,49,50,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 14478074 18639156 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,16,17,49,50,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 14478074 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,16,17,49,50,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 14478074 18639156 = true := And.right (G000.all)
end F001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,4,64,66,196,198,2,3⟩ State.av001 18639156 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,4,66,68,196,198,2,3⟩ State.av001 18639156 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,32,34,98,99,2,3⟩ State.av001 18639156 := PieceTen.cutX 2 (by decide) 66 n0005 n0006
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,4,32,34,99,100,2,3⟩ State.av001 18639156 := L002.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,16,17,49,50,2,3⟩ State.av001 18639156 := PieceTen.cutY 2 (by decide) 99 n0004 n0007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,16,17,49,50,2,3⟩ State.av000 14478074 := PieceTen.fee F001.valid n0003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨10,4,16,17,49,50,3,4⟩ State.av000 14478074 := L003.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,16,17,49,50,1,2⟩ State.av000 14478074 := PieceTen.cutT 2 (by decide) 3 n0002 n0008
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,16,17,49,50,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨16,49,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,16,17,49,50,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_16_49_4
namespace SqPack.T2.Karakus75.R19TenMore.K_09_45_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [45,18,93,5,25,22,36,9,7,34,45,23,0,31,33,16,8,8,11,35,6,4,17,11,40,30,12,24,10,13,15,17,14,15,21,3,22,18,31,34,13,5,1,59,3,26,12,15,4,2,4]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,0,6,7,7,7,0,6,7,7,0,6,7,7,7,7,0,6,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,0,6,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,8,18,20,90,91,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,63),(1,3),(1,127),(1,63),(1,255),(1,127),(1,127),(1,2047),(1,255),(1,31),(1,131071),(1,16)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512),(1,491520),(1,491520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23981638 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,18,20,91,92,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,17),(1,3),(1,255),(1,63),(1,255),(1,127),(1,1023),(1,2047),(1,255),(1,31),(1,131071),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(12,64),(1,1920),(1,1032192),(1,34326183936),(1,4501409198247983),(1,520192),(1,64512),(1,491520),(1,491520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23981638 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,9,10,45,46,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 23981638 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,9,10,45,46,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 23981638 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,18,20,90,91,1,2⟩ State.av000 23981638 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,18,20,91,92,1,2⟩ State.av000 23981638 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,9,10,45,46,1,2⟩ State.av000 23981638 := PieceTen.cutY 2 (by decide) 91 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,9,10,45,46,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨9,45,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,9,10,45,46,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_09_45_2
namespace SqPack.T2.Karakus75.R19TenMore.K_15_11_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [154]
def images : List ℕ := [0]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,4,15,16,11,12,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,6289519),(1,1),(1,7),(1,31),(1,30),(1,252),(1,240),(1,12),(1,8)]
noncomputable def ver := R19Ten.Physical.table [(18,2),(1,260159),(3,1),(1,3),(1,3),(1,63),(1,255),(1,15),(1,15),(1,1),(1,8191),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 1008932 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,4,30,31,22,24,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2096175),(1,1),(1,7),(1,31),(1,30),(1,252),(1,248),(1,14),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(18,6),(1,260143),(3,3),(1,7),(1,7),(1,255),(1,255),(1,15),(1,15),(1,3),(1,131071),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 1008932 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,4,31,32,22,24,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(16,3),(1,126),(1,2095231),(1,1),(1,7),(1,30),(1,30),(1,252),(1,240),(1,12),(1,14)]
noncomputable def ver := R19Ten.Physical.table [(20,14383),(3,1),(1,3),(1,3),(1,63),(1,255),(1,15),(1,15),(1,3),(1,65535),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 1008932 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,15,16,11,12,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 1008932 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,15,16,11,12,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 1008932 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,15,16,11,12,2,3⟩ State.av000 1008932 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,30,31,22,24,3,4⟩ State.av000 1008932 := L001.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,31,32,22,24,3,4⟩ State.av000 1008932 := L002.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,15,16,11,12,3,4⟩ State.av000 1008932 := PieceTen.cutX 2 (by decide) 31 n0004 n0005
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,15,16,11,12,1,2⟩ State.av000 1008932 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,15,16,11,12,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨15,11,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,15,16,11,12,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_15_11_4
namespace SqPack.T2.Karakus75.R19TenMore.B647
def keys := (List.append (List.append [K_37_14_2.key] (List.append [K_42_44_0.key] [K_22_21_4.key])) (List.append [K_16_49_4.key] (List.append [K_09_45_2.key] [K_15_11_4.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_37_14_2.key K_37_14_2.paid) (TenAtlas.join (TenAtlas.singleton K_42_44_0.key K_42_44_0.paid) (TenAtlas.singleton K_22_21_4.key K_22_21_4.paid))) (TenAtlas.join (TenAtlas.singleton K_16_49_4.key K_16_49_4.paid) (TenAtlas.join (TenAtlas.singleton K_09_45_2.key K_09_45_2.paid) (TenAtlas.singleton K_15_11_4.key K_15_11_4.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B647
