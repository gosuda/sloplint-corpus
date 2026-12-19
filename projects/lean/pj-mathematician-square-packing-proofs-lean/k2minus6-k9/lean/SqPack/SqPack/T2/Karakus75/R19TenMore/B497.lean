import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_16_38_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,13,1,2,25,5,4,4,13,0,19,6,5,4,5,22,11,1,8,11,11,16,18,1,0,7,6,4,8,11,2,13,14,2,4,7,7,12,0,2,6,0,2,8,7,8,0,6,8,6,9,2,5,4,10,2,23,8,12,3,0,1,26,5,7,3,0,12,0,2,4,8,9,21,4,2,6,2,5,0,7,7,5,5,10,2,7,3,7,2,3,12,5,8,4,18,2,3,1,11,0,1,4,7,9,3,1,3,22,15,7,2,7,7,7,16,8,3,3,9,2,0,2,1,8,7,0,11,10,1,3,6,3,16,1,3,3,27,2,13,1,12,5,1,4,30]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,1,0,0,2,2,4,0,1,3,2,0,2,2,4,0,1,1,4,1,0,1,1,0,0,1,2,2,1,2,0,2,0,1,0,0,2,3,0,1,9,1,0,2,0,0,0,1,1,3,2,1,1,4,0,3,2,1,0,4]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,3,0,1,1,0,3,1,0,0,1,8,1,0,5,5,0,1,2,0,0,4,3,1,1,3,1,2,0,1,2,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,0,2,2,17,16]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [3,0,0,1,3,1,0,0,1,0,2,1,0,3,1,2,0,0,0,1,0,2,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [12]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [4,0,4,0,3,1,1,1,8,0,1,2,7]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [5,16,0,2,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [6,12,0,1]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,1,0,1,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0,3,0,4,5,1,4,11,2,1,4,1,3,4,0,3,4,2,0,3,0,0,3,0]
noncomputable def av009 := keep p009 av000
def p010 : List ℕ := [14,23,19]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [2,0,0,1,2,0,0,0,0,3,0,4,0,6,1,3,7,1,2,2,2]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [26,0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [4,1,2,0,1,1,3,0,1,8,2,2,0,9,2,2,1,0]
noncomputable def av013 := keep p013 av010
def p014 : List ℕ := [15]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [10,6,9,1,2]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [9,2,6,29,9]
noncomputable def av016 := keep p016 av009
end State
namespace L000
def region : Geom := ⟨40,8,64,66,152,154,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(64,12),(1,1216),(1,7936),(1,32256),(1,32704),(1,16352),(1,16352),(1,255),(1,261925),(1,124),(1,4080),(1,8128),(1,16352),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(20,8594133039),(1,6144),(1,512),(1,31744),(1,32512),(1,33466368),(1,134184960),(1,33550336),(1,33550336),(1,67013632),(1,4396974868503),(1,16515072),(1,245760),(1,67108864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42209676 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,66,68,152,154,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(64,12),(1,1984),(1,7936),(1,65024),(1,32704),(1,16352),(1,16354),(1,254),(1,1048405),(1,124),(1,4080),(1,16320),(1,32736)]
noncomputable def ver := R19Ten.Physical.table [(20,8594133039),(1,2048),(1,768),(1,31744),(1,32512),(1,33548288),(1,134184960),(1,33550336),(1,33550336),(1,134204416),(1,13193067890711),(1,16515072),(1,245760),(1,126877696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41690746 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,16,32,34,76,77,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(64,12),(1,1984),(1,7936),(1,32300),(1,32704),(1,16354),(1,16363),(1,255),(1,261909),(1,124),(1,4080),(1,8128),(1,4064)]
noncomputable def ver := R19Ten.Physical.table [(20,49396322351),(1,2048),(1,896),(1,31744),(1,32512),(1,33548288),(1,268402688),(1,33550336),(1,25161728),(1,67013632),(1,4396974868503),(1,16515072),(1,229376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40606184 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,64,68,152,153,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(64,12),(1,1984),(1,7936),(1,32256),(1,32704),(1,16354),(1,16358),(1,255),(1,261957),(1,124),(1,4080),(1,8128),(1,12256),(1,480)]
noncomputable def ver := R19Ten.Physical.table [(20,49396322351),(1,2048),(1,768),(1,31744),(1,32512),(1,33548288),(1,268402688),(1,33550336),(1,8384512),(1,67013632),(1,4396974868503),(1,16515072),(1,229376),(1,17825792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39806766 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,64,68,153,154,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(64,12),(1,1984),(1,7936),(1,32256),(1,32704),(1,16354),(1,16354),(1,255),(1,261901),(1,124),(1,4080),(1,8128),(1,4064),(1,352)]
noncomputable def ver := R19Ten.Physical.table [(20,49396322351),(1,2048),(1,768),(1,31744),(1,32512),(1,33466368),(1,268419072),(1,33550336),(1,8384512),(1,67013632),(1,4396974868503),(1,16515072),(1,229376),(1,68157440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45956362 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20,8,32,34,77,78,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(66,192),(1,7936),(1,65024),(1,16320),(1,16352),(1,16352),(1,766),(1,1048359),(1,126),(1,4080),(1,16320),(1,16352),(1,7520)]
noncomputable def ver := R19Ten.Physical.table [(20,4406640644142),(1,6144),(1,512),(1,31744),(1,32512),(1,100575232),(1,134184960),(1,33550336),(1,33550336),(1,134122496),(1,17591114401815),(1,16515072),(1,229376),(1,67108864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31994206 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨20,8,32,34,77,78,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(66,192),(1,7936),(1,32256),(1,16320),(1,16352),(1,16352),(1,767),(1,1048365),(1,124),(1,4080),(1,8128),(1,16352),(1,352)]
noncomputable def ver := R19Ten.Physical.table [(20,12889100329),(1,6144),(1,512),(1,31744),(1,32512),(1,33482752),(1,268402688),(1,33550336),(1,33550336),(1,67013632),(1,4396974868503),(1,14417920),(1,229376),(1,68157440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31994206 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,8,64,68,152,153,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(62,60),(1,12),(1,1984),(1,7936),(1,32300),(1,32704),(1,16354),(1,16383),(1,255),(1,786181),(1,124),(1,4080),(1,8128),(1,4064),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,2048),(1,896),(1,31744),(1,32512),(1,33548288),(1,268419072),(1,33550336),(1,8384512),(1,67095552),(1,4396974868503),(1,16515072),(1,491520),(1,118489088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38676476 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,16,64,68,153,154,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(64,12),(1,1984),(1,7936),(1,32256),(1,16320),(1,16354),(1,16354),(1,255),(1,1048327),(1,124),(1,4080),(1,8128),(1,4064),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(20,49396322351),(1,2048),(1,768),(1,31744),(1,32512),(1,33548288),(1,268402688),(1,33550336),(1,8384512),(1,67013632),(1,4396974868503),(1,14417920),(1,229376),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38030374 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,16,64,68,153,154,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(64,12),(1,1984),(1,7936),(1,32256),(1,16320),(1,16354),(1,16383),(1,1023),(1,1048325),(1,124),(1,4080),(1,8128),(1,4064),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(18,524288),(1,204015145007),(1,2048),(1,768),(1,31744),(1,32512),(1,201320448),(1,268402688),(1,33550336),(1,8384512),(1,67013632),(1,4396974868503),(1,14417920),(1,491520),(1,118489088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38030374 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,16,64,68,152,153,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(62,60),(1,12),(1,1984),(1,7936),(1,32300),(1,32704),(1,16354),(1,16383),(1,255),(1,1048325),(1,124),(1,4080),(1,8128),(1,4064),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(18,786432),(1,204015145007),(1,2048),(1,896),(1,31744),(1,32512),(1,33548288),(1,268419072),(1,33550336),(1,8384512),(1,67095552),(1,4396974868503),(1,16515072),(1,229376),(1,118489088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37029490 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,16,64,68,153,154,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(64,12),(1,1984),(1,7936),(1,32256),(1,16320),(1,8162),(1,16383),(1,1023),(1,1048325),(1,124),(1,4080),(1,8128),(1,4064),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(18,524288),(1,204015145007),(1,2048),(1,768),(1,31744),(1,32512),(1,201304064),(1,268419072),(1,33550336),(1,8384512),(1,67013632),(1,4396974868503),(1,14417920),(1,229376),(1,118489088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37029490 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨20,16,32,34,76,77,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(62,60),(1,12),(1,1984),(1,7936),(1,32300),(1,32704),(1,16354),(1,16383),(1,255),(1,1048325),(1,124),(1,4080),(1,8128),(1,4064),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(18,524288),(1,204015145007),(1,2048),(1,896),(1,31744),(1,32512),(1,67102720),(1,268419072),(1,33550336),(1,8384512),(1,67095552),(1,4396974868503),(1,16515072),(1,229376),(1,118489088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38435034 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨20,16,32,34,77,78,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(64,12),(1,1984),(1,7936),(1,32256),(1,16320),(1,16354),(1,16354),(1,1023),(1,1048357),(1,124),(1,4080),(1,8128),(1,4064),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(20,49396322351),(1,2048),(1,768),(1,31744),(1,32512),(1,167684096),(1,268402688),(1,33550336),(1,16773120),(1,67013632),(1,4396974868503),(1,14417920),(1,491520),(1,118489088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32505778 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨20,16,32,34,77,78,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(64,12),(1,1984),(1,7936),(1,32256),(1,16320),(1,4064),(1,16354),(1,1023),(1,1048405),(1,124),(1,4080),(1,8128),(1,16368),(1,992),(1,96)]
noncomputable def ver := R19Ten.Physical.table [(18,524288),(1,49396322351),(1,6144),(1,768),(1,31744),(1,32512),(1,268347392),(1,268402688),(1,33550336),(1,8384512),(1,67013632),(1,4396974868503),(1,14417920),(1,491520),(1,252706816)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32505778 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨40,8,64,68,154,155,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(64,12),(1,1984),(1,7936),(1,32256),(1,16320),(1,4066),(1,16371),(1,1023),(1,1048325),(1,124),(1,4080),(1,8128),(1,12272),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(18,589824),(1,186835275823),(1,6144),(1,768),(1,31744),(1,32512),(1,268347392),(1,268402688),(1,33550336),(1,8384512),(1,67013632),(1,4396974868503),(1,14417920),(1,491520),(1,252706816)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32505778 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨40,8,64,68,155,156,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(64,12),(1,192),(1,7936),(1,32256),(1,16320),(1,4064),(1,16354),(1,1023),(1,1048343),(1,124),(1,4080),(1,8130),(1,12272),(1,992),(1,544)]
noncomputable def ver := R19Ten.Physical.table [(18,589824),(1,49396322351),(1,6144),(1,768),(1,31744),(1,32512),(1,268347392),(1,268402688),(1,33550336),(1,8384512),(1,67013632),(1,4396974868503),(1,14417920),(1,491520),(1,252706816)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32505778 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L016
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,16,17,38,39,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 21475172 = true) ∧ (PieceTen.feeOK ⟨10,4,16,17,38,39,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 21475172 31994206 = true) ∧ (PieceTen.feeOK ⟨20,4,32,34,76,77,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 31994206 33455162 = true) ∧ (PieceTen.feeOK ⟨20,8,32,34,76,77,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 33455162 41690746 = true) ∧ (PieceTen.feeOK ⟨40,8,64,66,152,154,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 41690746 42209676 = true) ∧ (PieceTen.feeOK ⟨20,8,32,34,76,77,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p005 State.av002 33455162 38492988 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,16,17,38,39,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 21475172 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,16,17,38,39,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 21475172 31994206 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,32,34,76,77,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 31994206 33455162 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,32,34,76,77,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 33455162 41690746 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,64,66,152,154,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 41690746 42209676 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,8,32,34,76,77,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p005 State.av002 33455162 38492988 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,16,32,34,76,77,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p006 State.av005 38492988 40606184 = true) ∧ (PieceTen.feeOK ⟨20,16,32,34,76,77,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p007 State.av005 38492988 39806766 = true) ∧ (PieceTen.feeOK ⟨40,16,64,68,153,154,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p008 State.av007 39806766 45956362 = true) ∧ (PieceTen.feeOK ⟨10,4,16,17,38,39,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p009 State.av000 21475172 29419950 = true) ∧ (PieceTen.feeOK ⟨20,4,32,34,76,77,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p010 State.av009 29419950 30166144 = true) ∧ (PieceTen.feeOK ⟨20,8,32,34,76,77,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p011 State.av010 30166144 38030374 = true) ∧ (PieceTen.feeOK ⟨40,8,64,68,152,153,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p012 State.av011 38030374 38676476 = true) ∧ (PieceTen.feeOK ⟨20,8,32,34,76,77,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p013 State.av010 30166144 36426424 = true) ∧ (PieceTen.feeOK ⟨20,16,32,34,76,77,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p014 State.av013 36426424 37029490 = true) ∧ (PieceTen.feeOK ⟨20,16,32,34,76,77,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p015 State.av013 36426424 38435034 = true) ∧ (PieceTen.feeOK ⟨20,4,32,34,77,78,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p016 State.av009 29419950 32505778 = true) := by decide +kernel
end G001
namespace F006
theorem valid : PieceTen.feeOK ⟨20,16,32,34,76,77,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p006 State.av005 38492988 40606184 = true := And.left (G001.all)
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨20,16,32,34,76,77,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p007 State.av005 38492988 39806766 = true := And.left (And.right (G001.all))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,16,64,68,153,154,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p008 State.av007 39806766 45956362 = true := And.left (And.right (And.right (G001.all)))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨10,4,16,17,38,39,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p009 State.av000 21475172 29419950 = true := And.left (And.right (And.right (And.right (G001.all))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨20,4,32,34,76,77,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p010 State.av009 29419950 30166144 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨20,8,32,34,76,77,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p011 State.av010 30166144 38030374 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨40,8,64,68,152,153,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p012 State.av011 38030374 38676476 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨20,8,32,34,76,77,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p013 State.av010 30166144 36426424 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨20,16,32,34,76,77,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p014 State.av013 36426424 37029490 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨20,16,32,34,76,77,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p015 State.av013 36426424 38435034 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨20,4,32,34,77,78,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p016 State.av009 29419950 32505778 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F016
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,64,66,152,154,4,5⟩ State.av004 42209676 := L000.paid State.av004
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,64,66,152,154,4,5⟩ State.av003 41690746 := PieceTen.fee F004.valid n0009
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,66,68,152,154,4,5⟩ State.av003 41690746 := L001.paid State.av003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,76,77,4,5⟩ State.av003 41690746 := PieceTen.cutX 2 (by decide) 66 n0008 n0010
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,76,77,4,5⟩ State.av002 33455162 := PieceTen.fee F003.valid n0007
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,76,77,10,11⟩ State.av006 40606184 := L002.paid State.av006
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,76,77,10,11⟩ State.av005 38492988 := PieceTen.fee F006.valid n0014
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,16,64,68,152,153,11,12⟩ State.av007 39806766 := L003.paid State.av007
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,16,64,68,153,154,11,12⟩ State.av008 45956362 := L004.paid State.av008
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,16,64,68,153,154,11,12⟩ State.av007 39806766 := PieceTen.fee F008.valid n0019
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,76,77,11,12⟩ State.av007 39806766 := PieceTen.cutY 2 (by decide) 153 n0017 n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,76,77,11,12⟩ State.av005 38492988 := PieceTen.fee F007.valid n0016
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,76,77,5,6⟩ State.av005 38492988 := PieceTen.cutT 2 (by decide) 11 n0013 n0015
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,76,77,5,6⟩ State.av002 33455162 := PieceTen.fee F005.valid n0012
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,32,34,76,77,2,3⟩ State.av002 33455162 := PieceTen.cutT 2 (by decide) 5 n0006 n0011
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,32,34,76,77,2,3⟩ State.av001 31994206 := PieceTen.fee F002.valid n0005
theorem n0021 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,77,78,4,5⟩ State.av001 31994206 := L005.paid State.av001
theorem n0022 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,77,78,5,6⟩ State.av001 31994206 := L006.paid State.av001
theorem n0020 : PieceTen.Good Runs10.All.table ⟨20,4,32,34,77,78,2,3⟩ State.av001 31994206 := PieceTen.cutT 2 (by decide) 5 n0021 n0022
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,16,17,38,39,2,3⟩ State.av001 31994206 := PieceTen.cutY 2 (by decide) 77 n0004 n0020
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,16,17,38,39,2,3⟩ State.av000 21475172 := PieceTen.fee F001.valid n0003
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,8,64,68,152,153,6,7⟩ State.av012 38676476 := L007.paid State.av012
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,8,64,68,152,153,6,7⟩ State.av011 38030374 := PieceTen.fee F012.valid n0030
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,16,64,68,153,154,12,13⟩ State.av011 38030374 := L008.paid State.av011
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,16,64,68,153,154,13,14⟩ State.av011 38030374 := L009.paid State.av011
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,8,64,68,153,154,6,7⟩ State.av011 38030374 := PieceTen.cutT 2 (by decide) 13 n0032 n0033
theorem n0028 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,76,77,6,7⟩ State.av011 38030374 := PieceTen.cutY 2 (by decide) 153 n0029 n0031
theorem n0027 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,76,77,6,7⟩ State.av010 30166144 := PieceTen.fee F011.valid n0028
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,16,64,68,152,153,14,15⟩ State.av014 37029490 := L010.paid State.av014
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,16,64,68,153,154,14,15⟩ State.av014 37029490 := L011.paid State.av014
theorem n0037 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,76,77,14,15⟩ State.av014 37029490 := PieceTen.cutY 2 (by decide) 153 n0038 n0039
theorem n0036 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,76,77,14,15⟩ State.av013 36426424 := PieceTen.fee F014.valid n0037
theorem n0041 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,76,77,15,16⟩ State.av015 38435034 := L012.paid State.av015
theorem n0040 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,76,77,15,16⟩ State.av013 36426424 := PieceTen.fee F015.valid n0041
theorem n0035 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,76,77,7,8⟩ State.av013 36426424 := PieceTen.cutT 2 (by decide) 15 n0036 n0040
theorem n0034 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,76,77,7,8⟩ State.av010 30166144 := PieceTen.fee F013.valid n0035
theorem n0026 : PieceTen.Good Runs10.All.table ⟨20,4,32,34,76,77,3,4⟩ State.av010 30166144 := PieceTen.cutT 2 (by decide) 7 n0027 n0034
theorem n0025 : PieceTen.Good Runs10.All.table ⟨20,4,32,34,76,77,3,4⟩ State.av009 29419950 := PieceTen.fee F010.valid n0026
theorem n0045 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,77,78,12,13⟩ State.av016 32505778 := L013.paid State.av016
theorem n0046 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,77,78,13,14⟩ State.av016 32505778 := L014.paid State.av016
theorem n0044 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,77,78,6,7⟩ State.av016 32505778 := PieceTen.cutT 2 (by decide) 13 n0045 n0046
theorem n0048 : PieceTen.Good Runs10.All.table ⟨40,8,64,68,154,155,7,8⟩ State.av016 32505778 := L015.paid State.av016
theorem n0049 : PieceTen.Good Runs10.All.table ⟨40,8,64,68,155,156,7,8⟩ State.av016 32505778 := L016.paid State.av016
theorem n0047 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,77,78,7,8⟩ State.av016 32505778 := PieceTen.cutY 2 (by decide) 155 n0048 n0049
theorem n0043 : PieceTen.Good Runs10.All.table ⟨20,4,32,34,77,78,3,4⟩ State.av016 32505778 := PieceTen.cutT 2 (by decide) 7 n0044 n0047
theorem n0042 : PieceTen.Good Runs10.All.table ⟨20,4,32,34,77,78,3,4⟩ State.av009 29419950 := PieceTen.fee F016.valid n0043
theorem n0024 : PieceTen.Good Runs10.All.table ⟨10,4,16,17,38,39,3,4⟩ State.av009 29419950 := PieceTen.cutY 2 (by decide) 77 n0025 n0042
theorem n0023 : PieceTen.Good Runs10.All.table ⟨10,4,16,17,38,39,3,4⟩ State.av000 21475172 := PieceTen.fee F009.valid n0024
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,16,17,38,39,1,2⟩ State.av000 21475172 := PieceTen.cutT 2 (by decide) 3 n0002 n0023
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,16,17,38,39,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨16,38,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,16,17,38,39,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_16_38_4
namespace SqPack.T2.Karakus75.R19TenMore.K_31_15_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [8,6,0,17,5,2,13,3,4,1,8,5,0,2,4,0,11,0,4,2,4,0,14,2,6,7,12,3,12,5,2,19,6,5,8,17,1,2,7,10,6,0,12,6,8,0,16,3,3,4,10,5,5,14,13,13,4,3,2,7,3,0,5,7,0,4,11,3,2,1,0,0,0,11,7,10,10,18,5,2,1,5,6,16,1,4,21,11,4,3,10,1,14,0,2,3,0,32,7,0,13,6,3,0,6,30,2,6,15,2,1,5,10,16,1,1,1,4,2,3,1,4,16,2,6,3,19,0,10,3,10,13,1,5,1,0,28,6,1,2,8,2,0,2,10,3,17,13,3,5,0,4,10,13,25]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,1,1,2,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0,0,2,1,0,3,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0,2,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,1,0,1,0,1,2,0,2,0,0,2,2,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,2,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [4,3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,1,0,1,0,1,0,0,0]
noncomputable def av004 := keep p004 av001
end State
namespace L000
def region : Geom := ⟨160,32,496,512,240,241,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,2044727343),(1,2032),(1,496),(1,8160),(1,2016),(1,2095104),(1,261120),(1,130880),(1,32672),(1,130816),(1,1098439985175)]
noncomputable def ver := R19Ten.Physical.table [(52,44),(1,1009),(1,254),(1,2046),(1,524043),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45227612 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,64,992,1008,482,484,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(20,2044727343),(1,2032),(1,496),(1,8160),(1,2016),(1,2095104),(1,261120),(1,130880),(1,32544),(1,130816),(1,1098726246423)]
noncomputable def ver := R19Ten.Physical.table [(52,44),(1,1023),(1,254),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45227612 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,64,992,1008,482,484,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2044727343),(1,2032),(1,496),(1,8160),(1,2016),(1,2096640),(1,261120),(1,130880),(1,32672),(1,130816),(1,1098457810967)]
noncomputable def ver := R19Ten.Physical.table [(52,44),(1,1023),(1,254),(1,2046),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45227612 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,32,1008,1024,482,484,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(20,970985519),(1,2032),(1,496),(1,8160),(1,2016),(1,2095104),(1,1044480),(1,261952),(1,32512),(1,130816),(1,1098457810967)]
noncomputable def ver := R19Ten.Physical.table [(54,992),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45227612 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,128,992,1024,484,485,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,1885343776),(1,2032),(1,496),(1,8160),(1,2016),(1,2095104),(1,261120),(1,130880),(1,32544),(1,130816),(1,1098772383767)]
noncomputable def ver := R19Ten.Physical.table [(52,108),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46920456 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,128,992,1024,484,485,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,2044727343),(1,2032),(1,496),(1,8160),(1,2016),(1,2095104),(1,261120),(1,130880),(1,32544),(1,130816),(1,1098768189463)]
noncomputable def ver := R19Ten.Physical.table [(52,44),(1,1008),(1,254),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46920456 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,256,992,1024,485,486,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(20,270536736),(1,2032),(1,496),(1,8160),(1,2016),(1,2095104),(1,261120),(1,130880),(1,32544),(1,130816),(1,1099309254679)]
noncomputable def ver := R19Ten.Physical.table [(52,108),(1,992),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46920456 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,256,992,1024,485,486,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(20,1881145352),(1,2032),(1,496),(1,8160),(1,2016),(1,2095104),(1,261120),(1,130880),(1,32544),(1,130816),(1,1098906601495)]
noncomputable def ver := R19Ten.Physical.table [(52,108),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46920456 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,128,992,1024,485,486,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767791),(1,2032),(1,496),(1,8160),(1,2016),(1,2095104),(1,261120),(1,130880),(1,32672),(1,130816),(1,1098772383767)]
noncomputable def ver := R19Ten.Physical.table [(52,44),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46920456 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,128,496,512,243,244,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(20,4194337),(1,2032),(1,496),(1,16352),(1,4064),(1,2095104),(1,1044480),(1,261952),(1,32512),(1,130816),(1,1099443472407)]
noncomputable def ver := R19Ten.Physical.table [(54,960),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,456),(1,66)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46920456 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,256,496,512,243,244,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(20,270532610),(1,2032),(1,496),(1,8160),(1,2016),(1,2095104),(1,261120),(1,130880),(1,32544),(1,130816),(1,1099309254679)]
noncomputable def ver := R19Ten.Physical.table [(52,44),(1,992),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46920456 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,256,496,512,243,244,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(20,811601929),(1,2032),(1,496),(1,8160),(1,2016),(1,2095104),(1,261120),(1,130880),(1,32544),(1,130816),(1,1099309254679)]
noncomputable def ver := R19Ten.Physical.table [(52,108),(1,992),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46920456 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,64,1984,2000,968,972,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,2044727343),(1,2032),(1,496),(1,8160),(1,2016),(1,2095104),(1,261120),(1,65344),(1,32544),(1,130816),(1,1098734635031)]
noncomputable def ver := R19Ten.Physical.table [(52,44),(1,1023),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46920456 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1280,64,3968,3984,1944,1952,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,954204192),(1,2032),(1,496),(1,8160),(1,2016),(1,2095104),(1,1044480),(1,196416),(1,32736),(1,130816),(1,1098772383767)]
noncomputable def ver := R19Ten.Physical.table [(52,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46920456 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,64,3984,4000,1944,1952,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,1902120972),(1,2032),(1,496),(1,8160),(1,2016),(1,2095104),(1,1044480),(1,261952),(1,32736),(1,130816),(1,1098768189463)]
noncomputable def ver := R19Ten.Physical.table [(52,108),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,1992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46920456 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,64,1000,1008,484,488,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,274726920),(1,2032),(1,496),(1,8160),(1,2016),(1,2095104),(1,1044480),(1,261952),(1,32512),(1,130816),(1,1098457810967)]
noncomputable def ver := R19Ten.Physical.table [(54,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,1992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46920456 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,64,504,512,242,244,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(20,543166500),(1,2032),(1,496),(1,8160),(1,2016),(1,2095104),(1,1044480),(1,261952),(1,32512),(1,130816),(1,1098466199575)]
noncomputable def ver := R19Ten.Physical.table [(54,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,16328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46920456 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨40,64,124,128,61,62,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(22,2032),(1,496),(1,8160),(1,2016),(1,2095104),(1,261120),(1,130880),(1,32544),(1,130816),(1,1099443472407)]
noncomputable def ver := R19Ten.Physical.table [(52,108),(1,992),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50390870 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨80,128,248,256,122,123,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(20,268435494),(1,2032),(1,496),(1,16352),(1,4064),(1,2095104),(1,1044480),(1,261952),(1,32512),(1,130816),(1,1099443472407)]
noncomputable def ver := R19Ten.Physical.table [(54,992),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,456),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50390870 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,128,496,512,244,245,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(20,836767752),(1,2032),(1,496),(1,8160),(1,2016),(1,2095104),(1,261120),(1,130880),(1,32544),(1,130816),(1,1099309254679)]
noncomputable def ver := R19Ten.Physical.table [(52,108),(1,992),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50390870 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,128,496,512,245,246,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(22,2032),(1,496),(1,16352),(1,4064),(1,2095104),(1,1044480),(1,261952),(1,32512),(1,130816),(1,1099443472407)]
noncomputable def ver := R19Ten.Physical.table [(54,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,12744),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50390870 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨80,64,248,256,123,124,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(22,2032),(1,496),(1,16352),(1,4064),(1,2095104),(1,1044480),(1,261952),(1,32512),(1,130816),(1,1099443472407)]
noncomputable def ver := R19Ten.Physical.table [(54,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16221),(1,32444),(1,456),(1,98)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50390870 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨20,32,62,64,31,32,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(22,1264),(1,496),(1,8160),(1,4064),(1,2095104),(1,1044480),(1,261952),(1,32512),(1,130816),(1,1099443472407),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(54,992),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141),(1,16149),(1,65068),(1,448),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42050138 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L022
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,31,32,15,16,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 42050138 = true) ∧ (PieceTen.feeOK ⟨20,32,62,64,30,31,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 42050138 44661808 = true) ∧ (PieceTen.feeOK ⟨40,32,124,128,60,61,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 44661808 45227612 = true) ∧ (PieceTen.feeOK ⟨80,32,248,256,121,122,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 45227612 46920456 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,31,32,15,16,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 42050138 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,62,64,30,31,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 42050138 44661808 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,124,128,60,61,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 44661808 45227612 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨80,32,248,256,121,122,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 45227612 46920456 = true := And.right (And.right (And.right (G000.all)))
end F003
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,32,124,128,61,62,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av001 44661808 50390870 = true) := by decide +kernel
end G001
namespace F004
theorem valid : PieceTen.feeOK ⟨40,32,124,128,61,62,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av001 44661808 50390870 = true := G001.all
end F004
theorem n0007 : PieceTen.Good Runs10.All.table ⟨160,32,496,512,240,241,1,2⟩ State.av002 45227612 := L000.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨320,64,992,1008,482,484,2,3⟩ State.av002 45227612 := L001.paid State.av002
theorem n0011 : PieceTen.Good Runs10.All.table ⟨320,64,992,1008,482,484,3,4⟩ State.av002 45227612 := L002.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨320,32,992,1008,482,484,1,2⟩ State.av002 45227612 := PieceTen.cutT 2 (by decide) 3 n0010 n0011
theorem n0012 : PieceTen.Good Runs10.All.table ⟨320,32,1008,1024,482,484,1,2⟩ State.av002 45227612 := L003.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,32,496,512,241,242,1,2⟩ State.av002 45227612 := PieceTen.cutX 2 (by decide) 1008 n0009 n0012
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,248,256,120,121,1,2⟩ State.av002 45227612 := PieceTen.cutY 2 (by decide) 241 n0007 n0008
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,128,992,1024,484,485,4,5⟩ State.av003 46920456 := L004.paid State.av003
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,128,992,1024,484,485,5,6⟩ State.av003 46920456 := L005.paid State.av003
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,64,992,1024,484,485,2,3⟩ State.av003 46920456 := PieceTen.cutT 2 (by decide) 5 n0018 n0019
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,256,992,1024,485,486,8,9⟩ State.av003 46920456 := L006.paid State.av003
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,256,992,1024,485,486,9,10⟩ State.av003 46920456 := L007.paid State.av003
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,128,992,1024,485,486,4,5⟩ State.av003 46920456 := PieceTen.cutT 2 (by decide) 9 n0022 n0023
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,128,992,1024,485,486,5,6⟩ State.av003 46920456 := L008.paid State.av003
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,64,992,1024,485,486,2,3⟩ State.av003 46920456 := PieceTen.cutT 2 (by decide) 5 n0021 n0024
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,64,496,512,242,243,2,3⟩ State.av003 46920456 := PieceTen.cutY 2 (by decide) 485 n0017 n0020
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,128,496,512,243,244,4,5⟩ State.av003 46920456 := L009.paid State.av003
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,256,496,512,243,244,10,11⟩ State.av003 46920456 := L010.paid State.av003
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,256,496,512,243,244,11,12⟩ State.av003 46920456 := L011.paid State.av003
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,128,496,512,243,244,5,6⟩ State.av003 46920456 := PieceTen.cutT 2 (by decide) 11 n0028 n0029
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,64,496,512,243,244,2,3⟩ State.av003 46920456 := PieceTen.cutT 2 (by decide) 5 n0026 n0027
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,64,248,256,121,122,2,3⟩ State.av003 46920456 := PieceTen.cutY 2 (by decide) 243 n0016 n0025
theorem n0033 : PieceTen.Good Runs10.All.table ⟨640,64,1984,2000,968,972,3,4⟩ State.av003 46920456 := L012.paid State.av003
theorem n0035 : PieceTen.Good Runs10.All.table ⟨1280,64,3968,3984,1944,1952,3,4⟩ State.av003 46920456 := L013.paid State.av003
theorem n0036 : PieceTen.Good Runs10.All.table ⟨1280,64,3984,4000,1944,1952,3,4⟩ State.av003 46920456 := L014.paid State.av003
theorem n0034 : PieceTen.Good Runs10.All.table ⟨640,64,1984,2000,972,976,3,4⟩ State.av003 46920456 := PieceTen.cutX 2 (by decide) 3984 n0035 n0036
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,64,992,1000,484,488,3,4⟩ State.av003 46920456 := PieceTen.cutY 2 (by decide) 972 n0033 n0034
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,64,1000,1008,484,488,3,4⟩ State.av003 46920456 := L015.paid State.av003
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,64,496,504,242,244,3,4⟩ State.av003 46920456 := PieceTen.cutX 2 (by decide) 1000 n0032 n0037
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,64,504,512,242,244,3,4⟩ State.av003 46920456 := L016.paid State.av003
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,64,248,256,121,122,3,4⟩ State.av003 46920456 := PieceTen.cutX 2 (by decide) 504 n0031 n0038
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,32,248,256,121,122,1,2⟩ State.av003 46920456 := PieceTen.cutT 2 (by decide) 3 n0015 n0030
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,32,248,256,121,122,1,2⟩ State.av002 45227612 := PieceTen.fee F003.valid n0014
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,124,128,60,61,1,2⟩ State.av002 45227612 := PieceTen.cutY 2 (by decide) 121 n0006 n0013
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,124,128,60,61,1,2⟩ State.av001 44661808 := PieceTen.fee F002.valid n0005
theorem n0041 : PieceTen.Good Runs10.All.table ⟨40,64,124,128,61,62,2,3⟩ State.av004 50390870 := L017.paid State.av004
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,128,248,256,122,123,6,7⟩ State.av004 50390870 := L018.paid State.av004
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,128,496,512,244,245,7,8⟩ State.av004 50390870 := L019.paid State.av004
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,128,496,512,245,246,7,8⟩ State.av004 50390870 := L020.paid State.av004
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,128,248,256,122,123,7,8⟩ State.av004 50390870 := PieceTen.cutY 2 (by decide) 245 n0046 n0047
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,64,248,256,122,123,3,4⟩ State.av004 50390870 := PieceTen.cutT 2 (by decide) 7 n0044 n0045
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,64,248,256,123,124,3,4⟩ State.av004 50390870 := L021.paid State.av004
theorem n0042 : PieceTen.Good Runs10.All.table ⟨40,64,124,128,61,62,3,4⟩ State.av004 50390870 := PieceTen.cutY 2 (by decide) 123 n0043 n0048
theorem n0040 : PieceTen.Good Runs10.All.table ⟨40,32,124,128,61,62,1,2⟩ State.av004 50390870 := PieceTen.cutT 2 (by decide) 3 n0041 n0042
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,32,124,128,61,62,1,2⟩ State.av001 44661808 := PieceTen.fee F004.valid n0040
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,62,64,30,31,1,2⟩ State.av001 44661808 := PieceTen.cutY 2 (by decide) 61 n0004 n0039
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,62,64,30,31,1,2⟩ State.av000 42050138 := PieceTen.fee F001.valid n0003
theorem n0049 : PieceTen.Good Runs10.All.table ⟨20,32,62,64,31,32,1,2⟩ State.av000 42050138 := L022.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,31,32,15,16,1,2⟩ State.av000 42050138 := PieceTen.cutY 2 (by decide) 31 n0002 n0049
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,31,32,15,16,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨31,15,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,31,32,15,16,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_31_15_0
namespace SqPack.T2.Karakus75.R19TenMore.K_08_24_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [6,31,2,11,25,5,29,8,15,3,15,1,21,50,20,23,30,3,18,7,17,0,7,13,8,7,31,2,2,4,2,12,32,6,0,2,20,14,20,12,4,11,43,4,8,14,27,11,14,27,4,40,7,5,12,32,5,2,64,9,12,47,2,64,3,32,4,5]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,1,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0,0,0]
noncomputable def av002 := keep p002 av001
end State
namespace L000
def region : Geom := ⟨20,32,16,18,48,49,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,65535),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21918242 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,32,36,98,99,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,4095),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,1025)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22963554 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,64,72,198,199,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24926824 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,128,256,288,796,797,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,2047),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3595)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,126),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24926824 := PieceTen.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,256,256,288,797,798,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3631)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24926824 := PieceTen.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,256,256,288,797,798,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3659)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24926824 := PieceTen.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,128,256,288,796,797,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3595)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,126),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24926824 := PieceTen.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,256,512,544,1594,1596,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3707)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24926824 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,256,544,576,1594,1596,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,65035)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,126),(1,56),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24926824 := PieceTen.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,256,512,576,1594,1595,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,31),(1,3),(1,7),(1,3663)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24926824 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,256,512,576,1595,1596,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,15),(1,1),(1,127),(1,31),(1,31),(1,3),(1,63),(1,3),(1,7),(1,65291)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,126),(1,56),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24926824 := PieceTen.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,128,256,288,796,797,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3611)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24926824 := PieceTen.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,128,256,288,796,797,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3691)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24926824 := PieceTen.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,64,512,544,1594,1596,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,3867)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24926824 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,64,544,576,1594,1596,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,11),(1,1),(1,127),(1,31),(1,31),(1,3),(1,63),(1,3),(1,7),(1,65119)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2146185263),(1,126),(1,56),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24926824 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,64,1024,1056,3192,3196,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,36863)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24926824 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,64,1056,1088,3192,3196,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,65355)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147366959),(1,126),(1,56),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24926824 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,64,512,544,1596,1598,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,7),(1,4095)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24926824 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,64,1088,1152,3192,3194,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,65147)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24926824 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,64,1088,1152,3194,3196,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,65323)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2146439215),(1,126),(1,56),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24926824 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,64,544,576,1596,1598,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,11),(1,1),(1,127),(1,31),(1,31),(1,3),(1,63),(1,3),(1,7),(1,65359)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2147233839),(1,126),(1,56),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24926824 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,32,512,544,1598,1600,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,511),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,65535)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24926824 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,32,544,576,1598,1600,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,63),(1,3),(1,7),(1,65535)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24926824 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L022
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,8,9,24,25,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 21918242 = true) ∧ (PieceTen.feeOK ⟨20,32,16,18,49,50,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 21918242 22963554 = true) ∧ (PieceTen.feeOK ⟨40,32,32,36,99,100,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 22963554 24926824 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,8,9,24,25,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 21918242 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,16,18,49,50,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 21918242 22963554 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,32,32,36,99,100,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 22963554 24926824 = true := And.right (And.right (G000.all))
end F002
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,16,18,48,49,1,2⟩ State.av000 21918242 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,32,36,98,99,1,2⟩ State.av001 22963554 := L001.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,64,72,198,199,1,2⟩ State.av002 24926824 := L002.paid State.av002
theorem n0013 : PieceTen.Good Runs10.All.table ⟨320,128,256,288,796,797,4,5⟩ State.av002 24926824 := L003.paid State.av002
theorem n0015 : PieceTen.Good Runs10.All.table ⟨320,256,256,288,797,798,8,9⟩ State.av002 24926824 := L004.paid State.av002
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,256,256,288,797,798,9,10⟩ State.av002 24926824 := L005.paid State.av002
theorem n0014 : PieceTen.Good Runs10.All.table ⟨320,128,256,288,797,798,4,5⟩ State.av002 24926824 := PieceTen.cutT 2 (by decide) 9 n0015 n0016
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,128,128,144,398,399,4,5⟩ State.av002 24926824 := PieceTen.cutY 2 (by decide) 797 n0013 n0014
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,128,256,288,796,797,5,6⟩ State.av002 24926824 := L006.paid State.av002
theorem n0021 : PieceTen.Good Runs10.All.table ⟨640,256,512,544,1594,1596,10,11⟩ State.av002 24926824 := L007.paid State.av002
theorem n0022 : PieceTen.Good Runs10.All.table ⟨640,256,544,576,1594,1596,10,11⟩ State.av002 24926824 := L008.paid State.av002
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,256,256,288,797,798,10,11⟩ State.av002 24926824 := PieceTen.cutX 2 (by decide) 544 n0021 n0022
theorem n0024 : PieceTen.Good Runs10.All.table ⟨640,256,512,576,1594,1595,11,12⟩ State.av002 24926824 := L009.paid State.av002
theorem n0025 : PieceTen.Good Runs10.All.table ⟨640,256,512,576,1595,1596,11,12⟩ State.av002 24926824 := L010.paid State.av002
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,256,256,288,797,798,11,12⟩ State.av002 24926824 := PieceTen.cutY 2 (by decide) 1595 n0024 n0025
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,128,256,288,797,798,5,6⟩ State.av002 24926824 := PieceTen.cutT 2 (by decide) 11 n0020 n0023
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,128,128,144,398,399,5,6⟩ State.av002 24926824 := PieceTen.cutY 2 (by decide) 797 n0018 n0019
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,64,128,144,398,399,2,3⟩ State.av002 24926824 := PieceTen.cutT 2 (by decide) 5 n0012 n0017
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,128,256,288,796,797,6,7⟩ State.av002 24926824 := L011.paid State.av002
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,128,256,288,796,797,7,8⟩ State.av002 24926824 := L012.paid State.av002
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,64,256,288,796,797,3,4⟩ State.av002 24926824 := PieceTen.cutT 2 (by decide) 7 n0028 n0029
theorem n0031 : PieceTen.Good Runs10.All.table ⟨640,64,512,544,1594,1596,3,4⟩ State.av002 24926824 := L013.paid State.av002
theorem n0032 : PieceTen.Good Runs10.All.table ⟨640,64,544,576,1594,1596,3,4⟩ State.av002 24926824 := L014.paid State.av002
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,64,256,288,797,798,3,4⟩ State.av002 24926824 := PieceTen.cutX 2 (by decide) 544 n0031 n0032
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,64,128,144,398,399,3,4⟩ State.av002 24926824 := PieceTen.cutY 2 (by decide) 797 n0027 n0030
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,32,128,144,398,399,1,2⟩ State.av002 24926824 := PieceTen.cutT 2 (by decide) 3 n0011 n0026
theorem n0037 : PieceTen.Good Runs10.All.table ⟨1280,64,1024,1056,3192,3196,2,3⟩ State.av002 24926824 := L015.paid State.av002
theorem n0038 : PieceTen.Good Runs10.All.table ⟨1280,64,1056,1088,3192,3196,2,3⟩ State.av002 24926824 := L016.paid State.av002
theorem n0036 : PieceTen.Good Runs10.All.table ⟨640,64,512,544,1596,1598,2,3⟩ State.av002 24926824 := PieceTen.cutX 2 (by decide) 1056 n0037 n0038
theorem n0039 : PieceTen.Good Runs10.All.table ⟨640,64,512,544,1596,1598,3,4⟩ State.av002 24926824 := L017.paid State.av002
theorem n0035 : PieceTen.Good Runs10.All.table ⟨640,32,512,544,1596,1598,1,2⟩ State.av002 24926824 := PieceTen.cutT 2 (by decide) 3 n0036 n0039
theorem n0042 : PieceTen.Good Runs10.All.table ⟨1280,64,1088,1152,3192,3194,2,3⟩ State.av002 24926824 := L018.paid State.av002
theorem n0043 : PieceTen.Good Runs10.All.table ⟨1280,64,1088,1152,3194,3196,2,3⟩ State.av002 24926824 := L019.paid State.av002
theorem n0041 : PieceTen.Good Runs10.All.table ⟨640,64,544,576,1596,1598,2,3⟩ State.av002 24926824 := PieceTen.cutY 2 (by decide) 3194 n0042 n0043
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,64,544,576,1596,1598,3,4⟩ State.av002 24926824 := L020.paid State.av002
theorem n0040 : PieceTen.Good Runs10.All.table ⟨640,32,544,576,1596,1598,1,2⟩ State.av002 24926824 := PieceTen.cutT 2 (by decide) 3 n0041 n0044
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,32,256,288,798,799,1,2⟩ State.av002 24926824 := PieceTen.cutX 2 (by decide) 544 n0035 n0040
theorem n0046 : PieceTen.Good Runs10.All.table ⟨640,32,512,544,1598,1600,1,2⟩ State.av002 24926824 := L021.paid State.av002
theorem n0047 : PieceTen.Good Runs10.All.table ⟨640,32,544,576,1598,1600,1,2⟩ State.av002 24926824 := L022.paid State.av002
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,32,256,288,799,800,1,2⟩ State.av002 24926824 := PieceTen.cutX 2 (by decide) 544 n0046 n0047
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,32,128,144,399,400,1,2⟩ State.av002 24926824 := PieceTen.cutY 2 (by decide) 799 n0034 n0045
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,32,64,72,199,200,1,2⟩ State.av002 24926824 := PieceTen.cutY 2 (by decide) 399 n0010 n0033
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,32,32,36,99,100,1,2⟩ State.av002 24926824 := PieceTen.cutY 2 (by decide) 199 n0008 n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,32,36,99,100,1,2⟩ State.av001 22963554 := PieceTen.fee F002.valid n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,16,18,49,50,1,2⟩ State.av001 22963554 := PieceTen.cutY 2 (by decide) 99 n0005 n0006
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,16,18,49,50,1,2⟩ State.av000 21918242 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,8,9,24,25,1,2⟩ State.av000 21918242 := PieceTen.cutY 2 (by decide) 49 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,8,9,24,25,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨8,24,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,8,9,24,25,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_08_24_0
namespace SqPack.T2.Karakus75.R19TenMore.K_21_43_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [12,5,3,3,46,6,8,8,50,18,3,12,0,20,19,8,14,1,19,11,1,28,2,2,7,22,22,0,0,8,7,6,13,6,13,7,10,23,1,1,21,1,5,21,6,0,5,1,2,13,4,2,31,8,4,27,3,2,23,22,15,5,0,4,32,6,25,7,2,7,16,8,6,33,7,12,14,7,8,0,7,0,6,1,3,22,21,3,8,5,26,11,11,12,3,6,5,8,23]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0,0,0,0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨20,8,42,44,86,87,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(76,3392),(1,1984),(1,134162181),(1,32752),(1,130848),(1,524224),(1,1048544),(1,2097120),(1,1048544),(1,2097090),(1,14504),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(30,134217728),(1,534773760),(1,66584576),(1,33521664),(1,536739840),(1,561952449366039),(1,253231104),(1,16678912),(1,137423224832),(1,8584237056),(1,1606942720),(1,2131230720),(1,151781376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28967022 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,42,44,87,88,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(76,1344),(1,960),(1,67053317),(1,32752),(1,130848),(1,524224),(1,1048544),(1,2097120),(1,1048416),(1,2097090),(1,14504),(1,15360),(1,45090836)]
noncomputable def ver := R19Ten.Physical.table [(30,134217728),(1,937426944),(1,66584576),(1,33521664),(1,536739840),(1,561875139954711),(1,253231104),(1,16678912),(1,137272229888),(1,8584237056),(1,1069547520),(1,2130706432),(1,688652288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28967022 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨10,8,21,22,43,44,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(76,3904),(1,448),(1,134162181),(1,32752),(1,261920),(1,524224),(1,1048544),(1,2097120),(1,1048416),(1,2097090),(1,14504),(1,7168),(1,3145735)]
noncomputable def ver := R19Ten.Physical.table [(30,134217728),(1,534773760),(1,66584576),(1,33521664),(1,268304384),(1,561875139954711),(1,521666560),(1,16678912),(1,137272229888),(1,8584237056),(1,532676608),(1,2130706432),(1,957087744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31806418 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,21,22,43,44,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 28967022 = true) ∧ (PieceTen.feeOK ⟨10,8,21,22,43,44,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p001 State.av000 28967022 31806418 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,21,22,43,44,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 28967022 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,21,22,43,44,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p001 State.av000 28967022 31806418 = true := And.right (G000.all)
end F001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,42,44,86,87,2,3⟩ State.av000 28967022 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,42,44,87,88,2,3⟩ State.av000 28967022 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,21,22,43,44,2,3⟩ State.av000 28967022 := PieceTen.cutY 2 (by decide) 87 n0003 n0004
theorem n0006 : PieceTen.Good Runs10.All.table ⟨10,8,21,22,43,44,3,4⟩ State.av001 31806418 := L002.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,8,21,22,43,44,3,4⟩ State.av000 28967022 := PieceTen.fee F001.valid n0006
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,21,22,43,44,1,2⟩ State.av000 28967022 := PieceTen.cutT 2 (by decide) 3 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,21,22,43,44,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨21,43,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,21,22,43,44,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_21_43_3
namespace SqPack.T2.Karakus75.R19TenMore.K_37_16_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,13,41,19,32,4,51,23,16,21,19,37,14,7,32,6,12,4,2,9,23,25,7,52,0,61,2,13,31,4,2,1,30,22,14,75,12,6,7,8,0,5,17,8,15,7,10,7,7,25,20,0,2,19,24,3,6,21,4,31,18,25]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,37,38,16,17,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(22,1104),(1,448),(1,31744),(1,32512),(1,33466368),(1,67076096),(1,4190208),(1,2095616),(1,33541120),(1,4396974868503),(1,10223616)]
noncomputable def ver := R19Ten.Physical.table [(66,8129),(1,16157),(1,65068),(1,16320),(1,4064),(1,8160),(1,252),(1,1048325),(1,124),(1,240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30691342 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,37,38,16,17,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 30691342 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,37,38,16,17,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 30691342 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,37,38,16,17,1,2⟩ State.av000 30691342 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,37,38,16,17,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨37,16,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,37,38,16,17,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_37_16_1
namespace SqPack.T2.Karakus75.R19TenMore.K_11_25_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [432,106,151]
def images : List ℕ := [4,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,4,22,24,50,51,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,15),(1,7),(1,255),(1,31),(1,63),(1,15),(1,63),(1,31),(1,14),(1,65215),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(14,1),(1,252),(1,65408),(1,2147366959),(1,126),(1,56),(1,992),(1,224),(1,48896),(1,12032),(1,3040),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 2595130 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,4,44,46,102,104,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,511),(1,3),(1,7),(1,255),(1,31),(1,63),(1,15),(1,127),(1,31),(1,15),(1,65535),(1,30),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(14,1),(1,252),(1,65408),(1,2147366959),(1,127),(1,56),(1,992),(1,224),(1,48896),(1,7936),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 2595130 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,4,46,48,102,104,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,3),(1,7),(1,255),(1,63),(1,63),(1,15),(1,127),(1,31),(1,15),(1,65535),(1,62),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(14,1),(1,252),(1,65408),(1,2146963503),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 2595130 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,11,12,25,26,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 2595130 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,11,12,25,26,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 2595130 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,22,24,50,51,1,2⟩ State.av000 2595130 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,4,44,46,102,104,1,2⟩ State.av000 2595130 := L001.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,4,46,48,102,104,1,2⟩ State.av000 2595130 := L002.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,22,24,51,52,1,2⟩ State.av000 2595130 := PieceTen.cutX 2 (by decide) 46 n0004 n0005
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,11,12,25,26,1,2⟩ State.av000 2595130 := PieceTen.cutY 2 (by decide) 51 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,11,12,25,26,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨11,25,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,11,12,25,26,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_11_25_3
namespace SqPack.T2.Karakus75.R19TenMore.B497
def keys := (List.append (List.append [K_16_38_4.key] (List.append [K_31_15_0.key] [K_08_24_0.key])) (List.append [K_21_43_3.key] (List.append [K_37_16_1.key] [K_11_25_3.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_16_38_4.key K_16_38_4.paid) (TenAtlas.join (TenAtlas.singleton K_31_15_0.key K_31_15_0.paid) (TenAtlas.singleton K_08_24_0.key K_08_24_0.paid))) (TenAtlas.join (TenAtlas.singleton K_21_43_3.key K_21_43_3.paid) (TenAtlas.join (TenAtlas.singleton K_37_16_1.key K_37_16_1.paid) (TenAtlas.singleton K_11_25_3.key K_11_25_3.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B497
