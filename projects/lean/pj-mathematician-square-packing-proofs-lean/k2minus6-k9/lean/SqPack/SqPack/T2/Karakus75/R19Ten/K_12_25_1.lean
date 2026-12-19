import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_12_25_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [6,8,22,22,17,3,1,1,26,0,3,15,4,3,0,14,1,3,16,0,4,44,0,29,14,2,13,13,2,0,15,2,7,17,0,5,15,7,23,6,9,2,7,11,15,27,0,2,17,2,14,9,10,12,4,2,8,36,11,8,14,27,9,1,14,16,2,7,27,9,7,7,18,2,18,1,13,3,1,5,21,2,32,8,12,14,32,2,4,11,47,3,1,13,1,10,8,5]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨160,16,192,200,400,402,1,2⟩
noncomputable def hor := Physical.table [(40,4095),(1,127),(1,7),(1,255),(1,63),(1,63),(1,31),(1,127),(1,63),(1,31),(1,130571)]
noncomputable def ver := Physical.table [(14,1),(1,252),(1,65408),(1,2147366959),(1,31),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,3056),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33681472 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,16,192,200,402,404,1,2⟩
noncomputable def hor := Physical.table [(40,511),(1,127),(1,7),(1,255),(1,63),(1,63),(1,31),(1,127),(1,31),(1,31),(1,130635)]
noncomputable def ver := Physical.table [(14,1),(1,252),(1,65408),(1,2147364911),(1,30),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,3056),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33681472 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,100,104,200,202,1,2⟩
noncomputable def hor := Physical.table [(40,511),(1,127),(1,7),(1,255),(1,63),(1,63),(1,31),(1,127),(1,63),(1,31),(1,130575)]
noncomputable def ver := Physical.table [(16,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33681472 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,64,48,52,101,102,4,5⟩
noncomputable def hor := Physical.table [(40,160),(1,127),(1,7),(1,255),(1,63),(1,63),(1,31),(1,127),(1,31),(1,15),(1,131071)]
noncomputable def ver := Physical.table [(16,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33681472 := PieceTen.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,64,48,52,101,102,5,6⟩
noncomputable def hor := Physical.table [(40,208),(1,127),(1,7),(1,255),(1,63),(1,63),(1,31),(1,127),(1,63),(1,15),(1,130655)]
noncomputable def ver := Physical.table [(16,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33681472 := PieceTen.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,32,96,104,202,203,3,4⟩
noncomputable def hor := Physical.table [(40,511),(1,127),(1,7),(1,255),(1,63),(1,63),(1,31),(1,127),(1,31),(1,15),(1,130591)]
noncomputable def ver := Physical.table [(16,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,1008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33681472 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,32,96,104,203,204,3,4⟩
noncomputable def hor := Physical.table [(40,511),(1,127),(1,15),(1,1023),(1,63),(1,255),(1,31),(1,127),(1,63),(1,31),(1,131071)]
noncomputable def ver := Physical.table [(16,252),(1,65408),(1,2147366959),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33681472 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨20,16,24,26,51,52,1,2⟩
noncomputable def hor := Physical.table [(40,268),(1,15),(1,15),(1,255),(1,63),(1,255),(1,31),(1,127),(1,63),(1,31),(1,131071),(1,252)]
noncomputable def ver := Physical.table [(16,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,8176),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32759874 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L007
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,12,13,25,26,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 32759874 = true) ∧ (PieceTen.feeOK ⟨20,16,24,26,50,51,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 32759874 33681472 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,12,13,25,26,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 32759874 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,16,24,26,50,51,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 32759874 33681472 = true := And.right (G000.all)
end F001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨160,16,192,200,400,402,1,2⟩ State.av001 33681472 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨160,16,192,200,402,404,1,2⟩ State.av001 33681472 := L001.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,16,96,100,200,202,1,2⟩ State.av001 33681472 := PieceTen.cutY 2 (by decide) 402 n0006 n0007
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,100,104,200,202,1,2⟩ State.av001 33681472 := L002.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,48,52,100,101,1,2⟩ State.av001 33681472 := PieceTen.cutX 2 (by decide) 100 n0005 n0008
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,64,48,52,101,102,4,5⟩ State.av001 33681472 := L003.paid State.av001
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,64,48,52,101,102,5,6⟩ State.av001 33681472 := L004.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,32,48,52,101,102,2,3⟩ State.av001 33681472 := PieceTen.cutT 2 (by decide) 5 n0011 n0012
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,32,96,104,202,203,3,4⟩ State.av001 33681472 := L005.paid State.av001
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,32,96,104,203,204,3,4⟩ State.av001 33681472 := L006.paid State.av001
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,32,48,52,101,102,3,4⟩ State.av001 33681472 := PieceTen.cutY 2 (by decide) 203 n0014 n0015
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,48,52,101,102,1,2⟩ State.av001 33681472 := PieceTen.cutT 2 (by decide) 3 n0010 n0013
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,24,26,50,51,1,2⟩ State.av001 33681472 := PieceTen.cutY 2 (by decide) 101 n0004 n0009
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,24,26,50,51,1,2⟩ State.av000 32759874 := PieceTen.fee F001.valid n0003
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,16,24,26,51,52,1,2⟩ State.av000 32759874 := L007.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,12,13,25,26,1,2⟩ State.av000 32759874 := PieceTen.cutY 2 (by decide) 51 n0002 n0016
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,12,13,25,26,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨12,25,1⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,16,12,13,25,26,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_12_25_1
