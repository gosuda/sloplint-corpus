import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_15_23_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,26,15,18,9,29,22,9,20,59,16,31,34,24,5,2,10,5,19,7,13,50,25,0,11,29,17,2,25,30,13,9,11,10,0,7,29,6,16,21,26,4,28,7,15,23,10,37,4,7,7,32,0,50,12,4,48,14,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,1,0,1,2,0,2,1,3,2,2,2,0,3,1,0,2,0,0,2,3,0,1,1,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,1,1,3,19]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,1,2,1,0,0,0,7,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,2,0,0,1,2,0,0,0,0,0,1,1,0,0,0,0,0,0]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [1,0,2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,10,7,1,7,0]
noncomputable def av005 := keep p005 av000
def p006 : List ℕ := [0,0,0,0,0,0,1,1,2,0,1,0,4,0,0,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [3,3]
noncomputable def av007 := keep p007 av006
end State
namespace L000
def region : Geom := ⟨80,8,120,124,184,186,4,5⟩
noncomputable def hor := Physical.table [(34,6),(1,14),(1,2),(1,1047575),(1,510),(1,126),(1,1023),(1,255),(1,255),(1,61),(1,112),(1,60),(1,16)]
noncomputable def ver := Physical.table [(18,32640),(1,2145390639),(1,14),(1,8),(1,510),(1,62),(1,16368),(1,16256),(1,4080),(1,1008),(1,252),(1,535824407),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22716518 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,8,120,124,186,188,4,5⟩
noncomputable def hor := Physical.table [(34,6),(1,14),(1,2),(1,1047575),(1,510),(1,126),(1,1015),(1,255),(1,255),(1,62),(1,112),(1,60),(1,16),(1,36363)]
noncomputable def ver := Physical.table [(18,32640),(1,1071648815),(1,14),(1,8),(1,510),(1,62),(1,16368),(1,16128),(1,4080),(1,1008),(1,252),(1,535824407),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22716518 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,8,120,124,184,186,5,6⟩
noncomputable def hor := Physical.table [(34,6),(1,14),(1,2),(1,1047575),(1,254),(1,126),(1,4095),(1,255),(1,255),(1,60),(1,112),(1,60),(1,24),(1,33793)]
noncomputable def ver := Physical.table [(18,24448),(1,1071648815),(1,14),(1,8),(1,510),(1,62),(1,16368),(1,16368),(1,4080),(1,496),(1,252),(1,535824407),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22716518 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,8,120,124,186,188,5,6⟩
noncomputable def hor := Physical.table [(34,6),(1,14),(1,2),(1,1047575),(1,510),(1,126),(1,4095),(1,255),(1,255),(1,60),(1,624),(1,60),(1,24),(1,118283)]
noncomputable def ver := Physical.table [(18,32640),(1,1071648815),(1,14),(1,8),(1,510),(1,62),(1,16368),(1,16272),(1,4080),(1,1008),(1,476),(1,535824407),(1,7936),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22716518 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,8,124,128,184,186,4,5⟩
noncomputable def hor := Physical.table [(34,6),(1,14),(1,30),(1,1047575),(1,510),(1,126),(1,4071),(1,255),(1,255),(1,60),(1,1008),(1,60),(1,16),(1,11)]
noncomputable def ver := Physical.table [(18,4224),(1,1071648815),(1,14),(1,8),(1,510),(1,62),(1,16368),(1,16368),(1,4080),(1,1008),(1,4092),(1,535824407),(1,7936),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22716518 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,8,248,256,372,374,4,5⟩
noncomputable def hor := Physical.table [(34,6),(1,14),(1,14),(1,1047575),(1,510),(1,126),(1,4070),(1,255),(1,255),(1,60),(1,1008),(1,60),(1,1008),(1,35851)]
noncomputable def ver := Physical.table [(18,128),(1,1071648815),(1,14),(1,8),(1,510),(1,62),(1,16368),(1,16256),(1,4080),(1,1008),(1,4092),(1,535857175),(1,7936),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22716518 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,8,248,256,374,376,4,5⟩
noncomputable def hor := Physical.table [(34,6),(1,14),(1,2),(1,1047575),(1,510),(1,126),(1,4070),(1,255),(1,255),(1,60),(1,1008),(1,60),(1,48),(1,36363)]
noncomputable def ver := Physical.table [(18,16768),(1,2145390639),(1,14),(1,8),(1,502),(1,62),(1,16368),(1,16240),(1,4080),(1,2032),(1,4092),(1,535824407),(1,7936),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22716518 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,8,62,64,92,94,5,6⟩
noncomputable def hor := Physical.table [(34,6),(1,14),(1,14),(1,1047575),(1,510),(1,126),(1,4079),(1,255),(1,253),(1,60),(1,240),(1,60),(1,16),(1,32768)]
noncomputable def ver := Physical.table [(18,6016),(1,1071648815),(1,14),(1,8),(1,496),(1,62),(1,16368),(1,16368),(1,4080),(1,240),(1,1276),(1,535824407),(1,24320),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22716518 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,4,60,62,92,94,3,4⟩
noncomputable def hor := Physical.table [(34,6),(1,14),(1,14),(1,1047575),(1,254),(1,127),(1,4095),(1,255),(1,251),(1,28),(1,112),(1,60),(1,8),(1,35328)]
noncomputable def ver := Physical.table [(18,8064),(1,1071648815),(1,14),(1,8),(1,510),(1,62),(1,16368),(1,16368),(1,4080),(1,240),(1,252),(1,535824407),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26266182 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,4,62,64,92,94,3,4⟩
noncomputable def hor := Physical.table [(34,4),(1,14),(1,30),(1,1047575),(1,510),(1,126),(1,4095),(1,255),(1,248),(1,60),(1,368),(1,60),(1,16),(1,35328)]
noncomputable def ver := Physical.table [(20,1071648815),(1,14),(1,8),(1,240),(1,62),(1,16368),(1,16368),(1,4080),(1,1008),(1,4092),(1,535824407),(1,65280),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27539022 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,8,120,122,188,192,4,5⟩
noncomputable def hor := Physical.table [(34,6),(1,6),(1,2),(1,1047575),(1,510),(1,126),(1,4095),(1,255),(1,255),(1,63),(1,880),(1,60),(1,984),(1,118283)]
noncomputable def ver := Physical.table [(18,32640),(1,2145390639),(1,14),(1,8),(1,510),(1,62),(1,16368),(1,16128),(1,4080),(1,1008),(1,4092),(1,535824407),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26766172 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,8,122,124,188,192,4,5⟩
noncomputable def hor := Physical.table [(36,14),(1,2),(1,523287),(1,254),(1,126),(1,4070),(1,255),(1,255),(1,63),(1,1008),(1,60),(1,1016),(1,118283)]
noncomputable def ver := Physical.table [(18,32640),(1,2145390639),(1,14),(1,8),(1,510),(1,62),(1,16368),(1,16128),(1,4080),(1,2032),(1,4056),(1,535824407),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26766172 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨40,8,60,62,94,96,5,6⟩
noncomputable def hor := Physical.table [(34,4),(1,14),(1,2),(1,523287),(1,254),(1,126),(1,4095),(1,255),(1,255),(1,62),(1,880),(1,60),(1,24),(1,118283)]
noncomputable def ver := Physical.table [(18,24448),(1,1071648815),(1,14),(1,8),(1,496),(1,62),(1,16368),(1,16240),(1,4080),(1,1008),(1,4060),(1,535824407),(1,65280),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26766172 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨40,8,62,64,94,96,4,5⟩
noncomputable def hor := Physical.table [(34,4),(1,14),(1,2),(1,523287),(1,510),(1,126),(1,4070),(1,255),(1,255),(1,127),(1,1008),(1,188),(1,1008),(1,118283)]
noncomputable def ver := Physical.table [(18,4096),(1,2145390639),(1,14),(1,8),(1,496),(1,62),(1,16368),(1,16240),(1,4080),(1,2032),(1,4060),(1,535824407),(1,32512),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25567148 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨40,8,62,64,94,96,5,6⟩
noncomputable def hor := Physical.table [(36,14),(1,18),(1,523287),(1,254),(1,126),(1,4086),(1,255),(1,255),(1,124),(1,1008),(1,60),(1,1008),(1,118283)]
noncomputable def ver := Physical.table [(18,1024),(1,1071648815),(1,14),(1,8),(1,496),(1,62),(1,16368),(1,16192),(1,4080),(1,1008),(1,4092),(1,535824407),(1,65280),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25567148 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨40,4,60,62,94,96,3,4⟩
noncomputable def hor := Physical.table [(34,4),(1,14),(1,2),(1,1047575),(1,254),(1,30),(1,4095),(1,255),(1,511),(1,124),(1,880),(1,60),(1,24),(1,52747)]
noncomputable def ver := Physical.table [(18,8064),(1,1071648815),(1,14),(1,8),(1,496),(1,254),(1,49136),(1,16240),(1,4080),(1,1008),(1,2296),(1,535824407),(1,65280),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16400032 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨40,4,62,64,94,96,3,4⟩
noncomputable def hor := Physical.table [(34,4),(1,14),(1,2),(1,1047575),(1,254),(1,126),(1,4095),(1,255),(1,255),(1,60),(1,1008),(1,60),(1,24),(1,118283)]
noncomputable def ver := Physical.table [(18,8064),(1,1071648815),(1,14),(1,8),(1,496),(1,62),(1,16368),(1,16368),(1,4080),(1,1008),(1,4092),(1,535824407),(1,65280),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16400032 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L016
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,15,16,23,24,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 13637306 = true) ∧ (PieceTen.feeOK ⟨20,2,30,32,46,47,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 13637306 16450916 = true) ∧ (PieceTen.feeOK ⟨20,4,30,32,46,47,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 16450916 22716518 = true) ∧ (PieceTen.feeOK ⟨20,4,30,32,46,47,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p003 State.av001 16450916 26266182 = true) ∧ (PieceTen.feeOK ⟨40,4,62,64,92,94,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p004 State.av003 26266182 27539022 = true) ∧ (PieceTen.feeOK ⟨20,2,30,32,47,48,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av000 13637306 16400032 = true) ∧ (PieceTen.feeOK ⟨20,4,30,32,47,48,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 16400032 25567148 = true) ∧ (PieceTen.feeOK ⟨40,4,60,62,94,96,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 25567148 26766172 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,15,16,23,24,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 13637306 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,2,30,32,46,47,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 13637306 16450916 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,30,32,46,47,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 16450916 22716518 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,4,30,32,46,47,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p003 State.av001 16450916 26266182 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,4,62,64,92,94,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p004 State.av003 26266182 27539022 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,2,30,32,47,48,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av000 13637306 16400032 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨20,4,30,32,47,48,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 16400032 25567148 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,4,60,62,94,96,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 25567148 26766172 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F007
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,8,120,124,184,186,4,5⟩ State.av002 22716518 := L000.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,8,120,124,186,188,4,5⟩ State.av002 22716518 := L001.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,92,94,4,5⟩ State.av002 22716518 := PieceTen.cutY 2 (by decide) 186 n0008 n0009
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,8,120,124,184,186,5,6⟩ State.av002 22716518 := L002.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,8,120,124,186,188,5,6⟩ State.av002 22716518 := L003.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,92,94,5,6⟩ State.av002 22716518 := PieceTen.cutY 2 (by decide) 186 n0011 n0012
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,4,60,62,92,94,2,3⟩ State.av002 22716518 := PieceTen.cutT 2 (by decide) 5 n0007 n0010
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,8,124,128,184,186,4,5⟩ State.av002 22716518 := L004.paid State.av002
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,8,248,256,372,374,4,5⟩ State.av002 22716518 := L005.paid State.av002
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,8,248,256,374,376,4,5⟩ State.av002 22716518 := L006.paid State.av002
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,8,124,128,186,188,4,5⟩ State.av002 22716518 := PieceTen.cutY 2 (by decide) 374 n0017 n0018
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,92,94,4,5⟩ State.av002 22716518 := PieceTen.cutY 2 (by decide) 186 n0015 n0016
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,92,94,5,6⟩ State.av002 22716518 := L007.paid State.av002
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,4,62,64,92,94,2,3⟩ State.av002 22716518 := PieceTen.cutT 2 (by decide) 5 n0014 n0019
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,30,32,46,47,2,3⟩ State.av002 22716518 := PieceTen.cutX 2 (by decide) 62 n0006 n0013
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,30,32,46,47,2,3⟩ State.av001 16450916 := PieceTen.fee F002.valid n0005
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,4,60,62,92,94,3,4⟩ State.av003 26266182 := L008.paid State.av003
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,4,62,64,92,94,3,4⟩ State.av004 27539022 := L009.paid State.av004
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,4,62,64,92,94,3,4⟩ State.av003 26266182 := PieceTen.fee F004.valid n0024
theorem n0021 : PieceTen.Good Runs10.All.table ⟨20,4,30,32,46,47,3,4⟩ State.av003 26266182 := PieceTen.cutX 2 (by decide) 62 n0022 n0023
theorem n0020 : PieceTen.Good Runs10.All.table ⟨20,4,30,32,46,47,3,4⟩ State.av001 16450916 := PieceTen.fee F003.valid n0021
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,2,30,32,46,47,1,2⟩ State.av001 16450916 := PieceTen.cutT 2 (by decide) 3 n0004 n0020
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,2,30,32,46,47,1,2⟩ State.av000 13637306 := PieceTen.fee F001.valid n0003
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,8,120,122,188,192,4,5⟩ State.av007 26766172 := L010.paid State.av007
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,8,122,124,188,192,4,5⟩ State.av007 26766172 := L011.paid State.av007
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,94,96,4,5⟩ State.av007 26766172 := PieceTen.cutX 2 (by decide) 122 n0032 n0033
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,8,60,62,94,96,5,6⟩ State.av007 26766172 := L012.paid State.av007
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,4,60,62,94,96,2,3⟩ State.av007 26766172 := PieceTen.cutT 2 (by decide) 5 n0031 n0034
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,4,60,62,94,96,2,3⟩ State.av006 25567148 := PieceTen.fee F007.valid n0030
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,94,96,4,5⟩ State.av006 25567148 := L013.paid State.av006
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,8,62,64,94,96,5,6⟩ State.av006 25567148 := L014.paid State.av006
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,4,62,64,94,96,2,3⟩ State.av006 25567148 := PieceTen.cutT 2 (by decide) 5 n0036 n0037
theorem n0028 : PieceTen.Good Runs10.All.table ⟨20,4,30,32,47,48,2,3⟩ State.av006 25567148 := PieceTen.cutX 2 (by decide) 62 n0029 n0035
theorem n0027 : PieceTen.Good Runs10.All.table ⟨20,4,30,32,47,48,2,3⟩ State.av005 16400032 := PieceTen.fee F006.valid n0028
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,4,60,62,94,96,3,4⟩ State.av005 16400032 := L015.paid State.av005
theorem n0040 : PieceTen.Good Runs10.All.table ⟨40,4,62,64,94,96,3,4⟩ State.av005 16400032 := L016.paid State.av005
theorem n0038 : PieceTen.Good Runs10.All.table ⟨20,4,30,32,47,48,3,4⟩ State.av005 16400032 := PieceTen.cutX 2 (by decide) 62 n0039 n0040
theorem n0026 : PieceTen.Good Runs10.All.table ⟨20,2,30,32,47,48,1,2⟩ State.av005 16400032 := PieceTen.cutT 2 (by decide) 3 n0027 n0038
theorem n0025 : PieceTen.Good Runs10.All.table ⟨20,2,30,32,47,48,1,2⟩ State.av000 13637306 := PieceTen.fee F005.valid n0026
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,15,16,23,24,1,2⟩ State.av000 13637306 := PieceTen.cutY 2 (by decide) 47 n0002 n0025
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,15,16,23,24,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨15,23,4⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,2,15,16,23,24,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_15_23_4
