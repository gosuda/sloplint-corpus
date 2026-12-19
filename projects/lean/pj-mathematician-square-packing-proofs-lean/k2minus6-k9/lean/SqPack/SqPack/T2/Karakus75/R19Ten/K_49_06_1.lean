import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_49_06_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [250,52,102,97,30,150,127,19,215]
def images : List ℕ := [0,1,5,1,7,5,1,5,1,5,1,5,1,5,1,5,1]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨40,16,196,197,24,28,1,2⟩
noncomputable def hor := Physical.table [(12,192),(1,16128),(1,16711680),(1,1099478073344),(1,108084200627769391),(1,475136)]
noncomputable def ver := Physical.table [(88,7),(1,31),(1,31),(1,31),(1,31),(1,15),(1,4095),(1,15),(1,31),(1,511),(1,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11139564 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,197,198,24,28,1,2⟩
noncomputable def hor := Physical.table [(12,192),(1,16128),(1,16744448),(1,274844352512),(1,36026606589841455),(1,475136)]
noncomputable def ver := Physical.table [(88,1),(1,31),(1,31),(1,31),(1,31),(1,15),(1,4095),(1,15),(1,31),(1,511),(1,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11139564 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,16,99,100,12,14,1,2⟩
noncomputable def hor := Physical.table [(12,192),(1,16128),(1,16711680),(1,1099478073344),(1,144112997646733359),(1,475136)]
noncomputable def ver := Physical.table [(90,31),(1,31),(1,31),(1,31),(1,15),(1,4095),(1,15),(1,31),(1,511),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11139564 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,49,50,6,7,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 11139564 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,49,50,6,7,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 11139564 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,16,196,197,24,28,1,2⟩ State.av000 11139564 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,197,198,24,28,1,2⟩ State.av000 11139564 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,98,99,12,14,1,2⟩ State.av000 11139564 := PieceTen.cutX 2 (by decide) 197 n0003 n0004
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,99,100,12,14,1,2⟩ State.av000 11139564 := L002.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,49,50,6,7,1,2⟩ State.av000 11139564 := PieceTen.cutX 2 (by decide) 99 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,49,50,6,7,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨49,6,1⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,16,49,50,6,7,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_49_06_1
