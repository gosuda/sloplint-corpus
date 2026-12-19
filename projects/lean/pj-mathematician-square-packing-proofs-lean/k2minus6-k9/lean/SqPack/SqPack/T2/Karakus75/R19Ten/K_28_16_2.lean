import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_28_16_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [8,6,0,10,6,5,1,0,5,7,14,4,5,0,2,4,12,0,4,1,5,15,2,6,7,12,3,11,6,22,3,2,13,0,19,2,7,9,0,6,20,4,3,11,1,3,3,3,4,10,15,24,2,10,11,7,3,9,4,5,15,1,2,1,12,18,10,18,5,0,1,14,16,6,2,30,4,3,12,2,12,2,4,11,20,8,12,0,10,3,3,31,1,6,15,2,4,13,16,3,6,2,10,16,9,24,10,3,3,22,5,2,28,6,1,15,13,10,9,0,10,2,3,6,15,13,25]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,28,29,16,17,2,3⟩
noncomputable def hor := Physical.table [(22,2),(1,432),(1,992),(1,224),(1,130560),(1,261120),(1,32736),(1,4064),(1,65408),(1,34358691863),(1,203520)]
noncomputable def ver := Physical.table [(48,224),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,2096651),(1,510),(1,62),(1,2249),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50085576 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,112,113,64,68,6,7⟩
noncomputable def hor := Physical.table [(22,14),(1,496),(1,992),(1,224),(1,130560),(1,261120),(1,32736),(1,4064),(1,65488),(1,34358691863),(1,203520)]
noncomputable def ver := Physical.table [(46,960),(1,224),(1,248),(1,124),(1,1008),(1,508),(1,2044),(1,2096651),(1,510),(1,62),(1,201)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50085576 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,448,452,256,260,7,8⟩
noncomputable def hor := Physical.table [(20,287309824),(1,14),(1,48),(1,992),(1,224),(1,130560),(1,261376),(1,32736),(1,4064),(1,65488),(1,34358691863),(1,203520)]
noncomputable def ver := Physical.table [(46,960),(1,224),(1,248),(1,124),(1,1008),(1,508),(1,2044),(1,2096651),(1,510),(1,62),(1,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50085576 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,448,452,260,264,7,8⟩
noncomputable def hor := Physical.table [(22,14),(1,56),(1,992),(1,224),(1,130560),(1,261376),(1,32736),(1,4064),(1,65488),(1,34358691863),(1,237312),(1,2048)]
noncomputable def ver := Physical.table [(46,960),(1,226),(1,248),(1,124),(1,1008),(1,508),(1,2044),(1,2096651),(1,510),(1,60),(1,1728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50085576 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,32,224,226,132,136,7,8⟩
noncomputable def hor := Physical.table [(22,14),(1,56),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,4064),(1,65488),(1,34358691863),(1,253696),(1,7168)]
noncomputable def ver := Physical.table [(46,960),(1,226),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,4193803),(1,508),(1,60),(1,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50085576 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,32,113,114,64,68,6,7⟩
noncomputable def hor := Physical.table [(22,14),(1,496),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,4064),(1,65488),(1,34358691863),(1,203520)]
noncomputable def ver := Physical.table [(46,832),(1,224),(1,248),(1,124),(1,1008),(1,508),(1,2044),(1,2096651),(1,510),(1,62),(1,1993)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50085576 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,32,226,228,128,132,7,8⟩
noncomputable def hor := Physical.table [(20,2097152),(1,14),(1,112),(1,992),(1,992),(1,130560),(1,261120),(1,65504),(1,8160),(1,65488),(1,34358691863),(1,203520)]
noncomputable def ver := Physical.table [(46,960),(1,224),(1,248),(1,124),(1,1008),(1,508),(1,2044),(1,2096651),(1,510),(1,62),(1,1992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50085576 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,32,226,228,132,136,7,8⟩
noncomputable def hor := Physical.table [(22,14),(1,48),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,8160),(1,65488),(1,34358691863),(1,253696),(1,7168)]
noncomputable def ver := Physical.table [(46,768),(1,224),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,4193803),(1,510),(1,60),(1,4032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50085576 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨20,32,57,58,32,34,6,7⟩
noncomputable def hor := Physical.table [(22,30),(1,496),(1,992),(1,2016),(1,130560),(1,261120),(1,65504),(1,8160),(1,130960),(1,34358691863),(1,203520)]
noncomputable def ver := Physical.table [(46,512),(1,224),(1,248),(1,124),(1,1008),(1,508),(1,2044),(1,2096651),(1,510),(1,62),(1,4041),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50085576 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨20,32,57,58,32,34,7,8⟩
noncomputable def hor := Physical.table [(20,4198400),(1,26),(1,432),(1,992),(1,2016),(1,2096640),(1,261120),(1,65504),(1,8160),(1,131008),(1,68718430231),(1,203520)]
noncomputable def ver := Physical.table [(46,512),(1,32),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,2096651),(1,510),(1,62),(1,4041),(1,768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50085576 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L009
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,28,29,16,17,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 50085576 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,28,29,16,17,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 50085576 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,28,29,16,17,2,3⟩ State.av000 50085576 := L000.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,112,113,64,68,6,7⟩ State.av000 50085576 := L001.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,32,448,452,256,260,7,8⟩ State.av000 50085576 := L002.paid State.av000
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,32,448,452,260,264,7,8⟩ State.av000 50085576 := L003.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,32,224,226,128,132,7,8⟩ State.av000 50085576 := PieceTen.cutY 2 (by decide) 260 n0009 n0010
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,224,226,132,136,7,8⟩ State.av000 50085576 := L004.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,32,112,113,64,68,7,8⟩ State.av000 50085576 := PieceTen.cutY 2 (by decide) 132 n0008 n0011
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,112,113,64,68,3,4⟩ State.av000 50085576 := PieceTen.cutT 2 (by decide) 7 n0006 n0007
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,32,113,114,64,68,6,7⟩ State.av000 50085576 := L005.paid State.av000
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,32,226,228,128,132,7,8⟩ State.av000 50085576 := L006.paid State.av000
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,32,226,228,132,136,7,8⟩ State.av000 50085576 := L007.paid State.av000
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,32,113,114,64,68,7,8⟩ State.av000 50085576 := PieceTen.cutY 2 (by decide) 132 n0015 n0016
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,113,114,64,68,3,4⟩ State.av000 50085576 := PieceTen.cutT 2 (by decide) 7 n0013 n0014
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,56,57,32,34,3,4⟩ State.av000 50085576 := PieceTen.cutX 2 (by decide) 113 n0005 n0012
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,32,57,58,32,34,6,7⟩ State.av000 50085576 := L008.paid State.av000
theorem n0019 : PieceTen.Good Runs10.All.table ⟨20,32,57,58,32,34,7,8⟩ State.av000 50085576 := L009.paid State.av000
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,16,57,58,32,34,3,4⟩ State.av000 50085576 := PieceTen.cutT 2 (by decide) 7 n0018 n0019
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,16,28,29,16,17,3,4⟩ State.av000 50085576 := PieceTen.cutX 2 (by decide) 57 n0004 n0017
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,28,29,16,17,1,2⟩ State.av000 50085576 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,28,29,16,17,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨28,16,2⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,8,28,29,16,17,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_28_16_2
