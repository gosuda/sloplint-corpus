import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_16_17_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [125,28,1,326,121,149,5,70,69,7]
def images : List ℕ := [4,7,3,3,3,3,3,3,3,3,7,3,7,3,3,3]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,32,34,34,35,2,3⟩
noncomputable def hor := Physical.table [(24,4),(1,30),(1,30),(1,252),(1,504),(1,126),(1,14),(1,62),(1,1047575),(1,254),(1,30)]
noncomputable def ver := Physical.table [(24,6),(1,30),(1,30),(1,508),(1,504),(1,126),(1,30),(1,126),(1,33553431),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14795826 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,32,34,34,35,3,4⟩
noncomputable def hor := Physical.table [(24,4),(1,14),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,254),(1,30),(1,512)]
noncomputable def ver := Physical.table [(20,39),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,62),(1,126),(1,4193303),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14795826 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,16,32,34,35,36,2,3⟩
noncomputable def hor := Physical.table [(26,22),(1,30),(1,508),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,510),(1,126),(1,3584)]
noncomputable def ver := Physical.table [(24,4),(1,30),(1,30),(1,508),(1,1016),(1,126),(1,30),(1,126),(1,67107863),(1,7036),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14795826 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,16,32,34,35,36,3,4⟩
noncomputable def hor := Physical.table [(26,14),(1,30),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,254),(1,30),(1,768)]
noncomputable def ver := Physical.table [(20,4103),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1016),(1,254),(1,62),(1,126),(1,33553431),(1,124)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14795826 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,16,17,17,18,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 14795826 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,16,17,17,18,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 14795826 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,34,35,2,3⟩ State.av000 14795826 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,34,35,3,4⟩ State.av000 14795826 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,34,35,1,2⟩ State.av000 14795826 := PieceTen.cutT 2 (by decide) 3 n0003 n0004
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,35,36,2,3⟩ State.av000 14795826 := L002.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,35,36,3,4⟩ State.av000 14795826 := L003.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,32,34,35,36,1,2⟩ State.av000 14795826 := PieceTen.cutT 2 (by decide) 3 n0006 n0007
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,17,18,1,2⟩ State.av000 14795826 := PieceTen.cutY 2 (by decide) 35 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,17,18,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨16,17,2⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,8,16,17,17,18,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_16_17_2
