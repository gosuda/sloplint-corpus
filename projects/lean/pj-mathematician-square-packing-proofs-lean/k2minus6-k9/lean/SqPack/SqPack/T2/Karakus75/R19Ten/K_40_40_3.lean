import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_40_40_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [71,76,337,40,74,71,226,5,36,26]
def images : List ℕ := [0,3,3,3,3,3,3,3,3,3,3,7,7,7,3,3,3]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,8,40,41,40,41,2,3⟩
noncomputable def hor := Physical.table [(70,3254779904),(1,41821405184),(1,274769027072),(1,274571722752),(1,266469376),(1,140737220444677),(1,268304384),(1,8588886016),(1,137422177280),(1,274567528640),(1,136407154688),(1,257731592256)]
noncomputable def ver := Physical.table [(70,128849018880),(1,67524100096),(1,274769027072),(1,137434759168),(1,268042240),(1,70368476267013),(1,268304384),(1,8570011648),(1,274827576320),(1,274567528640),(1,1807745024),(1,989855808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10617588 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,40,41,40,41,3,4⟩
noncomputable def hor := Physical.table [(68,134217728),(1,8086618112),(1,15984492544),(1,274769027072),(1,274437505024),(1,266469376),(1,140737220444677),(1,268304384),(1,8588886016),(1,137422177280),(1,68409098432),(1,136411348992),(1,120292638784)]
noncomputable def ver := Physical.table [(70,128849018880),(1,67389882368),(1,68476379136),(1,137434759168),(1,268042240),(1,140737220444677),(1,268304384),(1,17178820608),(1,274827576320),(1,68409098432),(1,25430065152),(1,5284823104),(1,8589934850)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10617588 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,40,41,40,41,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 10617588 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,40,41,40,41,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 10617588 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,40,41,40,41,2,3⟩ State.av000 10617588 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,40,41,40,41,3,4⟩ State.av000 10617588 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,40,41,40,41,1,2⟩ State.av000 10617588 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,40,41,40,41,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨40,40,3⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,4,40,41,40,41,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_40_40_3
