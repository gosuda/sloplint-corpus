import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_38_28_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,5,1,7,22,56,24,0,27,3,5,27,14,5,7,14,70,20,32,17,5,14,3,2,8,21,76,39,6,6,11,2,15,51,0,14,8,20,7,22,37,7,43,8,18,7,21,18,15,5,10,32,4,25,9,25,22,9,9,2,0,26]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨40,32,152,154,112,114,1,2⟩
noncomputable def hor := Physical.table [(46,75497472),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,8795557200907),(1,16678912),(1,2083840),(1,16898850816)]
noncomputable def ver := Physical.table [(66,532480),(1,268431872),(1,67076096),(1,16756736),(1,33546240),(1,134213632),(1,524032),(1,34359476741),(1,262016),(1,8384512),(1,4163072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25418756 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,154,156,112,114,1,2⟩
noncomputable def hor := Physical.table [(46,16777216),(1,267980800),(1,66977792),(1,536813568),(1,8588623872),(1,2147418112),(1,133169152),(1,35183836267531),(1,33456128),(1,2083840),(1,17167286272)]
noncomputable def ver := Physical.table [(68,267911168),(1,67076096),(1,16756736),(1,100655104),(1,67104768),(1,524032),(1,34359476741),(1,262016),(1,8384512),(1,33523200),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25418756 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,32,76,78,57,58,1,2⟩
noncomputable def hor := Physical.table [(48,16355328),(1,67043328),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,8795557200907),(1,33456128),(1,2083840),(1,17175674880)]
noncomputable def ver := Physical.table [(68,535826432),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,34359476741),(1,262016),(1,8384512),(1,8357376)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25418756 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,38,39,28,29,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 25418756 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,38,39,28,29,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 25418756 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,32,152,154,112,114,1,2⟩ State.av000 25418756 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,32,154,156,112,114,1,2⟩ State.av000 25418756 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,76,78,56,57,1,2⟩ State.av000 25418756 := PieceTen.cutX 2 (by decide) 154 n0003 n0004
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,32,76,78,57,58,1,2⟩ State.av000 25418756 := L002.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,38,39,28,29,1,2⟩ State.av000 25418756 := PieceTen.cutY 2 (by decide) 57 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,38,39,28,29,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨38,28,0⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,32,38,39,28,29,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_38_28_0
