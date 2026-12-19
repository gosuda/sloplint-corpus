import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_42_37_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,24,17,23,23,12,32,1,4,90,46,31,29,40,0,67,3,23,40,20,31,21,0,60,9,20,30,21,3,17,45,8,75,5,36,26,1,48,21,4,41,22]
def images : List ℕ := [0,7,7,3,3,7,3,3,7,7,7,3,3,7,7,7,7,3,3,7,7,3,3,7,3,3,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,32,84,86,74,75,1,2⟩
noncomputable def hor := Physical.table [(64,1050624),(1,549474795520),(1,4397170950144),(1,1098471440384),(1,273682530304),(1,274634809344),(1,274437505024),(1,264372224),(1,140475227439621),(1,267517952),(1,16911433728)]
noncomputable def ver := Physical.table [(76,1740636160),(1,16711680),(1,4397778600453),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,137406447874)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22421682 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,168,170,150,152,1,2⟩
noncomputable def hor := Physical.table [(66,17167286272),(1,4397170950144),(1,1099008311296),(1,273682530304),(1,274634809344),(1,274437505024),(1,266469376),(1,140685680837125),(1,268042240),(1,17151557632),(1,67109888)]
noncomputable def ver := Physical.table [(74,8589975552),(1,17175674880),(1,67043328),(1,4397778600453),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,34355544064),(1,274861129792),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22421682 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,340,344,300,302,1,2⟩
noncomputable def hor := Physical.table [(66,274596888576),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,549512716288),(1,274437505024),(1,532676608),(1,140475227439621),(1,267517952),(1,17151557632),(1,274877906944)]
noncomputable def ver := Physical.table [(76,16739467264),(1,67043328),(1,4397778600453),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,68702699584),(1,1099479122178),(1,74448896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22421682 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,340,344,302,304,1,2⟩
noncomputable def hor := Physical.table [(66,16898850816),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,1099268530176),(1,274437505024),(1,532676608),(1,140475227439621),(1,267517952),(1,17151557632),(1,16777216)]
noncomputable def ver := Physical.table [(76,16739467264),(1,67043328),(1,4397778600453),(1,8323072),(1,1072693248),(1,34342962176),(1,17171480768),(1,17175674880),(1,206141653056),(1,1099479122178),(1,73400320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22421682 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L003
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,42,43,37,38,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 22421682 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,42,43,37,38,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 22421682 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,84,86,74,75,1,2⟩ State.av000 22421682 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,168,170,150,152,1,2⟩ State.av000 22421682 := L001.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨80,32,340,344,300,302,1,2⟩ State.av000 22421682 := L002.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,32,340,344,302,304,1,2⟩ State.av000 22421682 := L003.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,32,170,172,150,152,1,2⟩ State.av000 22421682 := PieceTen.cutY 2 (by decide) 302 n0006 n0007
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,84,86,75,76,1,2⟩ State.av000 22421682 := PieceTen.cutX 2 (by decide) 170 n0004 n0005
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,42,43,37,38,1,2⟩ State.av000 22421682 := PieceTen.cutY 2 (by decide) 75 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,42,43,37,38,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨42,37,0⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,32,42,43,37,38,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_42_37_0
