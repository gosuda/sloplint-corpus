import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_15_35_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [8,5,1,11,1,2,6,16,1,5,2,8,12,1,18,5,2,2,22,6,16,0,2,5,11,11,7,6,5,14,1,0,14,4,6,1,3,7,2,8,4,2,14,4,7,7,13,0,1,7,2,13,11,16,0,5,0,11,2,2,3,0,10,6,16,2,7,0,1,5,4,4,1,8,0,22,3,4,3,3,9,2,10,2,1,7,2,22,3,6,8,8,7,0,1,8,13,10,0,7,3,2,18,4,6,1,14,3,15,5,1,0,3,7,1,1,5,5,21,4,5,9,1,8,5,1,4,2,7,16,12,16,3,1,2,4,0,7,0,0,10,10,1,3,3,3,2,16,0,0,7,0,4,18,2,10,2,4,0,11,7,10]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,0,0,0,0,0,2,0,1,0,1,0,0,3,0,0,0,0,2,3,0,0,2,5,0,0,2,0,0,0,3,0,3,1,0,0,2,2,0,3,0,2,2,0,1,2,0,0,1,0,0,2,2,0,0,0,5,1,0,0,1,0,0,0,1,0,4,0,0,2,0,2,2,3,0,4,3,4,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [5,16,13,13,24,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,1,1,4,0,5,2,9,2,16,6,4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,5,16,7,1,3,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,3,5,0,3,0,8,0,1,8,2,1,10]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [29,9]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [18]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [1,2,2,20,6]
noncomputable def av007 := keep p007 av004
def p008 : List ℕ := [1,1,3,1,4,16,8,5,7,6,4,3]
noncomputable def av008 := keep p008 av000
def p009 : List ℕ := [2,1,3,0,2,0,2,0,4,7,4,17,13]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0,2,1,10,21,14]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [0,16,3,0,5,1]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [0,0,12,8,8,7,1]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [3,0,3,2,4,7,0,2,0,2,0,0]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [8,0,1,4,3,1,2,0,0,2,0,3,2,2]
noncomputable def av014 := keep p014 av011
def p015 : List ℕ := [1,2,0,0,1,6,3,0,0,0,0,0,0,0]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [1,3]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [2,5,4]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [8]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [1,3]
noncomputable def av019 := keep p019 av018
end State
namespace L000
def region : Geom := ⟨40,8,60,62,140,142,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,254),(1,62),(1,8141),(1,16221),(1,32508),(1,4092),(1,4095),(1,4095),(1,254),(1,261893),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,1922002063407),(1,4080),(1,1008),(1,32448),(1,32640),(1,8382464),(1,4177920),(1,520192),(1,129536),(1,33541632),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32149048 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,16,240,244,568,572,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,254),(1,62),(1,8141),(1,16221),(1,32444),(1,16360),(1,4095),(1,4095),(1,255),(1,261893),(1,56)]
noncomputable def ver := R19Ten.Physical.table [(20,2196879970351),(1,4048),(1,1008),(1,31872),(1,32640),(1,8382464),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39121486 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,16,240,244,572,576,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,1547),(1,62),(1,62),(1,8141),(1,16221),(1,32444),(1,16344),(1,4095),(1,4095),(1,255),(1,261893),(1,60),(1,1568)]
noncomputable def ver := R19Ten.Physical.table [(20,1922002063407),(1,4048),(1,992),(1,31872),(1,32640),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39527224 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,16,244,246,568,576,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,62),(1,62),(1,8141),(1,16221),(1,32444),(1,16328),(1,4095),(1,4095),(1,255),(1,261893),(1,124),(1,1568)]
noncomputable def ver := R19Ten.Physical.table [(20,822490435631),(1,4048),(1,992),(1,31872),(1,32640),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41148338 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,16,246,248,568,576,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,254),(1,62),(1,8137),(1,32605),(1,32444),(1,16328),(1,4066),(1,4095),(1,255),(1,261893),(1,120),(1,1568)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,4048),(1,1008),(1,32384),(1,32640),(1,25159680),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,1098439985175),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41148338 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,60,62,142,144,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,11787),(1,62),(1,62),(1,8137),(1,16221),(1,32444),(1,16360),(1,4095),(1,4095),(1,255),(1,261893),(1,60),(1,1824)]
noncomputable def ver := R19Ten.Physical.table [(20,822490435631),(1,4048),(1,992),(1,31872),(1,32640),(1,33548288),(1,8372224),(1,4190208),(1,4192768),(1,33541120),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34090100 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨20,8,30,31,70,72,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,254),(1,14),(1,8137),(1,16221),(1,32444),(1,16380),(1,4095),(1,4095),(1,254),(1,261893),(1,52),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(18,524288),(1,1922002063407),(1,4048),(1,992),(1,32448),(1,32640),(1,16771072),(1,4177920),(1,4190208),(1,2095616),(1,33541120),(1,1098439985175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26594474 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,16,62,64,140,142,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(58,4),(1,65035),(1,254),(1,62),(1,8137),(1,32541),(1,32444),(1,16328),(1,4066),(1,4070),(1,252),(1,259845),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,186835275823),(1,2000),(1,992),(1,32448),(1,32704),(1,8382464),(1,4177920),(1,520192),(1,915968),(1,33541632),(1,1098439985175),(1,10223616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36836262 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,16,248,252,568,572,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,254),(1,62),(1,8137),(1,32533),(1,65212),(1,16328),(1,4066),(1,4066),(1,255),(1,261893),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,4048),(1,992),(1,32448),(1,32640),(1,8382464),(1,4177920),(1,4190208),(1,2095616),(1,33541120),(1,1098439985175),(1,14417920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39844240 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,16,496,500,1144,1152,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,254),(1,62),(1,8137),(1,32605),(1,65212),(1,16328),(1,4066),(1,4095),(1,255),(1,261893),(1,120),(1,3616)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,4048),(1,1008),(1,31872),(1,32640),(1,8382464),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,1098439985175),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42888788 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,16,500,504,1144,1152,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,254),(1,62),(1,8137),(1,32533),(1,65212),(1,16328),(1,4066),(1,4070),(1,255),(1,261893),(1,120),(1,3616)]
noncomputable def ver := R19Ten.Physical.table [(20,49396322351),(1,4048),(1,992),(1,31872),(1,32640),(1,8382464),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,1098439985175),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42888788 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,16,252,256,568,572,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,252),(1,62),(1,8137),(1,32533),(1,65068),(1,32712),(1,4066),(1,4066),(1,255),(1,261893),(1,112)]
noncomputable def ver := R19Ten.Physical.table [(20,15036583983),(1,4048),(1,960),(1,32448),(1,32640),(1,8382464),(1,4177920),(1,4190208),(1,2095616),(1,33541120),(1,1098439985175),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42092982 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,32,504,508,1144,1152,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,254),(1,62),(1,8137),(1,32533),(1,65212),(1,32712),(1,4066),(1,4066),(1,255),(1,261893),(1,120),(1,3616)]
noncomputable def ver := R19Ten.Physical.table [(20,49396322351),(1,4048),(1,992),(1,31872),(1,32640),(1,8382464),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,1098439985175),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45782860 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,64,1016,1024,2288,2296,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,48651),(1,254),(1,62),(1,8137),(1,32533),(1,65084),(1,32712),(1,4066),(1,4066),(1,254),(1,261893),(1,120)]
noncomputable def ver := R19Ten.Physical.table [(20,47248838703),(1,4048),(1,992),(1,31872),(1,32640),(1,8382464),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,1098439985175),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46399020 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,64,1016,1024,2296,2304,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,252),(1,62),(1,8137),(1,32533),(1,65068),(1,32712),(1,4066),(1,4066),(1,254),(1,261893),(1,120),(1,3616)]
noncomputable def ver := R19Ten.Physical.table [(20,12889100335),(1,4048),(1,960),(1,31872),(1,32640),(1,8382464),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,1098439985175),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47303684 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,64,508,512,1144,1152,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(60,3595),(1,252),(1,62),(1,8137),(1,32533),(1,65068),(1,32712),(1,4066),(1,4066),(1,255),(1,261893),(1,120),(1,3104)]
noncomputable def ver := R19Ten.Physical.table [(20,12889100335),(1,4048),(1,960),(1,32448),(1,32640),(1,8382464),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,1098439985175),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46187526 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,32,252,256,572,576,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,11787),(1,254),(1,62),(1,8137),(1,32533),(1,65084),(1,16328),(1,4066),(1,4066),(1,255),(1,261893),(1,120),(1,3616)]
noncomputable def ver := R19Ten.Physical.table [(20,49396322351),(1,4048),(1,992),(1,31872),(1,32640),(1,8382464),(1,8372224),(1,4190208),(1,2095616),(1,67095552),(1,1098439985175),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45447370 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨40,16,62,64,140,142,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,508),(1,62),(1,8137),(1,32541),(1,65212),(1,16328),(1,4078),(1,4095),(1,252),(1,259845),(1,32)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,2000),(1,480),(1,32448),(1,32704),(1,8382464),(1,4177920),(1,520192),(1,653824),(1,33541632),(1,1098439985175),(1,6029312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35394820 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨40,16,62,64,142,144,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,254),(1,62),(1,8137),(1,32597),(1,65212),(1,16328),(1,4071),(1,4095),(1,255),(1,261893),(1,124),(1,1824)]
noncomputable def ver := R19Ten.Physical.table [(20,204015145007),(1,4048),(1,992),(1,32448),(1,32640),(1,33548288),(1,8372224),(1,4190208),(1,2095616),(1,33541120),(1,1098439985175),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35394820 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨20,8,31,32,70,72,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,65035),(1,252),(1,62),(1,8137),(1,32533),(1,65212),(1,16328),(1,4083),(1,4086),(1,254),(1,261893),(1,112),(1,768)]
noncomputable def ver := R19Ten.Physical.table [(20,272734621743),(1,2000),(1,960),(1,32448),(1,32640),(1,8382464),(1,4177920),(1,1044480),(1,2095616),(1,33541120),(1,1098439985175),(1,16515072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29379332 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L019
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,15,16,35,36,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 24842508 = true) ∧ (PieceTen.feeOK ⟨20,4,30,31,70,72,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 24842508 26594474 = true) ∧ (PieceTen.feeOK ⟨20,8,30,31,70,72,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 26594474 32149048 = true) ∧ (PieceTen.feeOK ⟨40,8,60,62,142,144,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 32149048 34090100 = true) ∧ (PieceTen.feeOK ⟨40,16,60,62,142,144,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 34090100 38691168 = true) ∧ (PieceTen.feeOK ⟨80,16,120,122,284,288,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 38691168 39121486 = true) ∧ (PieceTen.feeOK ⟨160,16,240,244,572,576,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 39121486 39527224 = true) ∧ (PieceTen.feeOK ⟨80,16,122,124,284,288,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av004 38691168 41148338 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,15,16,35,36,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 24842508 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,4,30,31,70,72,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 24842508 26594474 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,30,31,70,72,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 26594474 32149048 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,60,62,142,144,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 32149048 34090100 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,60,62,142,144,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 34090100 38691168 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,120,122,284,288,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 38691168 39121486 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,16,240,244,572,576,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 39121486 39527224 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,16,122,124,284,288,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av004 38691168 41148338 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F007
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,4,31,32,70,72,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p008 State.av000 24842508 29379332 = true) ∧ (PieceTen.feeOK ⟨20,8,31,32,70,72,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 29379332 35394820 = true) ∧ (PieceTen.feeOK ⟨20,16,31,32,70,72,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 35394820 36836262 = true) ∧ (PieceTen.feeOK ⟨40,16,62,64,142,144,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 36836262 37870306 = true) ∧ (PieceTen.feeOK ⟨80,16,124,126,284,288,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 37870306 39844240 = true) ∧ (PieceTen.feeOK ⟨160,16,248,252,572,576,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p013 State.av012 39844240 42888788 = true) ∧ (PieceTen.feeOK ⟨80,16,126,128,284,288,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p014 State.av011 37870306 42092982 = true) ∧ (PieceTen.feeOK ⟨160,16,252,256,572,576,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p015 State.av014 42092982 45447370 = true) ∧ (PieceTen.feeOK ⟨160,32,252,256,572,576,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p016 State.av015 45447370 45782860 = true) ∧ (PieceTen.feeOK ⟨320,32,508,512,1144,1152,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p017 State.av016 45782860 46187526 = true) ∧ (PieceTen.feeOK ⟨320,64,508,512,1144,1152,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p018 State.av017 46187526 46399020 = true) ∧ (PieceTen.feeOK ⟨640,64,1016,1024,2296,2304,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p019 State.av018 46399020 47303684 = true) := by decide +kernel
end G001
namespace F008
theorem valid : PieceTen.feeOK ⟨20,4,31,32,70,72,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p008 State.av000 24842508 29379332 = true := And.left (G001.all)
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨20,8,31,32,70,72,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 29379332 35394820 = true := And.left (And.right (G001.all))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨20,16,31,32,70,72,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 35394820 36836262 = true := And.left (And.right (And.right (G001.all)))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨40,16,62,64,142,144,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p011 State.av010 36836262 37870306 = true := And.left (And.right (And.right (And.right (G001.all))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,16,124,126,284,288,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 37870306 39844240 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,16,248,252,572,576,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p013 State.av012 39844240 42888788 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨80,16,126,128,284,288,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p014 State.av011 37870306 42092982 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,16,252,256,572,576,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p015 State.av014 42092982 45447370 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨160,32,252,256,572,576,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p016 State.av015 45447370 45782860 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨320,32,508,512,1144,1152,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p017 State.av016 45782860 46187526 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨320,64,508,512,1144,1152,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p018 State.av017 46187526 46399020 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨640,64,1016,1024,2296,2304,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p019 State.av018 46399020 47303684 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F019
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,140,142,2,3⟩ State.av002 32149048 := L000.paid State.av002
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,568,572,4,5⟩ State.av005 39121486 := L001.paid State.av005
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,572,576,4,5⟩ State.av006 39527224 := L002.paid State.av006
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,16,240,244,572,576,4,5⟩ State.av005 39121486 := PieceTen.fee F006.valid n0015
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,120,122,284,288,4,5⟩ State.av005 39121486 := PieceTen.cutY 2 (by decide) 572 n0013 n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,120,122,284,288,4,5⟩ State.av004 38691168 := PieceTen.fee F005.valid n0012
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,16,244,246,568,576,4,5⟩ State.av007 41148338 := L003.paid State.av007
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,16,246,248,568,576,4,5⟩ State.av007 41148338 := L004.paid State.av007
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,284,288,4,5⟩ State.av007 41148338 := PieceTen.cutX 2 (by decide) 246 n0018 n0019
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,122,124,284,288,4,5⟩ State.av004 38691168 := PieceTen.fee F007.valid n0017
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,142,144,4,5⟩ State.av004 38691168 := PieceTen.cutX 2 (by decide) 122 n0011 n0016
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,142,144,4,5⟩ State.av003 34090100 := PieceTen.fee F004.valid n0010
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,16,60,62,142,144,5,6⟩ State.av003 34090100 := L005.paid State.av003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,142,144,2,3⟩ State.av003 34090100 := PieceTen.cutT 2 (by decide) 5 n0009 n0020
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,142,144,2,3⟩ State.av002 32149048 := PieceTen.fee F003.valid n0008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,30,31,70,72,2,3⟩ State.av002 32149048 := PieceTen.cutY 2 (by decide) 142 n0006 n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,30,31,70,72,2,3⟩ State.av001 26594474 := PieceTen.fee F002.valid n0005
theorem n0021 : PieceTen.Good Runs10.All.table ⟨20,8,30,31,70,72,3,4⟩ State.av001 26594474 := L006.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,30,31,70,72,1,2⟩ State.av001 26594474 := PieceTen.cutT 2 (by decide) 3 n0004 n0021
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,30,31,70,72,1,2⟩ State.av000 24842508 := PieceTen.fee F001.valid n0003
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,140,142,4,5⟩ State.av010 36836262 := L007.paid State.av010
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,568,572,4,5⟩ State.av012 39844240 := L008.paid State.av012
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,16,496,500,1144,1152,4,5⟩ State.av013 42888788 := L009.paid State.av013
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,16,500,504,1144,1152,4,5⟩ State.av013 42888788 := L010.paid State.av013
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,572,576,4,5⟩ State.av013 42888788 := PieceTen.cutX 2 (by decide) 500 n0036 n0037
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,16,248,252,572,576,4,5⟩ State.av012 39844240 := PieceTen.fee F013.valid n0035
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,16,124,126,284,288,4,5⟩ State.av012 39844240 := PieceTen.cutY 2 (by decide) 572 n0033 n0034
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,16,124,126,284,288,4,5⟩ State.av011 37870306 := PieceTen.fee F012.valid n0032
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,16,252,256,568,572,4,5⟩ State.av014 42092982 := L011.paid State.av014
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,32,504,508,1144,1152,8,9⟩ State.av016 45782860 := L012.paid State.av016
theorem n0050 : PieceTen.Good Runs10.All.table ⟨640,64,1016,1024,2288,2296,16,17⟩ State.av018 46399020 := L013.paid State.av018
theorem n0052 : PieceTen.Good Runs10.All.table ⟨640,64,1016,1024,2296,2304,16,17⟩ State.av019 47303684 := L014.paid State.av019
theorem n0051 : PieceTen.Good Runs10.All.table ⟨640,64,1016,1024,2296,2304,16,17⟩ State.av018 46399020 := PieceTen.fee F019.valid n0052
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,64,508,512,1144,1152,16,17⟩ State.av018 46399020 := PieceTen.cutY 2 (by decide) 2296 n0050 n0051
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,64,508,512,1144,1152,16,17⟩ State.av017 46187526 := PieceTen.fee F018.valid n0049
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,64,508,512,1144,1152,17,18⟩ State.av017 46187526 := L015.paid State.av017
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,32,508,512,1144,1152,8,9⟩ State.av017 46187526 := PieceTen.cutT 2 (by decide) 17 n0048 n0053
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,32,508,512,1144,1152,8,9⟩ State.av016 45782860 := PieceTen.fee F017.valid n0047
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,32,252,256,572,576,8,9⟩ State.av016 45782860 := PieceTen.cutX 2 (by decide) 508 n0045 n0046
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,32,252,256,572,576,8,9⟩ State.av015 45447370 := PieceTen.fee F016.valid n0044
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,32,252,256,572,576,9,10⟩ State.av015 45447370 := L016.paid State.av015
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,16,252,256,572,576,4,5⟩ State.av015 45447370 := PieceTen.cutT 2 (by decide) 9 n0043 n0054
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,16,252,256,572,576,4,5⟩ State.av014 42092982 := PieceTen.fee F015.valid n0042
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,16,126,128,284,288,4,5⟩ State.av014 42092982 := PieceTen.cutY 2 (by decide) 572 n0040 n0041
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,16,126,128,284,288,4,5⟩ State.av011 37870306 := PieceTen.fee F014.valid n0039
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,142,144,4,5⟩ State.av011 37870306 := PieceTen.cutX 2 (by decide) 126 n0031 n0038
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,142,144,4,5⟩ State.av010 36836262 := PieceTen.fee F011.valid n0030
theorem n0027 : PieceTen.Good Runs10.All.table ⟨20,16,31,32,70,72,4,5⟩ State.av010 36836262 := PieceTen.cutY 2 (by decide) 142 n0028 n0029
theorem n0026 : PieceTen.Good Runs10.All.table ⟨20,16,31,32,70,72,4,5⟩ State.av009 35394820 := PieceTen.fee F010.valid n0027
theorem n0056 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,140,142,5,6⟩ State.av009 35394820 := L017.paid State.av009
theorem n0057 : PieceTen.Good Runs10.All.table ⟨40,16,62,64,142,144,5,6⟩ State.av009 35394820 := L018.paid State.av009
theorem n0055 : PieceTen.Good Runs10.All.table ⟨20,16,31,32,70,72,5,6⟩ State.av009 35394820 := PieceTen.cutY 2 (by decide) 142 n0056 n0057
theorem n0025 : PieceTen.Good Runs10.All.table ⟨20,8,31,32,70,72,2,3⟩ State.av009 35394820 := PieceTen.cutT 2 (by decide) 5 n0026 n0055
theorem n0024 : PieceTen.Good Runs10.All.table ⟨20,8,31,32,70,72,2,3⟩ State.av008 29379332 := PieceTen.fee F009.valid n0025
theorem n0058 : PieceTen.Good Runs10.All.table ⟨20,8,31,32,70,72,3,4⟩ State.av008 29379332 := L019.paid State.av008
theorem n0023 : PieceTen.Good Runs10.All.table ⟨20,4,31,32,70,72,1,2⟩ State.av008 29379332 := PieceTen.cutT 2 (by decide) 3 n0024 n0058
theorem n0022 : PieceTen.Good Runs10.All.table ⟨20,4,31,32,70,72,1,2⟩ State.av000 24842508 := PieceTen.fee F008.valid n0023
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,15,16,35,36,1,2⟩ State.av000 24842508 := PieceTen.cutX 2 (by decide) 31 n0002 n0022
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,15,16,35,36,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨15,35,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,15,16,35,36,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_15_35_3
namespace SqPack.T2.Karakus75.R19TenMore.K_49_23_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,6,7,36,42,5,44,2,33,7,6,5,33,11,17,20,29,29,10,12,10,16,18,45,14,40,26,14,41,1,7,95,6,4,5,22,9,40,10,7,53,23,1,40,7,20,4,66,46,4]
def images : List ℕ := [0,7,1,5,7,7,1,5,1,5,9,5,7,1,5,1,5,9,5,7,1,5,7,9,5,1,5,7,7,1,5,9,5,7,1,5,7,7,1,5,9,5,1,7,5,1,5,7,7,1,5,7,7,1,5,1,7,5,1,5,7,1,5,7,1,5,1,5,1,5]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [2,1,0,0,0,4,0,1,3,0,0,2,3,0,3,0,6,0,1,0,1,0,0,1,0,0,0,2,4,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,5,3,4,5,4,5,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [4]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [1,2,0,5,0,0,2,4,3]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,0,0,0,0,6,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [2,0,0,2,1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [2,14,5]
noncomputable def av007 := keep p007 av003
def p008 : List ℕ := [4,0,2,7,5,0]
noncomputable def av008 := keep p008 av007
end State
namespace L000
def region : Geom := ⟨20,8,98,100,46,47,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(36,1900544),(1,941096960),(1,36027701804402711),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,17158897664),(1,68685922304),(1,548414160896),(1,267831476224),(1,3758096384)]
noncomputable def ver := R19Ten.Physical.table [(88,953824),(1,2089312),(1,8385120),(1,8380354),(1,523432),(1,65472),(1,1073552407),(1,131008),(1,1046696),(1,8363970),(1,516704),(1,4448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15286514 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,196,198,94,96,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(36,20774912),(1,941096960),(1,9006104040179735),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,17158897664),(1,68685922304),(1,549487902720),(1,272663314432),(1,3758096384),(1,4223228458304515)]
noncomputable def ver := R19Ten.Physical.table [(86,1024),(1,953824),(1,2089024),(1,8387168),(1,33546178),(1,522408),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,16719810),(1,516704),(1,37216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15286514 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,196,198,94,96,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(36,1900544),(1,941096960),(1,9006104040179735),(1,8573157376),(1,267911168),(1,1098506043392),(1,68685922304),(1,34338766848),(1,68685922304),(1,548414160896),(1,267831476224),(1,3758096384),(1,845528737776650)]
noncomputable def ver := R19Ten.Physical.table [(86,164352),(1,953824),(1,2089024),(1,8387168),(1,25157570),(1,522408),(1,65472),(1,1073552407),(1,131008),(1,1046696),(1,8200130),(1,516704),(1,12640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15286514 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,198,200,94,96,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(36,1900544),(1,940572672),(1,9006104040179735),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34301018112),(1,68685922304),(1,548414160896),(1,267831476224),(1,3758096384),(1,3097328551461890)]
noncomputable def ver := R19Ten.Physical.table [(88,953824),(1,2089024),(1,8385120),(1,25157570),(1,523432),(1,65472),(1,1073552407),(1,131008),(1,1046696),(1,33529794),(1,2089568),(1,127328),(1,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15286514 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,196,198,92,94,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(34,2097152),(1,1900544),(1,940572672),(1,36027701804402711),(1,8573157376),(1,267911168),(1,1098506043392),(1,68685922304),(1,17158897664),(1,68685922304),(1,65230340096),(1,267831476224),(1,3758096384),(1,845528737776651)]
noncomputable def ver := R19Ten.Physical.table [(86,230912),(1,1019360),(1,2089024),(1,8385120),(1,8380354),(1,523432),(1,65472),(1,1073552407),(1,131008),(1,522408),(1,4169666),(1,1040992),(1,127328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19283364 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,198,200,92,94,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(34,2097152),(1,69009408),(1,940572672),(1,72056498823366679),(1,8573157376),(1,267911168),(1,1098506043392),(1,68685922304),(1,34338766848),(1,206124875776),(1,546266677248),(1,258167799808),(1,3758096384),(1,845528737776642)]
noncomputable def ver := R19Ten.Physical.table [(88,495072),(1,2089024),(1,2093664),(1,8380354),(1,523432),(1,65472),(1,1073552407),(1,131008),(1,1046696),(1,8363970),(1,1040992),(1,127328),(1,11744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19283364 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,16,196,198,94,96,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(36,1900544),(1,941096960),(1,9006104040179735),(1,8573157376),(1,267911168),(1,1098506043392),(1,68685922304),(1,34338766848),(1,68685922304),(1,548414160896),(1,267831476224),(1,3758096384),(1,3097328551461899)]
noncomputable def ver := R19Ten.Physical.table [(86,427520),(1,1019360),(1,2089024),(1,8385120),(1,33546178),(1,522408),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,8200130),(1,516704),(1,127328)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22196620 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,16,392,394,188,192,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(36,1900544),(1,941096960),(1,9006104040179735),(1,8573157376),(1,267911168),(1,1098506043392),(1,68685922304),(1,34355544064),(1,68685922304),(1,480768425984),(1,268368347136),(1,3758096384),(1,845528737776651)]
noncomputable def ver := R19Ten.Physical.table [(86,493056),(1,1019360),(1,2089280),(1,8385120),(1,33546178),(1,1047720),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,8200130),(1,1040992),(1,122944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27230802 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,16,394,396,188,192,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(36,1900544),(1,940572672),(1,9006104040179735),(1,8573157376),(1,267911168),(1,1098506043392),(1,68685922304),(1,34338766848),(1,68685922304),(1,548414160896),(1,267831476224),(1,3758096384),(1,845528737776651)]
noncomputable def ver := R19Ten.Physical.table [(86,427520),(1,1019360),(1,2089024),(1,8385120),(1,33546178),(1,523432),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,24977346),(1,1040992),(1,122944),(1,2432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24724606 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,16,198,200,94,96,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(34,3145728),(1,1900544),(1,940572672),(1,18013303294920727),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34338766848),(1,206124875776),(1,548414160896),(1,267831476224),(1,3758096384),(1,4223228458304523)]
noncomputable def ver := R19Ten.Physical.table [(86,296448),(1,953824),(1,2089024),(1,8385120),(1,25165762),(1,523432),(1,65472),(1,1073552407),(1,131008),(1,1046696),(1,25010114),(1,1040992),(1,127328),(1,12256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19743872 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,16,396,400,188,190,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(36,1900544),(1,940572672),(1,35957333060225047),(1,8573157376),(1,267911168),(1,1098506043392),(1,68618813440),(1,34338766848),(1,68685922304),(1,546266677248),(1,267831476224),(1,3758096384),(1,845528737776651)]
noncomputable def ver := R19Ten.Physical.table [(88,1019360),(1,2089024),(1,8385120),(1,8380354),(1,523432),(1,65472),(1,1073552407),(1,131008),(1,1046696),(1,8363970),(1,2089568),(1,127328),(1,3552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22963446 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,16,396,400,190,192,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(36,1900544),(1,940572672),(1,9006104040179735),(1,8573157376),(1,267911168),(1,1098506043392),(1,68685922304),(1,34338766848),(1,274844352512),(1,548414160896),(1,267831476224),(1,3758096384),(1,4223228458304523)]
noncomputable def ver := R19Ten.Physical.table [(86,427520),(1,953824),(1,2089024),(1,8385120),(1,33546178),(1,523432),(1,131008),(1,1073552407),(1,131008),(1,1046696),(1,33365954),(1,2089568),(1,122944),(1,36320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22963446 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L011
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,49,50,23,24,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 15286514 = true) ∧ (PieceTen.feeOK ⟨10,8,49,50,23,24,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p001 State.av000 15286514 18429998 = true) ∧ (PieceTen.feeOK ⟨20,8,98,100,46,47,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av001 18429998 19283364 = true) ∧ (PieceTen.feeOK ⟨20,8,98,100,47,48,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av001 18429998 18918198 = true) ∧ (PieceTen.feeOK ⟨40,8,196,198,94,96,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av003 18918198 22196620 = true) ∧ (PieceTen.feeOK ⟨40,16,196,198,94,96,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p005 State.av004 22196620 24724606 = true) ∧ (PieceTen.feeOK ⟨80,16,392,394,188,192,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p006 State.av005 24724606 27230802 = true) ∧ (PieceTen.feeOK ⟨40,8,198,200,94,96,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p007 State.av003 18918198 19743872 = true) ∧ (PieceTen.feeOK ⟨40,16,198,200,94,96,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p008 State.av007 19743872 22963446 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,49,50,23,24,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 15286514 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,49,50,23,24,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p001 State.av000 15286514 18429998 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,98,100,46,47,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av001 18429998 19283364 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,98,100,47,48,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av001 18429998 18918198 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,196,198,94,96,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av003 18918198 22196620 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,16,196,198,94,96,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p005 State.av004 22196620 24724606 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,16,392,394,188,192,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p006 State.av005 24724606 27230802 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,8,198,200,94,96,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p007 State.av003 18918198 19743872 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,16,198,200,94,96,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p008 State.av007 19743872 22963446 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F008
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,98,100,46,47,2,3⟩ State.av000 15286514 := L000.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,196,198,94,96,4,5⟩ State.av000 15286514 := L001.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,196,198,94,96,5,6⟩ State.av000 15286514 := L002.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,196,198,94,96,2,3⟩ State.av000 15286514 := PieceTen.cutT 2 (by decide) 5 n0006 n0007
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,198,200,94,96,2,3⟩ State.av000 15286514 := L003.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,98,100,47,48,2,3⟩ State.av000 15286514 := PieceTen.cutX 2 (by decide) 198 n0005 n0008
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,49,50,23,24,2,3⟩ State.av000 15286514 := PieceTen.cutY 2 (by decide) 47 n0003 n0004
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,196,198,92,94,3,4⟩ State.av002 19283364 := L004.paid State.av002
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,198,200,92,94,3,4⟩ State.av002 19283364 := L005.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,8,98,100,46,47,3,4⟩ State.av002 19283364 := PieceTen.cutX 2 (by decide) 198 n0013 n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,98,100,46,47,3,4⟩ State.av001 18429998 := PieceTen.fee F002.valid n0012
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,16,196,198,94,96,6,7⟩ State.av004 22196620 := L006.paid State.av004
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,16,392,394,188,192,7,8⟩ State.av006 27230802 := L007.paid State.av006
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,16,392,394,188,192,7,8⟩ State.av005 24724606 := PieceTen.fee F006.valid n0023
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,16,394,396,188,192,7,8⟩ State.av005 24724606 := L008.paid State.av005
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,16,196,198,94,96,7,8⟩ State.av005 24724606 := PieceTen.cutX 2 (by decide) 394 n0022 n0024
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,16,196,198,94,96,7,8⟩ State.av004 22196620 := PieceTen.fee F005.valid n0021
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,8,196,198,94,96,3,4⟩ State.av004 22196620 := PieceTen.cutT 2 (by decide) 7 n0019 n0020
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,8,196,198,94,96,3,4⟩ State.av003 18918198 := PieceTen.fee F004.valid n0018
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,16,198,200,94,96,6,7⟩ State.av007 19743872 := L009.paid State.av007
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,16,396,400,188,190,7,8⟩ State.av008 22963446 := L010.paid State.av008
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,16,396,400,190,192,7,8⟩ State.av008 22963446 := L011.paid State.av008
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,16,198,200,94,96,7,8⟩ State.av008 22963446 := PieceTen.cutY 2 (by decide) 190 n0030 n0031
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,16,198,200,94,96,7,8⟩ State.av007 19743872 := PieceTen.fee F008.valid n0029
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,8,198,200,94,96,3,4⟩ State.av007 19743872 := PieceTen.cutT 2 (by decide) 7 n0027 n0028
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,8,198,200,94,96,3,4⟩ State.av003 18918198 := PieceTen.fee F007.valid n0026
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,8,98,100,47,48,3,4⟩ State.av003 18918198 := PieceTen.cutX 2 (by decide) 198 n0017 n0025
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,8,98,100,47,48,3,4⟩ State.av001 18429998 := PieceTen.fee F003.valid n0016
theorem n0010 : PieceTen.Good Runs10.All.table ⟨10,8,49,50,23,24,3,4⟩ State.av001 18429998 := PieceTen.cutY 2 (by decide) 47 n0011 n0015
theorem n0009 : PieceTen.Good Runs10.All.table ⟨10,8,49,50,23,24,3,4⟩ State.av000 15286514 := PieceTen.fee F001.valid n0010
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,49,50,23,24,1,2⟩ State.av000 15286514 := PieceTen.cutT 2 (by decide) 3 n0002 n0009
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,49,50,23,24,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨49,23,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,49,50,23,24,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_49_23_3
namespace SqPack.T2.Karakus75.R19TenMore.K_21_25_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [7,19,28,15,52,56,33,16,10,30,15,33,20,24,7,19,30,13,4,28,33,0,18,58,23,31,62,12,26,3,53,55,16,20,2,29,22,18,9,8,19,37,83]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨160,16,336,344,400,402,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,957463),(1,65512),(1,4092),(1,524224),(1,8160),(1,1016),(1,9212),(1,32704),(1,16380),(1,32752),(1,267914251)]
noncomputable def ver := R19Ten.Physical.table [(32,8192),(1,4080),(1,2032),(1,16380),(1,1072728087),(1,261960),(1,8160),(1,1047552),(1,32704),(1,16144),(1,9184),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23797224 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,16,336,344,402,404,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,433175),(1,65512),(1,4092),(1,524224),(1,8160),(1,1016),(1,9212),(1,32704),(1,16372),(1,32752),(1,268078603)]
noncomputable def ver := R19Ten.Physical.table [(32,8192),(1,4080),(1,2032),(1,16348),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,9184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23797224 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,172,176,200,202,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,433175),(1,65512),(1,4092),(1,524224),(1,8160),(1,1016),(1,16380),(1,32704),(1,16372),(1,32752),(1,536380427)]
noncomputable def ver := R19Ten.Physical.table [(34,3952),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23797224 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,336,344,404,406,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,267266),(1,65512),(1,4092),(1,524224),(1,8160),(1,1016),(1,1020),(1,32704),(1,16380),(1,32752),(1,268340747)]
noncomputable def ver := R19Ten.Physical.table [(32,11264),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23797224 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,336,344,406,408,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,4112),(1,65512),(1,4092),(1,524224),(1,8160),(1,1016),(1,3068),(1,32704),(1,16380),(1,32752),(1,268422667)]
noncomputable def ver := R19Ten.Physical.table [(32,11264),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23797224 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,32,168,172,202,204,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,398339),(1,65512),(1,4092),(1,524224),(1,8160),(1,1016),(1,1020),(1,32704),(1,16380),(1,32752),(1,268357131)]
noncomputable def ver := R19Ten.Physical.table [(32,11264),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23797224 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,32,172,176,202,204,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,5120),(1,65512),(1,4092),(1,524224),(1,8160),(1,1016),(1,16380),(1,32704),(1,16372),(1,32752),(1,536792587)]
noncomputable def ver := R19Ten.Physical.table [(34,3952),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23797224 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,32,172,176,202,204,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,824343),(1,65512),(1,4092),(1,524224),(1,8160),(1,1016),(1,16380),(1,32704),(1,16372),(1,32752),(1,536776203),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(34,3952),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23797224 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,32,84,86,102,104,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(42,8168),(1,4092),(1,524224),(1,8160),(1,1016),(1,1020),(1,32704),(1,16372),(1,32752),(1,268422667)]
noncomputable def ver := R19Ten.Physical.table [(32,11264),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22738310 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,32,84,86,102,104,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1027),(1,49128),(1,4092),(1,524224),(1,8160),(1,1016),(1,1020),(1,32704),(1,16380),(1,32752),(1,268422667),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(32,11264),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,65296),(1,992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22738310 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,16,86,88,102,104,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,2054),(1,65512),(1,4092),(1,524224),(1,8160),(1,1016),(1,16380),(1,32704),(1,16372),(1,32752),(1,268340747),(1,7680)]
noncomputable def ver := R19Ten.Physical.table [(34,3952),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22738310 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L010
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,21,22,25,26,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 22738310 = true) ∧ (PieceTen.feeOK ⟨20,16,42,44,50,51,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 22738310 23797224 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,21,22,25,26,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 22738310 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,42,44,50,51,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 22738310 23797224 = true := And.right (G000.all)
end F001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨160,16,336,344,400,402,1,2⟩ State.av001 23797224 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨160,16,336,344,402,404,1,2⟩ State.av001 23797224 := L001.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,16,168,172,200,202,1,2⟩ State.av001 23797224 := PieceTen.cutY 2 (by decide) 402 n0006 n0007
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,172,176,200,202,1,2⟩ State.av001 23797224 := L002.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,84,88,100,101,1,2⟩ State.av001 23797224 := PieceTen.cutX 2 (by decide) 172 n0005 n0008
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,32,336,344,404,406,2,3⟩ State.av001 23797224 := L003.paid State.av001
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,32,336,344,406,408,2,3⟩ State.av001 23797224 := L004.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,168,172,202,204,2,3⟩ State.av001 23797224 := PieceTen.cutY 2 (by decide) 406 n0012 n0013
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,32,168,172,202,204,3,4⟩ State.av001 23797224 := L005.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,168,172,202,204,1,2⟩ State.av001 23797224 := PieceTen.cutT 2 (by decide) 3 n0011 n0014
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,32,172,176,202,204,2,3⟩ State.av001 23797224 := L006.paid State.av001
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,32,172,176,202,204,3,4⟩ State.av001 23797224 := L007.paid State.av001
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,172,176,202,204,1,2⟩ State.av001 23797224 := PieceTen.cutT 2 (by decide) 3 n0016 n0017
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,84,88,101,102,1,2⟩ State.av001 23797224 := PieceTen.cutX 2 (by decide) 172 n0010 n0015
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,42,44,50,51,1,2⟩ State.av001 23797224 := PieceTen.cutY 2 (by decide) 101 n0004 n0009
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,42,44,50,51,1,2⟩ State.av000 22738310 := PieceTen.fee F001.valid n0003
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,32,84,86,102,104,2,3⟩ State.av000 22738310 := L008.paid State.av000
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,32,84,86,102,104,3,4⟩ State.av000 22738310 := L009.paid State.av000
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,16,84,86,102,104,1,2⟩ State.av000 22738310 := PieceTen.cutT 2 (by decide) 3 n0020 n0021
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,16,86,88,102,104,1,2⟩ State.av000 22738310 := L010.paid State.av000
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,16,42,44,51,52,1,2⟩ State.av000 22738310 := PieceTen.cutX 2 (by decide) 86 n0019 n0022
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,21,22,25,26,1,2⟩ State.av000 22738310 := PieceTen.cutY 2 (by decide) 51 n0002 n0018
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,21,22,25,26,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨21,25,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,21,22,25,26,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_21_25_1
namespace SqPack.T2.Karakus75.R19TenMore.K_16_27_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [7,0,6,11,6,5,31,4,6,7,18,54,3,18,26,16,0,19,10,10,27,8,11,5,3,3,6,8,15,24,13,11,7,13,4,5,15,6,12,20,8,18,8,14,16,9,35,3,12,2,15,4,32,8,12,0,10,3,37,6,23,13,20,20,16,9,24,10,3,3,22,5,12,9,8,6,1,15,13,20,0,13,10,15,13]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,32,34,54,55,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(46,996),(1,226),(1,504),(1,508),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,60)]
noncomputable def ver := R19Ten.Physical.table [(24,48),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,34358691863),(1,130816),(1,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42105954 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,32,34,54,55,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(44,6),(1,4064),(1,480),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787),(1,510),(1,60),(1,6016)]
noncomputable def ver := R19Ten.Physical.table [(24,48),(1,992),(1,224),(1,130816),(1,130816),(1,16368),(1,4064),(1,65488),(1,25768757271),(1,130816),(1,3776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42105954 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,16,32,34,55,56,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(46,3296),(1,224),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787),(1,510),(1,60),(1,1920)]
noncomputable def ver := R19Ten.Physical.table [(24,48),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65408),(1,137437906967),(1,130816),(1,2240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42105954 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,16,32,34,55,56,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(46,480),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787),(1,510),(1,62),(1,8128),(1,4608)]
noncomputable def ver := R19Ten.Physical.table [(20,4194304),(1,112),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,8160),(1,130944),(1,34358691863),(1,130816)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42105954 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,16,17,27,28,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 42105954 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,16,17,27,28,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 42105954 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,54,55,2,3⟩ State.av000 42105954 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,54,55,3,4⟩ State.av000 42105954 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,54,55,1,2⟩ State.av000 42105954 := PieceTen.cutT 2 (by decide) 3 n0003 n0004
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,55,56,2,3⟩ State.av000 42105954 := L002.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,55,56,3,4⟩ State.av000 42105954 := L003.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,55,56,1,2⟩ State.av000 42105954 := PieceTen.cutT 2 (by decide) 3 n0006 n0007
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,27,28,1,2⟩ State.av000 42105954 := PieceTen.cutY 2 (by decide) 55 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,27,28,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨16,27,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,16,17,27,28,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_16_27_2
namespace SqPack.T2.Karakus75.R19TenMore.K_14_17_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [62,91,47,92,55,40,5,84,50,73,29,45,151,21,27,23,15,45,87,41]
def images : List ℕ := [4,7,7,7,7,7,7,3,3,3,3,7,7,3,3,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨20,32,28,29,34,36,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(24,1),(1,23),(1,31),(1,255),(1,254),(1,14),(1,15),(1,63),(1,1048575),(1,255),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(20,33552431),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11120058 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,58,59,68,72,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(28,31),(1,255),(1,254),(1,14),(1,15),(1,63),(1,1048575),(1,255),(1,30),(1,96)]
noncomputable def ver := R19Ten.Physical.table [(20,33536047),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1008),(1,254),(1,62),(1,126),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12032470 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,32,59,60,68,72,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(26,2),(1,30),(1,252),(1,252),(1,14),(1,15),(1,63),(1,1048575),(1,255),(1,30),(1,96)]
noncomputable def ver := R19Ten.Physical.table [(20,25049135),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1008),(1,126),(1,62),(1,126),(1,39940)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12032470 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,14,15,17,18,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 11120058 = true) ∧ (PieceTen.feeOK ⟨20,32,29,30,34,36,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 11120058 12032470 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,14,15,17,18,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 11120058 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,32,29,30,34,36,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 11120058 12032470 = true := And.right (G000.all)
end F001
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,28,29,34,36,1,2⟩ State.av000 11120058 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,58,59,68,72,1,2⟩ State.av001 12032470 := L001.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,59,60,68,72,1,2⟩ State.av001 12032470 := L002.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,32,29,30,34,36,1,2⟩ State.av001 12032470 := PieceTen.cutX 2 (by decide) 59 n0005 n0006
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,29,30,34,36,1,2⟩ State.av000 11120058 := PieceTen.fee F001.valid n0004
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,14,15,17,18,1,2⟩ State.av000 11120058 := PieceTen.cutX 2 (by decide) 29 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,14,15,17,18,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨14,17,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,14,15,17,18,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_14_17_0
namespace SqPack.T2.Karakus75.R19TenMore.K_14_18_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨20,32,28,29,36,38,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(26,1),(1,3),(1,255),(1,254),(1,14),(1,15),(1,63),(1,1048575),(1,255),(1,31),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(20,939522095),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1008),(1,252),(1,62),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,58,59,72,76,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(30,255),(1,254),(1,14),(1,15),(1,63),(1,1048575),(1,255),(1,31),(1,998)]
noncomputable def ver := R19Ten.Physical.table [(20,1073690671),(1,3),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,254),(1,62),(1,126),(1,33792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,118,119,144,152,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(26,1),(1,2),(1,253),(1,254),(1,14),(1,15),(1,63),(1,1048575),(1,255),(1,31),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(20,33437743),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1008),(1,254),(1,62),(1,126),(1,5120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,119,120,144,152,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(28,2),(1,255),(1,254),(1,14),(1,15),(1,63),(1,1048575),(1,255),(1,31),(1,992)]
noncomputable def ver := R19Ten.Physical.table [(20,33437743),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1008),(1,254),(1,62),(1,126),(1,392215)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L003
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,32,28,29,36,38,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,32,58,59,72,76,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,32,118,119,144,152,1,2⟩ State.initial 0 := L002.paid State.initial
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,119,120,144,152,1,2⟩ State.initial 0 := L003.paid State.initial
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,59,60,72,76,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 119 n0005 n0006
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,29,30,36,38,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 59 n0003 n0004
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,14,15,18,19,1,2⟩ State.initial 0 := PieceTen.cutX 2 (by decide) 29 n0001 n0002
def key : Key := ⟨14,18,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,14,15,18,19,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_14_18_0
namespace SqPack.T2.Karakus75.R19TenMore.B431
def keys := (List.append (List.append [K_15_35_3.key] (List.append [K_49_23_3.key] [K_21_25_1.key])) (List.append [K_16_27_2.key] (List.append [K_14_17_0.key] [K_14_18_0.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_15_35_3.key K_15_35_3.paid) (TenAtlas.join (TenAtlas.singleton K_49_23_3.key K_49_23_3.paid) (TenAtlas.singleton K_21_25_1.key K_21_25_1.paid))) (TenAtlas.join (TenAtlas.singleton K_16_27_2.key K_16_27_2.paid) (TenAtlas.join (TenAtlas.singleton K_14_17_0.key K_14_17_0.paid) (TenAtlas.singleton K_14_18_0.key K_14_18_0.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B431
