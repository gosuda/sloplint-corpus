import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_18_31_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [153,100,100,483]
def images : List ℕ := [4,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,8,36,38,62,63,1,2⟩
noncomputable def hor := Physical.table [(54,5104),(1,2044),(1,16376),(1,33553931),(1,2044),(1,60),(1,8128),(1,130816),(1,261632),(1,32256),(1,8192)]
noncomputable def ver := Physical.table [(26,1024),(1,1920),(1,2095104),(1,1044480),(1,196416),(1,32512),(1,130816),(1,1099443472407),(1,16752384),(1,196352),(1,34527232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 3585184 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,36,38,63,64,1,2⟩
noncomputable def hor := Physical.table [(52,4),(1,864),(1,2044),(1,16376),(1,33549835),(1,2044),(1,60),(1,8128),(1,130816),(1,523776),(1,32512),(1,12288)]
noncomputable def ver := Physical.table [(28,1792),(1,2096640),(1,1044480),(1,261952),(1,32512),(1,130816),(1,1098906601495),(1,16751360),(1,65024),(1,35575808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 3585184 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,18,19,31,32,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 3585184 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,18,19,31,32,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 3585184 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,36,38,62,63,1,2⟩ State.av000 3585184 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,36,38,63,64,1,2⟩ State.av000 3585184 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,18,19,31,32,1,2⟩ State.av000 3585184 := PieceTen.cutY 2 (by decide) 63 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,18,19,31,32,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨18,31,2⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,8,18,19,31,32,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_18_31_2
