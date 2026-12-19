import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_38_38_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,42,23,23,12,34,4,74,15,58,19,2,26,40,68,3,23,28,11,20,53,61,30,30,43,45,8,14,58,1,42,26,1,70,4,41,22]
def images : List ℕ := [0,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,32,76,78,76,77,1,2⟩
noncomputable def hor := Physical.table [(66,33554432),(1,549752668160),(1,137422176256),(1,68715282432),(1,137401376768),(1,85895151616),(1,66715648),(1,17591918133765),(1,16711680),(1,1072693248),(1,34175190016)]
noncomputable def ver := Physical.table [(68,136563392512),(1,34342961152),(1,8585740288),(1,17175846912),(1,17175674880),(1,66715648),(1,17591918133765),(1,16711680),(1,1072693248),(1,25753027584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27744286 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,152,154,154,156,1,2⟩
noncomputable def hor := Physical.table [(68,8586788864),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,4397778600453),(1,8323072),(1,1072693248),(1,34342962176),(1,1073741888)]
noncomputable def ver := Physical.table [(66,167772160),(1,549752668160),(1,137422176256),(1,68715282432),(1,68715454464),(1,120254889984),(1,268042240),(1,35184104178181),(1,134086656),(1,8588886016),(1,17163092992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27744286 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,32,154,156,154,156,1,2⟩
noncomputable def hor := Physical.table [(68,8251244544),(1,137422176256),(1,68698505216),(1,68681900032),(1,85895151616),(1,66715648),(1,17591918133765),(1,16711680),(1,1072693248),(1,34342962176),(1,64)]
noncomputable def ver := Physical.table [(68,543511543808),(1,137422176256),(1,68715282432),(1,68715454464),(1,17175674880),(1,66715648),(1,17591918133765),(1,16646144),(1,1072693248),(1,103062438912),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27744286 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,38,39,38,39,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 27744286 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,38,39,38,39,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 27744286 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,76,78,76,77,1,2⟩ State.av000 27744286 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,152,154,154,156,1,2⟩ State.av000 27744286 := L001.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,154,156,154,156,1,2⟩ State.av000 27744286 := L002.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,76,78,77,78,1,2⟩ State.av000 27744286 := PieceTen.cutX 2 (by decide) 154 n0004 n0005
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,38,39,38,39,1,2⟩ State.av000 27744286 := PieceTen.cutY 2 (by decide) 77 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,38,39,38,39,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨38,38,0⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,32,38,39,38,39,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_38_38_0
