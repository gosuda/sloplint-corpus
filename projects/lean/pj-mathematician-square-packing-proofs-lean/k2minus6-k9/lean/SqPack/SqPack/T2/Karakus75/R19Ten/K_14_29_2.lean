import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_14_29_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [84,81,3,18,43,0,10,19,10,36,11,5,26,37,10,14,12,19,15,2,24,20,28,31,45,19,53,8,12,53,6,23,13,58,33,11,7,28,38,1,15,18,30,40]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,8,28,29,58,60,1,2⟩
noncomputable def hor := Physical.table [(48,10),(1,56),(1,28),(1,1016),(1,254),(1,2046),(1,524287),(1,511),(1,63),(1,4095),(1,7957),(1,2048)]
noncomputable def ver := Physical.table [(18,2031616),(1,273701408815),(1,510),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,16128),(1,537919488)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24994960 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,29,30,58,60,1,2⟩
noncomputable def hor := Physical.table [(50,56),(1,124),(1,1008),(1,252),(1,2044),(1,524287),(1,511),(1,63),(1,8191),(1,7957),(1,18432)]
noncomputable def ver := Physical.table [(20,547631403055),(1,510),(1,496),(1,992),(1,2016),(1,2096640),(1,261120),(1,65344),(1,16352),(1,130816),(1,1005586455)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24994960 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,14,15,29,30,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 24994960 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,14,15,29,30,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 24994960 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,28,29,58,60,1,2⟩ State.av000 24994960 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,29,30,58,60,1,2⟩ State.av000 24994960 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,14,15,29,30,1,2⟩ State.av000 24994960 := PieceTen.cutX 2 (by decide) 29 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,14,15,29,30,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨14,29,2⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,8,14,15,29,30,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_14_29_2
