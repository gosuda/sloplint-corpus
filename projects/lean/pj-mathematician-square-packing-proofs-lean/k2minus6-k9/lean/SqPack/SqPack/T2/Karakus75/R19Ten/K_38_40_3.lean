import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_38_40_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [71,414,40]
def images : List ℕ := [0,3,3,3,3,3]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,8,38,39,40,41,2,3⟩
noncomputable def hor := Physical.table [(70,251658240),(1,2126512128),(1,51502030848),(1,34355544064),(1,66715648),(1,17591918133765),(1,16711680),(1,1072693248),(1,34342962176),(1,17137926336),(1,16823353344),(1,33554496),(1,258)]
noncomputable def ver := Physical.table [(66,15137243136),(1,541221453824),(1,274710134784),(1,68698505216),(1,274769027072),(1,274873712640),(1,267517952),(1,140737220444677),(1,268042240),(1,8561623040),(1,17129538560),(1,226492608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 4179384 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,38,39,40,41,3,4⟩
noncomputable def hor := Physical.table [(70,2667577344),(1,4273995776),(1,17142292480),(1,137434759168),(1,268042240),(1,17591918133765),(1,16711680),(1,1072693248),(1,34342962688),(1,17137926336),(1,8250195968),(1,587202624),(1,8589934850)]
noncomputable def ver := Physical.table [(64,1048576),(1,49496981504),(1,541364060160),(1,136935636992),(1,68698505216),(1,274769027072),(1,274873712640),(1,267517952),(1,140737220444677),(1,268042240),(1,8561623040),(1,16995320832),(1,1233125568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 4179384 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,38,39,40,41,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 4179384 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,38,39,40,41,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 4179384 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,38,39,40,41,2,3⟩ State.av000 4179384 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,38,39,40,41,3,4⟩ State.av000 4179384 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,38,39,40,41,1,2⟩ State.av000 4179384 := PieceTen.cutT 2 (by decide) 3 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,38,39,40,41,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨38,40,3⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,4,38,39,40,41,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_38_40_3
