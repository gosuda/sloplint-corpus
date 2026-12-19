import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_22_16_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,26,34,9,29,22,28,1,45,13,16,10,30,24,24,19,5,19,7,13,50,25,12,28,0,17,2,56,13,9,22,8,29,6,38,26,4,5,46,23,48,4,15,7,24,41,9,43,22]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,1,1,0,2,1,2,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,2,0,1,0,1,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [6,2,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,0,0,4]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,4]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [4,1,2]
noncomputable def av006 := keep p006 av000
def p007 : List ℕ := [8]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [4,0,0,1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0]
noncomputable def av009 := keep p009 av008
end State
namespace L000
def region : Geom := ⟨40,8,88,90,64,66,2,3⟩
noncomputable def hor := Physical.table [(20,532512),(1,3),(1,8),(1,496),(1,62),(1,12272),(1,16368),(1,4092),(1,240),(1,252),(1,1073519639),(1,65280)]
noncomputable def ver := Physical.table [(34,12),(1,14),(1,62),(1,1047575),(1,254),(1,126),(1,4070),(1,226),(1,504),(1,124),(1,112),(1,20)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25268704 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,88,90,66,68,2,3⟩
noncomputable def hor := Physical.table [(22,1),(1,8),(1,254),(1,62),(1,8176),(1,16368),(1,4092),(1,240),(1,252),(1,1073650711),(1,65480),(1,192)]
noncomputable def ver := Physical.table [(34,12),(1,14),(1,62),(1,4193303),(1,510),(1,126),(1,4068),(1,482),(1,504),(1,60),(1,112),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25268704 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,16,45,46,32,34,4,5⟩
noncomputable def hor := Physical.table [(20,4111),(1,3),(1,8),(1,496),(1,62),(1,16368),(1,16368),(1,4084),(1,240),(1,252),(1,1073519639),(1,65280)]
noncomputable def ver := Physical.table [(34,4),(1,14),(1,62),(1,1047575),(1,254),(1,126),(1,4070),(1,226),(1,504),(1,508),(1,112),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27042016 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,16,45,46,32,34,5,6⟩
noncomputable def hor := Physical.table [(20,4111),(1,3),(1,8),(1,496),(1,62),(1,16368),(1,16368),(1,4080),(1,240),(1,2044),(1,1073519639),(1,65280)]
noncomputable def ver := Physical.table [(36,14),(1,62),(1,1047703),(1,254),(1,30),(1,4070),(1,226),(1,504),(1,508),(1,880),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27595098 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,88,89,64,68,3,4⟩
noncomputable def hor := Physical.table [(20,528424),(1,1),(1,8),(1,376),(1,62),(1,4080),(1,16368),(1,4092),(1,240),(1,252),(1,536648727),(1,65288),(1,224),(1,6144)]
noncomputable def ver := Physical.table [(34,12),(1,14),(1,62),(1,1047703),(1,510),(1,126),(1,4068),(1,480),(1,504),(1,124),(1,112),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22405702 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,8,89,90,64,68,3,4⟩
noncomputable def hor := Physical.table [(20,4722735),(1,3),(1,8),(1,240),(1,190),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,1073519639),(1,65280),(1,192)]
noncomputable def ver := Physical.table [(32,16),(1,12),(1,14),(1,62),(1,1047959),(1,254),(1,126),(1,4070),(1,482),(1,504),(1,124),(1,112),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22405702 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,8,180,182,128,132,3,4⟩
noncomputable def hor := Physical.table [(20,7477295),(1,3),(1,8),(1,496),(1,62),(1,16368),(1,16368),(1,4088),(1,240),(1,252),(1,1073519639),(1,65280)]
noncomputable def ver := Physical.table [(34,8),(1,14),(1,62),(1,1047575),(1,255),(1,126),(1,4070),(1,226),(1,504),(1,380),(1,112),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25851590 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,16,182,184,128,132,6,7⟩
noncomputable def hor := Physical.table [(20,6559791),(1,3),(1,8),(1,496),(1,254),(1,16368),(1,16368),(1,4084),(1,240),(1,252),(1,1073519639),(1,65280),(1,192)]
noncomputable def ver := Physical.table [(34,4),(1,14),(1,62),(1,1047575),(1,255),(1,126),(1,4070),(1,226),(1,504),(1,508),(1,112),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26860522 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,16,182,184,128,132,7,8⟩
noncomputable def hor := Physical.table [(20,6295599),(1,3),(1,8),(1,496),(1,254),(1,16368),(1,16368),(1,4092),(1,240),(1,252),(1,1073519639),(1,65280),(1,192)]
noncomputable def ver := Physical.table [(34,4),(1,14),(1,62),(1,1047575),(1,255),(1,126),(1,4070),(1,482),(1,504),(1,508),(1,112),(1,28),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25851590 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,8,90,92,66,68,3,4⟩
noncomputable def hor := Physical.table [(20,4143),(1,2),(1,8),(1,240),(1,62),(1,16368),(1,16368),(1,4088),(1,240),(1,764),(1,1073519639),(1,65280),(1,192),(1,63488)]
noncomputable def ver := Physical.table [(36,14),(1,62),(1,1047575),(1,510),(1,126),(1,4070),(1,482),(1,504),(1,380),(1,752),(1,60),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22958784 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L009
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,22,23,16,17,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 20194012 = true) ∧ (PieceTen.feeOK ⟨10,8,22,23,16,17,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 20194012 23494328 = true) ∧ (PieceTen.feeOK ⟨20,8,44,45,32,34,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 23494328 25268704 = true) ∧ (PieceTen.feeOK ⟨20,8,45,46,32,34,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av001 23494328 26033084 = true) ∧ (PieceTen.feeOK ⟨20,16,45,46,32,34,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 26033084 27042016 = true) ∧ (PieceTen.feeOK ⟨20,16,45,46,32,34,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p005 State.av003 26033084 27595098 = true) ∧ (PieceTen.feeOK ⟨10,8,22,23,16,17,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p006 State.av000 20194012 22405702 = true) ∧ (PieceTen.feeOK ⟨20,8,45,46,32,34,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p007 State.av006 22405702 22958784 = true) ∧ (PieceTen.feeOK ⟨40,8,90,92,64,66,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p008 State.av007 22958784 25851590 = true) ∧ (PieceTen.feeOK ⟨80,16,182,184,128,132,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p009 State.av008 25851590 26860522 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,22,23,16,17,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 20194012 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,22,23,16,17,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 20194012 23494328 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,44,45,32,34,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 23494328 25268704 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,45,46,32,34,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av001 23494328 26033084 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,16,45,46,32,34,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 26033084 27042016 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,16,45,46,32,34,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p005 State.av003 26033084 27595098 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨10,8,22,23,16,17,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p006 State.av000 20194012 22405702 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨20,8,45,46,32,34,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p007 State.av006 22405702 22958784 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,8,90,92,64,66,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p008 State.av007 22958784 25851590 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,16,182,184,128,132,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p009 State.av008 25851590 26860522 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,88,90,64,66,2,3⟩ State.av002 25268704 := L000.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,88,90,66,68,2,3⟩ State.av002 25268704 := L001.paid State.av002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,44,45,32,34,2,3⟩ State.av002 25268704 := PieceTen.cutY 2 (by decide) 66 n0006 n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,44,45,32,34,2,3⟩ State.av001 23494328 := PieceTen.fee F002.valid n0005
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,16,45,46,32,34,4,5⟩ State.av004 27042016 := L002.paid State.av004
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,16,45,46,32,34,4,5⟩ State.av003 26033084 := PieceTen.fee F004.valid n0011
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,16,45,46,32,34,5,6⟩ State.av005 27595098 := L003.paid State.av005
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,16,45,46,32,34,5,6⟩ State.av003 26033084 := PieceTen.fee F005.valid n0013
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,45,46,32,34,2,3⟩ State.av003 26033084 := PieceTen.cutT 2 (by decide) 5 n0010 n0012
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,45,46,32,34,2,3⟩ State.av001 23494328 := PieceTen.fee F003.valid n0009
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,22,23,16,17,2,3⟩ State.av001 23494328 := PieceTen.cutX 2 (by decide) 45 n0004 n0008
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,22,23,16,17,2,3⟩ State.av000 20194012 := PieceTen.fee F001.valid n0003
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,8,88,89,64,68,3,4⟩ State.av006 22405702 := L004.paid State.av006
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,8,89,90,64,68,3,4⟩ State.av006 22405702 := L005.paid State.av006
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,8,44,45,32,34,3,4⟩ State.av006 22405702 := PieceTen.cutX 2 (by decide) 89 n0017 n0018
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,8,180,182,128,132,3,4⟩ State.av008 25851590 := L006.paid State.av008
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,16,182,184,128,132,6,7⟩ State.av009 26860522 := L007.paid State.av009
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,16,182,184,128,132,6,7⟩ State.av008 25851590 := PieceTen.fee F009.valid n0026
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,16,182,184,128,132,7,8⟩ State.av008 25851590 := L008.paid State.av008
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,8,182,184,128,132,3,4⟩ State.av008 25851590 := PieceTen.cutT 2 (by decide) 7 n0025 n0027
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,8,90,92,64,66,3,4⟩ State.av008 25851590 := PieceTen.cutX 2 (by decide) 182 n0023 n0024
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,8,90,92,64,66,3,4⟩ State.av007 22958784 := PieceTen.fee F008.valid n0022
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,8,90,92,66,68,3,4⟩ State.av007 22958784 := L009.paid State.av007
theorem n0020 : PieceTen.Good Runs10.All.table ⟨20,8,45,46,32,34,3,4⟩ State.av007 22958784 := PieceTen.cutY 2 (by decide) 66 n0021 n0028
theorem n0019 : PieceTen.Good Runs10.All.table ⟨20,8,45,46,32,34,3,4⟩ State.av006 22405702 := PieceTen.fee F007.valid n0020
theorem n0015 : PieceTen.Good Runs10.All.table ⟨10,8,22,23,16,17,3,4⟩ State.av006 22405702 := PieceTen.cutX 2 (by decide) 45 n0016 n0019
theorem n0014 : PieceTen.Good Runs10.All.table ⟨10,8,22,23,16,17,3,4⟩ State.av000 20194012 := PieceTen.fee F006.valid n0015
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,22,23,16,17,1,2⟩ State.av000 20194012 := PieceTen.cutT 2 (by decide) 3 n0002 n0014
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,22,23,16,17,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨22,16,3⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,4,22,23,16,17,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_22_16_3
