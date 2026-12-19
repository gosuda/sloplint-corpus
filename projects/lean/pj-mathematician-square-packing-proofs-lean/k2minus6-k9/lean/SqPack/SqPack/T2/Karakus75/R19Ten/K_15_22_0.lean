import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_15_22_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [125,28,1,45,30,61,29,45,111,121,41,75,31,5,46,93,7,143]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨80,32,120,121,176,184,1,2⟩
noncomputable def hor := Physical.table [(36,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1013),(1,132)]
noncomputable def ver := Physical.table [(20,2044727343),(1,15),(1,8),(1,510),(1,62),(1,4080),(1,16256),(1,4080),(1,1008),(1,8188),(1,536648727)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15706208 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,64,242,243,352,368,2,3⟩
noncomputable def hor := Physical.table [(36,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,132)]
noncomputable def ver := Physical.table [(20,811597830),(1,15),(1,8),(1,510),(1,62),(1,4080),(1,16256),(1,4080),(1,1008),(1,8188),(1,536648727)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15706208 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,64,243,244,352,368,2,3⟩
noncomputable def hor := Physical.table [(34,4),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,125),(1,992)]
noncomputable def ver := Physical.table [(20,2097154),(1,15),(1,10),(1,254),(1,30),(1,2032),(1,16368),(1,4080),(1,240),(1,4092),(1,1073519639)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15706208 := PieceTen.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,64,121,122,176,184,3,4⟩
noncomputable def hor := Physical.table [(36,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,992),(1,20)]
noncomputable def ver := Physical.table [(20,1893732384),(1,15),(1,8),(1,510),(1,62),(1,4080),(1,16256),(1,4080),(1,1008),(1,4092),(1,536648727)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15706208 := PieceTen.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,32,61,62,88,92,1,2⟩
noncomputable def hor := Physical.table [(34,4),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,960)]
noncomputable def ver := Physical.table [(20,4194336),(1,15),(1,14),(1,254),(1,30),(1,2032),(1,16368),(1,4080),(1,240),(1,4092),(1,1073519639)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15706208 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20,32,31,32,44,46,1,2⟩
noncomputable def hor := Physical.table [(36,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,132)]
noncomputable def ver := Physical.table [(22,15),(1,8),(1,510),(1,62),(1,4080),(1,16256),(1,4080),(1,1008),(1,8188),(1,1073519639)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15706208 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L005
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,15,16,22,23,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 15706208 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,15,16,22,23,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 15706208 = true := G000.all
end F000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨80,32,120,121,176,184,1,2⟩ State.av000 15706208 := L000.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨160,64,242,243,352,368,2,3⟩ State.av000 15706208 := L001.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,64,243,244,352,368,2,3⟩ State.av000 15706208 := L002.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,64,121,122,176,184,2,3⟩ State.av000 15706208 := PieceTen.cutX 2 (by decide) 243 n0007 n0008
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,64,121,122,176,184,3,4⟩ State.av000 15706208 := L003.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,32,121,122,176,184,1,2⟩ State.av000 15706208 := PieceTen.cutT 2 (by decide) 3 n0006 n0009
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,32,60,61,88,92,1,2⟩ State.av000 15706208 := PieceTen.cutX 2 (by decide) 121 n0004 n0005
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,32,61,62,88,92,1,2⟩ State.av000 15706208 := L004.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,30,31,44,46,1,2⟩ State.av000 15706208 := PieceTen.cutX 2 (by decide) 61 n0003 n0010
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,32,31,32,44,46,1,2⟩ State.av000 15706208 := L005.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,15,16,22,23,1,2⟩ State.av000 15706208 := PieceTen.cutX 2 (by decide) 31 n0002 n0011
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,15,16,22,23,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨15,22,0⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,32,15,16,22,23,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_15_22_0
