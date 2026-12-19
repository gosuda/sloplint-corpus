import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_35_08_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [9,21,35,0,7,23,17,1,15,9,14,12,0,49,3,34,5,18,12,14,23,16,7,17,51,4,18,11,4,3,15,20,0,25,5,7,2,8,27,30,10,46,20,9,12,4,22,17,0,24,0,7,10,22,1,9,13,9,0,7,41,19,1,33,7,35,4,1,30,8,4,18,4]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0]
noncomputable def av001 := keep p001 av000
end State
namespace L000
def region : Geom := ⟨80,8,280,281,64,72,1,2⟩
noncomputable def hor := Physical.table [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32448),(1,32512)]
noncomputable def ver := Physical.table [(60,65535),(1,3),(1,3),(1,63),(1,255),(1,4095),(1,255),(1,127),(1,127),(1,63),(1,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22578074 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,8,562,564,128,136,1,2⟩
noncomputable def hor := Physical.table [(6,2),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196896747567),(1,4080),(1,1008),(1,31744),(1,7168)]
noncomputable def ver := Physical.table [(60,1819),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22578074 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,8,562,564,136,144,1,2⟩
noncomputable def hor := Physical.table [(8,12),(1,7),(1,62),(1,126),(1,16128),(1,33489536),(1,2196896747567),(1,4080),(1,1008),(1,31744),(1,15360)]
noncomputable def ver := Physical.table [(60,3691),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,127),(1,127),(1,31),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22578074 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,141,142,32,36,2,3⟩
noncomputable def hor := Physical.table [(6,4),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33522304),(1,2196898844719),(1,4080),(1,1008),(1,31744)]
noncomputable def ver := Physical.table [(60,3627),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22578074 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,141,142,32,36,3,4⟩
noncomputable def hor := Physical.table [(6,4),(1,12),(1,7),(1,62),(1,126),(1,16128),(1,33489024),(1,2196896747567),(1,4080),(1,992),(1,31744),(1,15360)]
noncomputable def ver := Physical.table [(60,3659),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,255)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22578074 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20,8,71,72,16,18,1,2⟩
noncomputable def hor := Physical.table [(6,4),(1,12),(1,6),(1,60),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31744)]
noncomputable def ver := Physical.table [(60,10),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,767),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21149676 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L005
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,35,36,8,9,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 21149676 = true) ∧ (PieceTen.feeOK ⟨20,8,70,71,16,18,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 21149676 22578074 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,35,36,8,9,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 21149676 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,70,71,16,18,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 21149676 22578074 = true := And.right (G000.all)
end F001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,8,280,281,64,72,1,2⟩ State.av001 22578074 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨160,8,562,564,128,136,1,2⟩ State.av001 22578074 := L001.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,8,562,564,136,144,1,2⟩ State.av001 22578074 := L002.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,8,281,282,64,72,1,2⟩ State.av001 22578074 := PieceTen.cutY 2 (by decide) 136 n0007 n0008
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,140,141,32,36,1,2⟩ State.av001 22578074 := PieceTen.cutX 2 (by decide) 281 n0005 n0006
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,141,142,32,36,2,3⟩ State.av001 22578074 := L003.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,141,142,32,36,3,4⟩ State.av001 22578074 := L004.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,141,142,32,36,1,2⟩ State.av001 22578074 := PieceTen.cutT 2 (by decide) 3 n0010 n0011
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,70,71,16,18,1,2⟩ State.av001 22578074 := PieceTen.cutX 2 (by decide) 141 n0004 n0009
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,70,71,16,18,1,2⟩ State.av000 21149676 := PieceTen.fee F001.valid n0003
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,8,71,72,16,18,1,2⟩ State.av000 21149676 := L005.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,35,36,8,9,1,2⟩ State.av000 21149676 := PieceTen.cutX 2 (by decide) 71 n0002 n0012
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,35,36,8,9,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨35,8,2⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,8,35,36,8,9,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_35_08_2
