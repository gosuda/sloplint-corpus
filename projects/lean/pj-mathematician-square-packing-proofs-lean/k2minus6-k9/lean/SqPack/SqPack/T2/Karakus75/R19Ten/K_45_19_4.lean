import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_45_19_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,14,7,28,2,21,17,5,44,18,9,7,7,12,19,23,1,17,1,11,6,29,7,32,12,0,0,8,7,27,21,36,1,21,7,10,10,6,8,14,9,31,1,6,4,58,32,5,5,0,27,9,6,33,2,7,7,3,4,15,18,9,15,9,14,16,0,7,7,20,7,17,7,8,32,42,4,5,8,23]
def images : List ℕ := [0,1,5,7,7,1,5,7,7,7,1,5,7,7,7,7,1,5,7,7,7,7,1,5,7,7,1,5,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,1,5,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,11]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,1,1,1,0,0,0,2,2,1,2,2,0,0,2,0,3,0,1,0,0,0,5,1,1,0,4,0,0,0,0,1,3,5,0,0,0,1,1,0,0,1,1,1,0,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,2,1,1,4,5,3,7,0,9]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [10,5,0,10,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [5,10,1,8,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,0,0,1,1,2,3,0,4,1,0,0]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [3,1,0,4,0,0,2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,2,0,1,1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [2,11]
noncomputable def av007 := keep p007 av004
def p008 : List ℕ := [4,0,6,1]
noncomputable def av008 := keep p008 av007
end State
namespace L000
def region : Geom := ⟨20,8,90,91,38,40,4,5⟩
noncomputable def hor := Physical.table [(28,491520),(1,520093696),(1,1071644672),(1,133693440),(1,134152192),(1,1069416448),(1,561856886343703),(1,521142272),(1,16515072),(1,136970240000),(1,8556380160),(1,2088763392),(1,1577058304)]
noncomputable def ver := Physical.table [(80,1976069),(1,496),(1,32752),(1,65472),(1,262128),(1,262112),(1,1048544),(1,2097090),(1,131048),(1,8128),(1,4037655),(1,960),(1,3240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27003682 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,182,184,76,78,8,9⟩
noncomputable def hor := Physical.table [(28,491520),(1,520093696),(1,7514095616),(1,133693440),(1,268369920),(1,1069416448),(1,1124806839765015),(1,521142272),(1,16515072),(1,136970240000),(1,8489271296),(1,2021654528),(1,134217728)]
noncomputable def ver := Physical.table [(80,796165),(1,496),(1,3952),(1,65472),(1,262128),(1,131040),(1,1048544),(1,2097090),(1,131048),(1,8128),(1,4054039),(1,960),(1,3240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37655036 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,182,184,76,78,9,10⟩
noncomputable def hor := Physical.table [(28,491520),(1,1056964608),(1,1071644672),(1,133693440),(1,268369920),(1,1069416448),(1,2250706746607639),(1,521142272),(1,16252928),(1,136970240000),(1,8556380160),(1,2088763392),(1,134217728)]
noncomputable def ver := Physical.table [(80,927493),(1,96),(1,3872),(1,65472),(1,262128),(1,131040),(1,524256),(1,2097090),(1,131048),(1,16320),(1,8248343),(1,960),(1,3240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34326646 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,8,364,366,156,160,4,5⟩
noncomputable def hor := Physical.table [(28,491520),(1,520093696),(1,1071644672),(1,66584576),(1,134152192),(1,1069416448),(1,561854738860055),(1,521142272),(1,16678912),(1,136970240000),(1,8556380160),(1,2088763392),(1,1543503872)]
noncomputable def ver := Physical.table [(80,1844741),(1,496),(1,32560),(1,65472),(1,262128),(1,262112),(1,1048544),(1,2097090),(1,131048),(1,16320),(1,4037655),(1,960),(1,3240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33803524 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,8,366,368,156,160,4,5⟩
noncomputable def hor := Physical.table [(28,491520),(1,520093696),(1,1071644672),(1,66584576),(1,268369920),(1,1069416448),(1,2250704599123991),(1,521142272),(1,16678912),(1,136970240000),(1,8556380160),(1,2088763392),(1,469762048)]
noncomputable def ver := Physical.table [(80,1974789),(1,496),(1,32560),(1,65472),(1,262128),(1,131040),(1,1048544),(1,2097090),(1,131048),(1,16320),(1,8231959),(1,960),(1,3240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31504086 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20,8,90,92,38,39,5,6⟩
noncomputable def hor := Physical.table [(28,491520),(1,1056964608),(1,1071644672),(1,66584576),(1,268369920),(1,1069416448),(1,2250706746607639),(1,521142272),(1,16252928),(1,136970240000),(1,8556380160),(1,2088763392),(1,1543503872)]
noncomputable def ver := Physical.table [(80,927493),(1,496),(1,16160),(1,65472),(1,262128),(1,131040),(1,1048544),(1,2097090),(1,98280),(1,960),(1,4037655),(1,960),(1,3240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21834678 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨20,8,90,92,39,40,5,6⟩
noncomputable def hor := Physical.table [(28,229376),(1,520093696),(1,1071644672),(1,66584576),(1,134152192),(1,1069416448),(1,2250706746607639),(1,521142272),(1,16416768),(1,136970240000),(1,8556380160),(1,2088763392),(1,1577058304)]
noncomputable def ver := Physical.table [(80,927237),(1,496),(1,28448),(1,65472),(1,262128),(1,1310688),(1,2097120),(1,4194242),(1,32744),(1,8128),(1,4004887),(1,960),(1,2216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21834678 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨10,4,45,46,19,20,3,4⟩
noncomputable def hor := Physical.table [(26,65536),(1,491520),(1,520093696),(1,1071644672),(1,66584576),(1,134152192),(1,1069416448),(1,2250706746607639),(1,521142272),(1,16252928),(1,68250763264),(1,8556380160),(1,2088763392),(1,1577058304)]
noncomputable def ver := Physical.table [(80,927493),(1,240),(1,3872),(1,65472),(1,262128),(1,2097120),(1,1048544),(1,2097090),(1,8168),(1,960),(1,4037655),(1,960),(1,6312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18209092 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L007
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,45,46,19,20,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 18209092 = true) ∧ (PieceTen.feeOK ⟨10,4,45,46,19,20,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 18209092 21834678 = true) ∧ (PieceTen.feeOK ⟨10,8,45,46,19,20,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 21834678 23458880 = true) ∧ (PieceTen.feeOK ⟨20,8,90,91,38,40,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 23458880 27003682 = true) ∧ (PieceTen.feeOK ⟨20,8,91,92,38,40,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av002 23458880 30428762 = true) ∧ (PieceTen.feeOK ⟨40,8,182,184,76,78,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 30428762 34326646 = true) ∧ (PieceTen.feeOK ⟨40,16,182,184,76,78,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 34326646 37655036 = true) ∧ (PieceTen.feeOK ⟨40,8,182,184,78,80,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p007 State.av004 30428762 31504086 = true) ∧ (PieceTen.feeOK ⟨80,8,364,366,156,160,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 31504086 33803524 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,45,46,19,20,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 18209092 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,45,46,19,20,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 18209092 21834678 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,8,45,46,19,20,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 21834678 23458880 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,90,91,38,40,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 23458880 27003682 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,8,91,92,38,40,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av002 23458880 30428762 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,8,182,184,76,78,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 30428762 34326646 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,16,182,184,76,78,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 34326646 37655036 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,8,182,184,78,80,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p007 State.av004 30428762 31504086 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,8,364,366,156,160,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 31504086 33803524 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F008
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,90,91,38,40,4,5⟩ State.av003 27003682 := L000.paid State.av003
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,90,91,38,40,4,5⟩ State.av002 23458880 := PieceTen.fee F003.valid n0007
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,76,78,8,9⟩ State.av006 37655036 := L001.paid State.av006
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,76,78,8,9⟩ State.av005 34326646 := PieceTen.fee F006.valid n0013
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,182,184,76,78,9,10⟩ State.av005 34326646 := L002.paid State.av005
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,8,182,184,76,78,4,5⟩ State.av005 34326646 := PieceTen.cutT 2 (by decide) 9 n0012 n0014
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,182,184,76,78,4,5⟩ State.av004 30428762 := PieceTen.fee F005.valid n0011
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,8,364,366,156,160,4,5⟩ State.av008 33803524 := L003.paid State.av008
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,8,364,366,156,160,4,5⟩ State.av007 31504086 := PieceTen.fee F008.valid n0018
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,8,366,368,156,160,4,5⟩ State.av007 31504086 := L004.paid State.av007
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,8,182,184,78,80,4,5⟩ State.av007 31504086 := PieceTen.cutX 2 (by decide) 366 n0017 n0019
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,182,184,78,80,4,5⟩ State.av004 30428762 := PieceTen.fee F007.valid n0016
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,91,92,38,40,4,5⟩ State.av004 30428762 := PieceTen.cutY 2 (by decide) 78 n0010 n0015
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,91,92,38,40,4,5⟩ State.av002 23458880 := PieceTen.fee F004.valid n0009
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,8,45,46,19,20,4,5⟩ State.av002 23458880 := PieceTen.cutX 2 (by decide) 91 n0006 n0008
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,45,46,19,20,4,5⟩ State.av001 21834678 := PieceTen.fee F002.valid n0005
theorem n0021 : PieceTen.Good Runs10.All.table ⟨20,8,90,92,38,39,5,6⟩ State.av001 21834678 := L005.paid State.av001
theorem n0022 : PieceTen.Good Runs10.All.table ⟨20,8,90,92,39,40,5,6⟩ State.av001 21834678 := L006.paid State.av001
theorem n0020 : PieceTen.Good Runs10.All.table ⟨10,8,45,46,19,20,5,6⟩ State.av001 21834678 := PieceTen.cutY 2 (by decide) 39 n0021 n0022
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,45,46,19,20,2,3⟩ State.av001 21834678 := PieceTen.cutT 2 (by decide) 5 n0004 n0020
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,45,46,19,20,2,3⟩ State.av000 18209092 := PieceTen.fee F001.valid n0003
theorem n0023 : PieceTen.Good Runs10.All.table ⟨10,4,45,46,19,20,3,4⟩ State.av000 18209092 := L007.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,45,46,19,20,1,2⟩ State.av000 18209092 := PieceTen.cutT 2 (by decide) 3 n0002 n0023
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,45,46,19,20,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨45,19,4⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,2,45,46,19,20,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_45_19_4
