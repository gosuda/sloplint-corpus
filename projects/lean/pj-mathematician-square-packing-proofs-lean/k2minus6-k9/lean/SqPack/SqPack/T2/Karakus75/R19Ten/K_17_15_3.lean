import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_17_15_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,61,70,20,1,45,66,30,50,41,76,12,29,17,2,70,32,38,6,70,5,36,33,3,38,26,7,120]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,3,3,3,3,7,3,3,7,7,3,3,7,11,3,3,3,7,3,3,7,7,7,7,7,3,3]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [3,1,2,4,3,4,2,0,2,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,1,1,0,0,1,0,0,0,2,2,1,1,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [8]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,1,1,6,3,1,1]
noncomputable def av003 := keep p003 av000
def p004 : List ℕ := [7,3,4]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,0,0,0,0,0,2,0,0,0,0,0]
noncomputable def av005 := keep p005 av004
end State
namespace L000
def region : Geom := ⟨40,8,68,72,60,61,2,3⟩
noncomputable def hor := Physical.table [(20,505903),(1,1),(1,14),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,4103191),(1,256)]
noncomputable def ver := Physical.table [(26,30),(1,30),(1,255),(1,254),(1,14),(1,14),(1,62),(1,1047575),(1,510),(1,14),(1,100),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18523310 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,68,72,61,62,2,3⟩
noncomputable def hor := Physical.table [(20,505903),(1,1),(1,14),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,126),(1,25091095),(1,456)]
noncomputable def ver := Physical.table [(26,30),(1,30),(1,255),(1,254),(1,14),(1,14),(1,62),(1,4193303),(1,510),(1,30),(1,100),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18523310 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,68,72,62,63,4,5⟩
noncomputable def hor := Physical.table [(20,243759),(1,1),(1,14),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,126),(1,12508183),(1,200)]
noncomputable def ver := Physical.table [(24,2),(1,30),(1,30),(1,255),(1,252),(1,14),(1,14),(1,62),(1,4193303),(1,254),(1,30),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17858712 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,68,72,63,64,4,5⟩
noncomputable def hor := Physical.table [(20,243759),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,4193303),(1,456),(1,96)]
noncomputable def ver := Physical.table [(26,30),(1,30),(1,255),(1,250),(1,14),(1,14),(1,62),(1,4193303),(1,510),(1,30),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17858712 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,16,34,36,31,32,5,6⟩
noncomputable def hor := Physical.table [(20,243759),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,126),(1,4119575),(1,456),(1,96)]
noncomputable def ver := Physical.table [(26,30),(1,30),(1,255),(1,252),(1,14),(1,30),(1,62),(1,4193303),(1,1022),(1,30),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17858712 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20,8,34,36,30,31,3,4⟩
noncomputable def hor := Physical.table [(18,22),(1,505903),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,2022423),(1,200)]
noncomputable def ver := Physical.table [(24,2),(1,14),(1,30),(1,254),(1,254),(1,14),(1,31),(1,62),(1,4193303),(1,254),(1,6),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11887746 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,8,68,70,62,64,3,4⟩
noncomputable def hor := Physical.table [(18,6),(1,243759),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,62),(1,1039383),(1,232),(1,24)]
noncomputable def ver := Physical.table [(24,6),(1,14),(1,30),(1,255),(1,254),(1,14),(1,30),(1,62),(1,4193303),(1,254),(1,6),(1,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14268650 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,8,70,72,62,64,3,4⟩
noncomputable def hor := Physical.table [(20,505903),(3,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,126),(1,4119575),(1,488),(1,8)]
noncomputable def ver := Physical.table [(26,14),(1,30),(1,253),(1,254),(1,14),(1,14),(1,62),(1,4193303),(1,510),(1,14),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22278950 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L007
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,17,18,15,16,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 7713150 = true) ∧ (PieceTen.feeOK ⟨10,8,17,18,15,16,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 7713150 17858712 = true) ∧ (PieceTen.feeOK ⟨20,8,34,36,30,31,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 17858712 18523310 = true) ∧ (PieceTen.feeOK ⟨10,8,17,18,15,16,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av000 7713150 11887746 = true) ∧ (PieceTen.feeOK ⟨20,8,34,36,31,32,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av003 11887746 14268650 = true) ∧ (PieceTen.feeOK ⟨40,8,70,72,62,64,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av004 14268650 22278950 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,17,18,15,16,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 7713150 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,17,18,15,16,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 7713150 17858712 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,34,36,30,31,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 17858712 18523310 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨10,8,17,18,15,16,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av000 7713150 11887746 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,8,34,36,31,32,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av003 11887746 14268650 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,8,70,72,62,64,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av004 14268650 22278950 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F005
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,68,72,60,61,2,3⟩ State.av002 18523310 := L000.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,68,72,61,62,2,3⟩ State.av002 18523310 := L001.paid State.av002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,34,36,30,31,2,3⟩ State.av002 18523310 := PieceTen.cutY 2 (by decide) 61 n0006 n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,34,36,30,31,2,3⟩ State.av001 17858712 := PieceTen.fee F002.valid n0005
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,68,72,62,63,4,5⟩ State.av001 17858712 := L002.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,68,72,63,64,4,5⟩ State.av001 17858712 := L003.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,16,34,36,31,32,4,5⟩ State.av001 17858712 := PieceTen.cutY 2 (by decide) 63 n0010 n0011
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,16,34,36,31,32,5,6⟩ State.av001 17858712 := L004.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,34,36,31,32,2,3⟩ State.av001 17858712 := PieceTen.cutT 2 (by decide) 5 n0009 n0012
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,17,18,15,16,2,3⟩ State.av001 17858712 := PieceTen.cutY 2 (by decide) 31 n0004 n0008
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,17,18,15,16,2,3⟩ State.av000 7713150 := PieceTen.fee F001.valid n0003
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,8,34,36,30,31,3,4⟩ State.av003 11887746 := L005.paid State.av003
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,8,68,70,62,64,3,4⟩ State.av004 14268650 := L006.paid State.av004
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,8,70,72,62,64,3,4⟩ State.av005 22278950 := L007.paid State.av005
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,8,70,72,62,64,3,4⟩ State.av004 14268650 := PieceTen.fee F005.valid n0020
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,8,34,36,31,32,3,4⟩ State.av004 14268650 := PieceTen.cutX 2 (by decide) 70 n0018 n0019
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,8,34,36,31,32,3,4⟩ State.av003 11887746 := PieceTen.fee F004.valid n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨10,8,17,18,15,16,3,4⟩ State.av003 11887746 := PieceTen.cutY 2 (by decide) 31 n0015 n0016
theorem n0013 : PieceTen.Good Runs10.All.table ⟨10,8,17,18,15,16,3,4⟩ State.av000 7713150 := PieceTen.fee F003.valid n0014
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,17,18,15,16,1,2⟩ State.av000 7713150 := PieceTen.cutT 2 (by decide) 3 n0002 n0013
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,17,18,15,16,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨17,15,3⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,4,17,18,15,16,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_17_15_3
