import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_43_38_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [47,23,36,32,1,3,138,102,0,67,3,23,61,53,0,60,9,20,56,63,8,1,73,5,36,26,1,48,39,28]
def images : List ℕ := [0,3,3,7,7,7,7,7,7,7,7,3,3,3,3,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,86,88,76,77,2,3⟩
noncomputable def hor := Physical.table [(66,3326083072),(1,4389646368768),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,140466369069573),(1,267517952),(1,17118003200),(1,1084026258432),(1,17179869184)]
noncomputable def ver := Physical.table [(78,66191360),(1,4397778600453),(1,8323072),(1,1072693248),(1,34342962176),(1,68711088320),(1,137434759168),(1,274861129792),(1,1099412013314),(1,1063256064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16474004 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,86,88,77,78,2,3⟩
noncomputable def hor := Physical.table [(66,67108864),(1,3290134740992),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,140466369069573),(1,266469376),(1,17146314752),(1,1090737144832),(1,476741369984)]
noncomputable def ver := Physical.table [(78,65142784),(1,4397778600453),(1,16711680),(1,1072693248),(1,34342962176),(1,68711088320),(1,137434759168),(1,274861129792),(1,4397946896642),(1,1063256064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16474004 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,172,174,152,154,3,4⟩
noncomputable def hor := Physical.table [(66,7621050368),(1,4389512151040),(1,2197983068160),(1,548426219520),(1,1099268530176),(1,273829330944),(1,532676608),(1,140474959004165),(1,267517952),(1,17151557632),(1,1066846389248),(1,154618822656)]
noncomputable def ver := Physical.table [(76,15057551360),(1,66715648),(1,4397778600453),(1,8323072),(1,1072693248),(1,34342962176),(1,68711088320),(1,137434759168),(1,274861129792),(1,1099412013314),(1,1063256064),(1,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16474004 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,32,174,176,152,154,6,7⟩
noncomputable def hor := Physical.table [(66,16210984960),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,532676608),(1,140466369069573),(1,266469376),(1,17112760320),(1,1066309518336),(1,176093659264)]
noncomputable def ver := Physical.table [(78,62914560),(1,4397778600453),(1,8323072),(1,1072693248),(1,34342962176),(1,68711088320),(1,137434759168),(1,274861129792),(1,1099412013314),(1,8580497408),(1,3932160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16474004 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,32,174,176,152,154,7,8⟩
noncomputable def hor := Physical.table [(66,119290200064),(1,4389512151040),(1,2197983068160),(1,1098182033408),(1,1099268530176),(1,273829330944),(1,532676608),(1,140466369069573),(1,266469376),(1,17112760320),(1,1066309518336),(1,201863463040)]
noncomputable def ver := Physical.table [(78,14811136),(1,4397778600453),(1,8323072),(1,1072693248),(1,34342962176),(1,68711088320),(1,137434759168),(1,274861129792),(1,1099412013314),(1,4293918720),(1,1572864),(1,17179871233)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16474004 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20,16,86,88,77,78,3,4⟩
noncomputable def hor := Physical.table [(66,3326083072),(1,1090977267712),(1,2197983068160),(1,1098182033408),(1,1098194788352),(1,548707237888),(1,532676608),(1,140466369069573),(1,266469376),(1,17151557632),(1,1088321225728),(1,476741369984)]
noncomputable def ver := Physical.table [(76,15032385536),(1,62914560),(1,4397778600453),(1,8323072),(1,1072693248),(1,34342962176),(1,68711088320),(1,137434759168),(1,2199006478400),(1,4397946896642),(1,8579448832),(1,1572864),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16474004 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L005
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,43,44,38,39,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 16474004 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,43,44,38,39,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 16474004 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,86,88,76,77,2,3⟩ State.av000 16474004 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,86,88,77,78,2,3⟩ State.av000 16474004 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,43,44,38,39,2,3⟩ State.av000 16474004 := PieceTen.cutY 2 (by decide) 77 n0003 n0004
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,172,174,152,154,3,4⟩ State.av000 16474004 := L002.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,32,174,176,152,154,6,7⟩ State.av000 16474004 := L003.paid State.av000
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,32,174,176,152,154,7,8⟩ State.av000 16474004 := L004.paid State.av000
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,174,176,152,154,3,4⟩ State.av000 16474004 := PieceTen.cutT 2 (by decide) 7 n0009 n0010
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,86,88,76,77,3,4⟩ State.av000 16474004 := PieceTen.cutX 2 (by decide) 174 n0007 n0008
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,16,86,88,77,78,3,4⟩ State.av000 16474004 := L005.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,16,43,44,38,39,3,4⟩ State.av000 16474004 := PieceTen.cutY 2 (by decide) 77 n0006 n0011
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,43,44,38,39,1,2⟩ State.av000 16474004 := PieceTen.cutT 2 (by decide) 3 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,43,44,38,39,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨43,38,2⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,8,43,44,38,39,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_43_38_2
