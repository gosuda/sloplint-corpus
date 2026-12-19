import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_19_16_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,61,62,28,1,45,97,50,41,89,47,2,70,32,38,6,65,4,5,70,69,7,76,66]
def images : List ℕ := [0,7,7,7,7,7,7,7,3,3,7,3,3,7,3,3,7,7,3,3,3,3,7,7,3,3,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,19,20,16,17,2,3⟩
noncomputable def hor := Physical.table [(24,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,126),(1,126),(1,67107863),(1,8136)]
noncomputable def ver := Physical.table [(28,18),(1,252),(1,248),(1,14),(1,14),(1,62),(1,4193303),(1,510),(1,126),(1,4068),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20915972 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,38,39,32,34,3,4⟩
noncomputable def hor := Physical.table [(20,2055),(1,1),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,62),(1,126),(1,67107863),(1,8136),(1,192)]
noncomputable def ver := Physical.table [(28,30),(1,252),(1,250),(1,14),(1,14),(1,62),(1,4193303),(1,510),(1,126),(1,4068),(1,34),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20915972 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,32,39,40,32,34,6,7⟩
noncomputable def hor := Physical.table [(22,1),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,126),(1,254),(1,134216727),(1,16328)]
noncomputable def ver := Physical.table [(30,240),(1,248),(1,14),(1,14),(1,62),(1,4193303),(1,510),(1,126),(1,4068),(1,34),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20915972 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,32,39,40,32,34,7,8⟩
noncomputable def hor := Physical.table [(20,6179),(1,1),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,252),(1,126),(1,254),(1,536796183),(1,8136),(1,192)]
noncomputable def ver := Physical.table [(28,30),(1,240),(1,248),(1,14),(1,14),(1,62),(1,4193303),(1,510),(1,126),(1,4068),(1,226),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20915972 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,19,20,16,17,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 20915972 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,19,20,16,17,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 20915972 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,19,20,16,17,2,3⟩ State.av000 20915972 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,38,39,32,34,3,4⟩ State.av000 20915972 := L001.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,32,39,40,32,34,6,7⟩ State.av000 20915972 := L002.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,32,39,40,32,34,7,8⟩ State.av000 20915972 := L003.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,39,40,32,34,3,4⟩ State.av000 20915972 := PieceTen.cutT 2 (by decide) 7 n0006 n0007
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,16,19,20,16,17,3,4⟩ State.av000 20915972 := PieceTen.cutX 2 (by decide) 39 n0004 n0005
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,19,20,16,17,1,2⟩ State.av000 20915972 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,19,20,16,17,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨19,16,2⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,8,19,20,16,17,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_19_16_2
