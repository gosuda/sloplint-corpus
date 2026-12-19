import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_16_20_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,61,39,22,28,1,143,33,10,5,27,13,50,25,12,29,17,2,56,13,9,22,38,6,65,4,5,70,69,7,76,12,30,22]
def images : List ℕ := [0,3,7,3,3,7,7,3,3,3,3,7,3,3,3,3,7,3,3,7,3,3,7,7,3,3,3,3,7,3,3,7,7,3,3,3,3,7,7,3,3,3,3,3,3,7,7,7,3,3,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0]
noncomputable def av004 := keep p004 av003
end State
namespace L000
def region : Geom := ⟨40,16,64,66,80,82,4,5⟩
noncomputable def hor := Physical.table [(30,60),(1,248),(1,126),(1,30),(1,62),(1,4193303),(1,254),(1,30),(1,998),(1,96),(1,248),(1,32)]
noncomputable def ver := Physical.table [(20,828379137),(1,2),(1,10),(1,30),(1,30),(1,1008),(1,4080),(1,1020),(1,254),(1,252),(1,469670935),(1,232),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25493976 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,64,66,80,82,5,6⟩
noncomputable def hor := Physical.table [(30,60),(1,248),(1,126),(1,30),(1,62),(1,4193303),(1,254),(1,30),(1,1014),(1,32),(1,248),(1,48)]
noncomputable def ver := Physical.table [(20,828379145),(1,2),(1,14),(1,30),(1,30),(1,1008),(1,4080),(1,1020),(1,254),(1,252),(1,335453207),(1,232),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25493976 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,66,68,80,82,2,3⟩
noncomputable def hor := Physical.table [(30,60),(1,248),(1,126),(1,30),(1,126),(1,4193303),(1,510),(1,126),(1,998),(1,224),(1,248),(1,48)]
noncomputable def ver := Physical.table [(22,2),(1,8),(1,30),(1,30),(1,1008),(1,4080),(1,1020),(1,254),(1,252),(1,536779799),(1,1000),(1,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25493976 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,32,34,40,41,3,4⟩
noncomputable def hor := Physical.table [(30,60),(1,248),(1,126),(1,30),(1,62),(1,4193303),(1,254),(1,30),(1,998),(1,32),(1,248),(1,60)]
noncomputable def ver := Physical.table [(20,31461422),(1,2),(1,8),(1,30),(1,30),(1,1008),(1,4080),(1,2044),(1,254),(1,252),(1,67017751),(1,232),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25493976 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,8,256,260,328,332,2,3⟩
noncomputable def hor := Physical.table [(30,28),(1,248),(1,14),(1,30),(1,62),(1,4193303),(1,510),(1,30),(1,998),(1,227),(1,248),(1,60)]
noncomputable def ver := Physical.table [(20,836767757),(1,10),(1,8),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,536779799),(1,488),(1,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29737852 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,16,256,260,332,336,4,5⟩
noncomputable def hor := Physical.table [(30,12),(1,120),(1,126),(1,30),(1,62),(1,4193303),(1,510),(1,30),(1,998),(1,251),(1,248),(1,60)]
noncomputable def ver := Physical.table [(20,828379146),(1,14),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,536779799),(1,488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29737852 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,16,256,260,332,336,5,6⟩
noncomputable def hor := Physical.table [(30,12),(1,248),(1,14),(1,30),(1,126),(1,4193303),(1,510),(1,30),(1,1015),(1,255),(1,248),(1,60),(1,896)]
noncomputable def ver := Physical.table [(20,1071648815),(1,14),(1,8),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,4092),(1,536779799),(1,488),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29737852 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,8,130,132,164,168,2,3⟩
noncomputable def hor := Physical.table [(30,4),(1,248),(1,14),(1,30),(1,126),(1,4193303),(1,510),(1,126),(1,998),(1,235),(1,248),(1,124),(1,768)]
noncomputable def ver := Physical.table [(20,274726912),(1,14),(1,8),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,252),(1,536779799),(1,1000),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29359718 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,8,66,68,82,84,2,3⟩
noncomputable def hor := Physical.table [(30,60),(1,248),(1,126),(1,30),(1,126),(1,33553431),(1,510),(1,126),(1,998),(1,226),(1,248),(1,60),(1,256)]
noncomputable def ver := Physical.table [(22,2),(1,8),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,244),(1,252),(1,536779799),(1,1000),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26870544 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨20,8,32,34,41,42,3,4⟩
noncomputable def hor := Physical.table [(30,12),(1,248),(1,14),(1,30),(1,126),(1,4193303),(1,510),(1,30),(1,1006),(1,235),(1,248),(1,60),(1,768)]
noncomputable def ver := Physical.table [(20,1071648815),(1,14),(1,8),(1,30),(1,30),(1,2032),(1,4080),(1,4092),(1,240),(1,2556),(1,536779799),(1,488),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26030668 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L009
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,16,17,20,21,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 25493976 = true) ∧ (PieceTen.feeOK ⟨20,4,32,34,41,42,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 25493976 26030668 = true) ∧ (PieceTen.feeOK ⟨20,8,32,34,41,42,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 26030668 26870544 = true) ∧ (PieceTen.feeOK ⟨40,8,64,66,82,84,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 26870544 29359718 = true) ∧ (PieceTen.feeOK ⟨80,8,128,130,164,168,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 29359718 29737852 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,16,17,20,21,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 25493976 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,4,32,34,41,42,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 25493976 26030668 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,32,34,41,42,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 26030668 26870544 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,64,66,82,84,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 26870544 29359718 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,8,128,130,164,168,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 29359718 29737852 = true := And.right (And.right (And.right (And.right (G000.all))))
end F004
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,64,66,80,82,4,5⟩ State.av000 25493976 := L000.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,64,66,80,82,5,6⟩ State.av000 25493976 := L001.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,64,66,80,82,2,3⟩ State.av000 25493976 := PieceTen.cutT 2 (by decide) 5 n0005 n0006
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,66,68,80,82,2,3⟩ State.av000 25493976 := L002.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,40,41,2,3⟩ State.av000 25493976 := PieceTen.cutX 2 (by decide) 66 n0004 n0007
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,40,41,3,4⟩ State.av000 25493976 := L003.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,32,34,40,41,1,2⟩ State.av000 25493976 := PieceTen.cutT 2 (by decide) 3 n0003 n0008
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,8,256,260,328,332,2,3⟩ State.av004 29737852 := L004.paid State.av004
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,16,256,260,332,336,4,5⟩ State.av004 29737852 := L005.paid State.av004
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,16,256,260,332,336,5,6⟩ State.av004 29737852 := L006.paid State.av004
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,8,256,260,332,336,2,3⟩ State.av004 29737852 := PieceTen.cutT 2 (by decide) 5 n0019 n0020
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,8,128,130,164,168,2,3⟩ State.av004 29737852 := PieceTen.cutY 2 (by decide) 332 n0017 n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,8,128,130,164,168,2,3⟩ State.av003 29359718 := PieceTen.fee F004.valid n0016
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,8,130,132,164,168,2,3⟩ State.av003 29359718 := L007.paid State.av003
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,64,66,82,84,2,3⟩ State.av003 29359718 := PieceTen.cutX 2 (by decide) 130 n0015 n0021
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,64,66,82,84,2,3⟩ State.av002 26870544 := PieceTen.fee F003.valid n0014
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,8,66,68,82,84,2,3⟩ State.av002 26870544 := L008.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,41,42,2,3⟩ State.av002 26870544 := PieceTen.cutX 2 (by decide) 66 n0013 n0022
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,41,42,2,3⟩ State.av001 26030668 := PieceTen.fee F002.valid n0012
theorem n0023 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,41,42,3,4⟩ State.av001 26030668 := L009.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,4,32,34,41,42,1,2⟩ State.av001 26030668 := PieceTen.cutT 2 (by decide) 3 n0011 n0023
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,4,32,34,41,42,1,2⟩ State.av000 25493976 := PieceTen.fee F001.valid n0010
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,16,17,20,21,1,2⟩ State.av000 25493976 := PieceTen.cutY 2 (by decide) 41 n0002 n0009
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,16,17,20,21,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨16,20,3⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,4,16,17,20,21,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_16_20_3
