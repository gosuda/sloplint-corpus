import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_41_16_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [14,13,4,36,9,9,32,4,39,11,23,16,21,7,11,9,11,1,13,14,7,32,6,20,9,22,12,5,7,7,2,23,1,23,0,34,0,6,18,2,13,31,7,16,27,10,14,7,22,44,11,0,6,7,8,6,26,6,8,7,2,7,7,33,3,3,16,1,8,7,25,3,6,16,5,3,22,8,18,12,12,8]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,82,83,32,34,2,3⟩
noncomputable def hor := Physical.table [(24,4608),(1,130048),(1,523264),(1,267911168),(1,536608768),(1,33488896),(1,33521664),(1,134086656),(1,562674003871767),(1,251658240),(1,1048576)]
noncomputable def ver := Physical.table [(72,14336),(1,4064),(1,4064),(1,252),(1,786181),(1,124),(1,4080),(1,32754),(1,32752),(1,8160),(1,9184),(1,962)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37018592 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,82,83,32,34,3,4⟩
noncomputable def hor := Physical.table [(20,6),(1,6144),(1,15872),(1,261120),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33550336),(1,134088704),(1,562674003871767),(1,16777216),(1,1572864)]
noncomputable def ver := Physical.table [(70,2048),(1,1536),(1,4064),(1,4066),(1,254),(1,261893),(1,124),(1,4080),(1,32754),(1,32752),(1,8160),(1,2016),(1,450)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37018592 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,16,83,84,32,34,2,3⟩
noncomputable def hor := Physical.table [(24,14848),(1,261120),(1,523264),(1,267911168),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,562674003871767),(1,251658240),(1,1048576)]
noncomputable def ver := Physical.table [(74,4064),(1,4066),(1,252),(1,524037),(1,124),(1,4080),(1,32738),(1,32752),(1,8160),(1,16356),(1,67522)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37018592 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,16,83,84,32,34,3,4⟩
noncomputable def hor := Physical.table [(20,4100),(1,6144),(1,32256),(1,261120),(1,523264),(1,536346624),(1,536608768),(1,67043328),(1,33521664),(1,134086656),(1,561952449366039),(1,251658240),(1,3670016)]
noncomputable def ver := Physical.table [(72,1024),(1,4064),(1,4066),(1,254),(1,261893),(1,124),(1,4084),(1,32754),(1,32752),(1,106468),(1,16356),(1,4034)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37018592 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,41,42,16,17,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 37018592 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,41,42,16,17,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 37018592 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,82,83,32,34,2,3⟩ State.av000 37018592 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,82,83,32,34,3,4⟩ State.av000 37018592 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,82,83,32,34,1,2⟩ State.av000 37018592 := PieceTen.cutT 2 (by decide) 3 n0003 n0004
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,83,84,32,34,2,3⟩ State.av000 37018592 := L002.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,83,84,32,34,3,4⟩ State.av000 37018592 := L003.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,83,84,32,34,1,2⟩ State.av000 37018592 := PieceTen.cutT 2 (by decide) 3 n0006 n0007
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,41,42,16,17,1,2⟩ State.av000 37018592 := PieceTen.cutX 2 (by decide) 83 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,41,42,16,17,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨41,16,2⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,8,41,42,16,17,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_41_16_2
