import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_43_40_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [47,3,19,69,1,3,99,38,60,42,67,3,23,115,0,45,24,141,10,73,5,36,26,1,88,28]
def images : List ℕ := [0,3,3,7,3,3,7,7,7,7,7,7,7,3,3,3,3,3,3,3,3,7,7,7,7,7,7,7,3,3,3,3,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,43,44,40,41,2,3⟩
noncomputable def hor := Physical.table [(72,67389882368),(1,1098194788352),(1,548707237888),(1,532676608),(1,140466369069573),(1,266469376),(1,17113808896),(1,1099327079424),(1,548698849472),(1,547616718848),(1,137438953472)]
noncomputable def ver := Physical.table [(78,264372224),(1,35184104178181),(1,134086656),(1,8588886016),(1,137388622848),(1,274835964096),(1,549751619584),(1,2195718144064),(1,4397141590274),(1,1046478848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17011616 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,16,43,44,40,41,3,4⟩
noncomputable def hor := Physical.table [(70,2181038080),(1,65242398720),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,266469376),(1,17112760320),(1,1099327079424),(1,548698849472),(1,547616718848),(1,189012115520),(1,258)]
noncomputable def ver := Physical.table [(76,12884901888),(1,260046848),(1,35184104178181),(1,134086656),(1,8588886016),(1,137388622848),(1,274835964096),(1,549751619584),(1,2195718144064),(1,4397141590274),(1,17152606208),(1,7340032),(1,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17011616 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,43,44,40,41,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 17011616 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,43,44,40,41,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 17011616 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,16,43,44,40,41,2,3⟩ State.av000 17011616 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,16,43,44,40,41,3,4⟩ State.av000 17011616 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,43,44,40,41,1,2⟩ State.av000 17011616 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,43,44,40,41,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨43,40,2⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,8,43,44,40,41,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_43_40_2
