import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_16_18_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [125,28,1,194,131,47,73,71,77,5,70,69,7,143]
def images : List ℕ := [4,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,7,3,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,16,17,18,19,2,3⟩
noncomputable def hor := Physical.table [(28,2),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,128)]
noncomputable def ver := Physical.table [(22,2),(1,14),(1,30),(1,30),(1,508),(1,2032),(1,252),(1,62),(1,254),(1,134216727),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18598642 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,32,34,36,37,3,4⟩
noncomputable def hor := Physical.table [(28,14),(1,508),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,254),(1,30),(1,992),(1,32)]
noncomputable def ver := Physical.table [(20,14),(1,1),(1,6),(1,30),(1,30),(1,508),(1,1008),(1,254),(1,62),(1,254),(1,33553431),(1,124),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18598642 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,16,32,34,37,38,3,4⟩
noncomputable def hor := Physical.table [(28,6),(1,252),(1,504),(1,126),(1,30),(1,62),(1,1047575),(1,254),(1,30),(1,996),(1,32),(1,48)]
noncomputable def ver := Physical.table [(20,4131),(1,1),(1,14),(1,30),(1,30),(1,508),(1,2032),(1,252),(1,126),(1,254),(1,67107863),(1,252),(1,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18598642 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,16,17,18,19,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 18598642 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,16,17,18,19,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 18598642 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,16,17,18,19,2,3⟩ State.av000 18598642 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,36,37,3,4⟩ State.av000 18598642 := L001.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,32,34,37,38,3,4⟩ State.av000 18598642 := L002.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,16,16,17,18,19,3,4⟩ State.av000 18598642 := PieceTen.cutY 2 (by decide) 37 n0004 n0005
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,18,19,1,2⟩ State.av000 18598642 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,16,17,18,19,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨16,18,2⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,8,16,17,18,19,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_16_18_2
