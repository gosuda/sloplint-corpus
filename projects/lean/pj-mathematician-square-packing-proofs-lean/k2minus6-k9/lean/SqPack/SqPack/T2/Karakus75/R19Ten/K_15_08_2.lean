import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_15_08_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [133,135,375,229,207]
def images : List ℕ := [0,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨80,8,120,121,64,72,1,2⟩
noncomputable def hor := Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7),(1,30)]
noncomputable def ver := Physical.table [(20,16383),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 3143524 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,8,242,243,128,144,1,2⟩
noncomputable def hor := Physical.table [(12,1),(3,3),(1,126),(1,2095359),(1,1),(1,7),(1,31),(1,14)]
noncomputable def ver := Physical.table [(20,32303),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,7),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 3143524 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,8,243,244,128,144,1,2⟩
noncomputable def hor := Physical.table [(12,1),(3,3),(1,126),(1,2096191),(1,1),(1,7),(1,30)]
noncomputable def ver := Physical.table [(20,14975),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 3143524 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,122,123,64,72,2,3⟩
noncomputable def hor := Physical.table [(12,1),(3,3),(1,126),(1,2096703),(1,1),(1,7),(1,30)]
noncomputable def ver := Physical.table [(20,14383),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,7),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 3143524 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,122,123,64,72,3,4⟩
noncomputable def hor := Physical.table [(12,1),(3,3),(1,126),(1,2096895),(1,1),(1,7),(1,30),(1,8)]
noncomputable def ver := Physical.table [(20,14399),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,3),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 3143524 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,8,123,124,64,72,1,2⟩
noncomputable def hor := Physical.table [(12,1),(3,3),(1,126),(1,2095663),(1,1),(1,6),(1,31),(1,2)]
noncomputable def ver := Physical.table [(20,6191),(3,1),(1,1),(1,1),(1,15),(1,31),(1,7),(1,3),(1,1),(1,1023)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 3143524 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨20,8,31,32,16,18,1,2⟩
noncomputable def hor := Physical.table [(12,1),(3,3),(1,126),(1,2095151),(1,1),(1,6),(1,30)]
noncomputable def ver := Physical.table [(20,44),(3,1),(1,1),(1,1),(1,7),(1,31),(1,7),(1,3),(1,1),(1,3071)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 3143524 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L006
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,15,16,8,9,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 3143524 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,15,16,8,9,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 3143524 = true := G000.all
end F000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨80,8,120,121,64,72,1,2⟩ State.av000 3143524 := L000.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨160,8,242,243,128,144,1,2⟩ State.av000 3143524 := L001.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨160,8,243,244,128,144,1,2⟩ State.av000 3143524 := L002.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨80,8,121,122,64,72,1,2⟩ State.av000 3143524 := PieceTen.cutX 2 (by decide) 243 n0006 n0007
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,8,60,61,32,36,1,2⟩ State.av000 3143524 := PieceTen.cutX 2 (by decide) 121 n0004 n0005
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,16,122,123,64,72,2,3⟩ State.av000 3143524 := L003.paid State.av000
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,122,123,64,72,3,4⟩ State.av000 3143524 := L004.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,8,122,123,64,72,1,2⟩ State.av000 3143524 := PieceTen.cutT 2 (by decide) 3 n0010 n0011
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,8,123,124,64,72,1,2⟩ State.av000 3143524 := L005.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,61,62,32,36,1,2⟩ State.av000 3143524 := PieceTen.cutX 2 (by decide) 123 n0009 n0012
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,30,31,16,18,1,2⟩ State.av000 3143524 := PieceTen.cutX 2 (by decide) 61 n0003 n0008
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,8,31,32,16,18,1,2⟩ State.av000 3143524 := L006.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,15,16,8,9,1,2⟩ State.av000 3143524 := PieceTen.cutX 2 (by decide) 31 n0002 n0013
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,15,16,8,9,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨15,8,2⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,8,15,16,8,9,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_15_08_2
