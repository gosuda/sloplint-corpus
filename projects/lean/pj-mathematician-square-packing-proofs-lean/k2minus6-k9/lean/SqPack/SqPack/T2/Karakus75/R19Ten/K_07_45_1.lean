import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_07_45_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [45,167,36,9,42,102,68,28,30,150,78,21,26,19,30,54,129,4]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨80,16,56,64,360,361,1,2⟩
noncomputable def hor := Physical.table [(80,31),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,8191)]
noncomputable def ver := Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10933848 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,56,64,361,362,2,3⟩
noncomputable def hor := Physical.table [(80,7),(1,3),(1,63),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,8191)]
noncomputable def ver := Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,64512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10933848 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,56,64,361,362,3,4⟩
noncomputable def hor := Physical.table [(80,15),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095)]
noncomputable def ver := Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10933848 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,28,32,181,182,1,2⟩
noncomputable def hor := Physical.table [(80,5),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,8191)]
noncomputable def ver := Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10933848 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,16,14,16,91,92,1,2⟩
noncomputable def hor := Physical.table [(82,1),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095),(1,12)]
noncomputable def ver := Physical.table [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192),(1,15360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10933848 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L004
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,7,8,45,46,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 10933848 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,7,8,45,46,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 10933848 = true := G000.all
end F000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨80,16,56,64,360,361,1,2⟩ State.av000 10933848 := L000.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,56,64,361,362,2,3⟩ State.av000 10933848 := L001.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,56,64,361,362,3,4⟩ State.av000 10933848 := L002.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,16,56,64,361,362,1,2⟩ State.av000 10933848 := PieceTen.cutT 2 (by decide) 3 n0006 n0007
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,16,28,32,180,181,1,2⟩ State.av000 10933848 := PieceTen.cutY 2 (by decide) 361 n0004 n0005
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,28,32,181,182,1,2⟩ State.av000 10933848 := L003.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,14,16,90,91,1,2⟩ State.av000 10933848 := PieceTen.cutY 2 (by decide) 181 n0003 n0008
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,16,14,16,91,92,1,2⟩ State.av000 10933848 := L004.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,7,8,45,46,1,2⟩ State.av000 10933848 := PieceTen.cutY 2 (by decide) 91 n0002 n0009
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,7,8,45,46,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨7,45,1⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,16,7,8,45,46,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_07_45_1
