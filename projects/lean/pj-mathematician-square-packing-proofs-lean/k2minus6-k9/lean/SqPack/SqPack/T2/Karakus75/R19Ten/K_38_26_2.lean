import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_38_26_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [11,9,14,2,4,1,22,3,0,0,10,14,24,0,1,2,9,12,3,5,3,15,5,1,14,5,2,0,7,4,4,0,8,30,0,9,16,2,11,8,6,22,10,1,7,5,18,2,7,0,3,2,14,8,46,9,2,7,24,14,6,4,1,3,7,2,1,13,19,3,3,10,12,0,0,2,7,2,28,0,2,1,2,9,2,21,1,18,4,7,4,1,6,8,2,12,4,27,6,0,10,4,5,6,2,1,2,3,0,18,1,3,6,1,12,15,1,4,25,9,2,19,25,9,9,2,0,6,4,7,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,76,77,52,54,2,3⟩
noncomputable def hor := Physical.table [(44,507904),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,536805376),(1,133431312),(1,8795557200907),(1,12582912)]
noncomputable def ver := Physical.table [(66,2957312),(1,8385024),(1,16744448),(1,4192256),(1,25161728),(1,4190208),(1,261888),(1,4294705669),(1,65408),(1,1044480),(1,2590208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37156206 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,152,153,104,108,3,4⟩
noncomputable def hor := Physical.table [(40,4294967296),(1,14417920),(1,516096),(1,2146435072),(1,268406784),(1,67086336),(1,536813568),(1,1073479680),(1,536805376),(1,133956112),(1,8795557200907),(1,12713984),(1,1048576)]
noncomputable def ver := Physical.table [(66,2039808),(1,8385024),(1,16744448),(1,4192256),(1,2094080),(1,4190208),(1,261888),(1,4294705669),(1,65408),(1,1044480),(1,493056),(1,36320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37156206 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,153,154,104,108,3,4⟩
noncomputable def hor := Physical.table [(40,17179869200),(1,15466496),(1,507904),(1,17178820608),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133956112),(1,8795557200907),(1,12615680),(1,1048576)]
noncomputable def ver := Physical.table [(66,2039808),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,4294705669),(1,65408),(1,2093056),(1,2065920),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37156206 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,16,77,78,52,54,2,3⟩
noncomputable def hor := Physical.table [(42,524288),(1,507904),(1,10736369664),(1,268242944),(1,66985984),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,17591650223115),(1,12615680)]
noncomputable def ver := Physical.table [(66,524288),(1,8216576),(1,16744448),(1,4192256),(1,2093120),(1,4190208),(1,261888),(1,4294705669),(1,65408),(1,1044480),(1,8357632),(1,36320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37156206 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,16,77,78,52,54,3,4⟩
noncomputable def hor := Physical.table [(40,4294967296),(1,13893632),(1,507904),(1,17178820608),(1,267980800),(1,67010560),(1,536813568),(1,8589672448),(1,2147418112),(1,133693952),(1,8795557200907),(1,12713984),(1,1048576)]
noncomputable def ver := Physical.table [(66,720896),(1,8126464),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,261888),(1,4294705669),(1,65408),(1,2093056),(1,4163072),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37156206 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L004
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,38,39,26,27,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 37156206 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,38,39,26,27,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 37156206 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,76,77,52,54,2,3⟩ State.av000 37156206 := L000.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,152,153,104,108,3,4⟩ State.av000 37156206 := L001.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,153,154,104,108,3,4⟩ State.av000 37156206 := L002.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,76,77,52,54,3,4⟩ State.av000 37156206 := PieceTen.cutX 2 (by decide) 153 n0005 n0006
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,76,77,52,54,1,2⟩ State.av000 37156206 := PieceTen.cutT 2 (by decide) 3 n0003 n0004
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,16,77,78,52,54,2,3⟩ State.av000 37156206 := L003.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,16,77,78,52,54,3,4⟩ State.av000 37156206 := L004.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,77,78,52,54,1,2⟩ State.av000 37156206 := PieceTen.cutT 2 (by decide) 3 n0008 n0009
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,38,39,26,27,1,2⟩ State.av000 37156206 := PieceTen.cutX 2 (by decide) 77 n0002 n0007
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,38,39,26,27,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨38,26,2⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,8,38,39,26,27,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_38_26_2
