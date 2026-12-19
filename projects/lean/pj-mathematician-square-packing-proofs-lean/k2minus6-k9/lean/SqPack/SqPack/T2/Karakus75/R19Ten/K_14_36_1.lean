import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_14_36_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,13,4,56,25,3,2,4,17,33,11,2,8,16,3,14,2,11,7,32,27,1,13,13,9,0,2,16,8,16,6,18,4,8,1,6,32,3,4,4,10,0,22,11,17,13,39,6,8,0,27,7,5,22,0,50,3,2,17,2,4,7,15,42,7,10,4,2,24,12,11,4,3,9,8,12,12,10,26,4,4,3,34,1,20,9]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,28,29,72,74,1,2⟩
noncomputable def hor := Physical.table [(64,6),(1,8191),(1,8189),(1,32764),(1,2044),(1,4095),(1,4095),(1,255),(1,262143),(1,124),(1,512)]
noncomputable def ver := Physical.table [(20,8793949737007),(1,4048),(1,960),(1,31744),(1,32640),(1,33466368),(1,41910272),(1,4190208),(1,2093056),(1,33541120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29861880 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,29,30,72,74,1,2⟩
noncomputable def hor := Physical.table [(64,14),(1,8141),(1,8029),(1,32444),(1,4072),(1,4095),(1,4095),(1,255),(1,262143),(1,124),(1,1024)]
noncomputable def ver := Physical.table [(20,7419560202287),(1,8144),(1,960),(1,31744),(1,32512),(1,33548288),(1,8355840),(1,4190208),(1,2093056),(1,67095552),(1,170727047175)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29861880 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,14,15,36,37,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 29861880 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,14,15,36,37,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 29861880 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,28,29,72,74,1,2⟩ State.av000 29861880 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,29,30,72,74,1,2⟩ State.av000 29861880 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,14,15,36,37,1,2⟩ State.av000 29861880 := PieceTen.cutX 2 (by decide) 29 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,14,15,36,37,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨14,36,1⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,16,14,15,36,37,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_14_36_1
