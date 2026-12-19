import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_44_07_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1050]
def images : List ℕ := [0]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,4,88,89,14,16,1,2⟩
noncomputable def hor := Physical.table [(12,64),(1,1952),(1,1040384),(1,17147166720),(1,1123715920171055),(1,258048),(1,31744),(1,229376)]
noncomputable def ver := Physical.table [(76,2),(1,3),(1,767),(1,3),(1,15),(1,63),(1,15),(1,31),(1,127),(1,511),(1,31),(1,13),(1,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 975708 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,4,89,90,14,16,1,2⟩
noncomputable def hor := Physical.table [(12,64),(1,1920),(1,1040384),(1,17147166720),(1,1123750279909423),(1,258048),(1,30720),(1,65536)]
noncomputable def ver := Physical.table [(78,2),(1,255),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,63),(1,15),(1,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 975708 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,44,45,7,8,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 975708 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,44,45,7,8,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 975708 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,88,89,14,16,1,2⟩ State.av000 975708 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,4,89,90,14,16,1,2⟩ State.av000 975708 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,44,45,7,8,1,2⟩ State.av000 975708 := PieceTen.cutX 2 (by decide) 89 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,44,45,7,8,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨44,7,3⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,4,44,45,7,8,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_44_07_3
