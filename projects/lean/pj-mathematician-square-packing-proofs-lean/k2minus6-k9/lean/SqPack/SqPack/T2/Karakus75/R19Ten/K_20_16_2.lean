import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_20_16_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,61,62,28,1,45,97,44,5,27,13,50,25,12,28,0,17,2,70,9,22,38,6,65,4,5,46,23,69,7,76,43,22]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,3,3,3,3,7,7,3,3,7,7,7,7,7,3,3]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,40,41,32,34,2,3⟩
noncomputable def hor := Physical.table [(24,14),(1,30),(1,30),(1,2032),(1,4080),(1,1020),(1,126),(1,252),(1,536869911),(1,65408)]
noncomputable def ver := Physical.table [(30,176),(1,248),(1,14),(1,14),(1,62),(1,4193303),(1,510),(1,126),(1,4068),(1,226),(1,184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23248606 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,40,41,32,34,6,7⟩
noncomputable def hor := Physical.table [(22,1),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,252),(1,126),(1,254),(1,536869911),(1,65480)]
noncomputable def ver := Physical.table [(30,240),(1,248),(1,14),(1,14),(1,62),(1,4193303),(1,510),(1,126),(1,4068),(1,226),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23248606 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,32,40,41,32,34,7,8⟩
noncomputable def hor := Physical.table [(20,6150),(1,1),(1,14),(1,30),(1,30),(1,2032),(1,4080),(1,252),(1,126),(1,254),(1,536796183),(1,8136),(1,192)]
noncomputable def ver := Physical.table [(28,2),(1,240),(1,248),(1,14),(1,14),(1,62),(1,4193303),(1,510),(1,126),(1,4068),(1,226),(1,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23248606 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,16,41,42,32,34,2,3⟩
noncomputable def hor := Physical.table [(24,14),(1,254),(1,30),(1,2032),(1,4080),(1,1020),(1,254),(1,254),(1,536796183),(1,65344)]
noncomputable def ver := Physical.table [(30,48),(1,248),(1,14),(1,14),(1,62),(1,3144727),(1,510),(1,126),(1,4068),(1,226),(1,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23248606 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,16,41,42,32,34,3,4⟩
noncomputable def hor := Physical.table [(20,131118),(1,1),(1,14),(1,254),(1,30),(1,2032),(1,4080),(1,1020),(1,254),(1,254),(1,536796183),(1,65480),(1,192)]
noncomputable def ver := Physical.table [(30,176),(1,240),(1,14),(1,14),(1,62),(1,4193303),(1,510),(1,126),(1,4068),(1,482),(1,248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23248606 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L004
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,20,21,16,17,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 23248606 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,20,21,16,17,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 23248606 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,40,41,32,34,2,3⟩ State.av000 23248606 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,32,40,41,32,34,6,7⟩ State.av000 23248606 := L001.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,32,40,41,32,34,7,8⟩ State.av000 23248606 := L002.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,40,41,32,34,3,4⟩ State.av000 23248606 := PieceTen.cutT 2 (by decide) 7 n0005 n0006
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,40,41,32,34,1,2⟩ State.av000 23248606 := PieceTen.cutT 2 (by decide) 3 n0003 n0004
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,16,41,42,32,34,2,3⟩ State.av000 23248606 := L003.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,16,41,42,32,34,3,4⟩ State.av000 23248606 := L004.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,41,42,32,34,1,2⟩ State.av000 23248606 := PieceTen.cutT 2 (by decide) 3 n0008 n0009
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,20,21,16,17,1,2⟩ State.av000 23248606 := PieceTen.cutX 2 (by decide) 41 n0002 n0007
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,20,21,16,17,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨20,16,2⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,8,20,21,16,17,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_20_16_2
