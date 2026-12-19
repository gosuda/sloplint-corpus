import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_38_27_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,5,1,7,22,56,24,0,27,3,5,25,1,14,5,7,14,70,20,6,43,5,18,2,8,21,68,7,39,6,6,11,2,15,38,12,0,14,8,20,7,60,7,20,22,8,18,7,21,14,3,15,5,10,32,4,25,9,48,9,9,2,0,26]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,76,77,54,56,1,2⟩
noncomputable def hor := Physical.table [(44,32768),(1,267386880),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,35183836267531),(1,33456128),(1,1835008)]
noncomputable def ver := Physical.table [(66,860160),(1,134083072),(1,16744448),(1,4173824),(1,33550336),(1,4190208),(1,524032),(1,17179607557),(1,65408),(1,2093056),(1,6260224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25800888 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,154,155,108,112,1,2⟩
noncomputable def hor := Physical.table [(44,32768),(1,267386880),(1,268406784),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,35183836267531),(1,33456128),(1,1572864)]
noncomputable def ver := Physical.table [(68,66941440),(1,16744448),(1,4173824),(1,33550336),(1,20967424),(1,524032),(1,17179607557),(1,65408),(1,2093056),(1,16745984),(1,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25800888 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,155,156,108,112,1,2⟩
noncomputable def hor := Physical.table [(44,32768),(1,1609564160),(1,267980800),(1,67086336),(1,536813568),(1,8589672448),(1,2147418112),(1,133169152),(1,35183836267531),(1,33456128),(1,1572864)]
noncomputable def ver := Physical.table [(68,66850816),(1,16744448),(1,4173824),(1,33550336),(1,4190208),(1,524032),(1,17179607557),(1,65408),(1,2093056),(1,16745984),(1,232928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25800888 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,38,39,27,28,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 25800888 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,38,39,27,28,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 25800888 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,76,77,54,56,1,2⟩ State.av000 25800888 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,16,154,155,108,112,1,2⟩ State.av000 25800888 := L001.paid State.av000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,155,156,108,112,1,2⟩ State.av000 25800888 := L002.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,77,78,54,56,1,2⟩ State.av000 25800888 := PieceTen.cutX 2 (by decide) 155 n0004 n0005
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,38,39,27,28,1,2⟩ State.av000 25800888 := PieceTen.cutX 2 (by decide) 77 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,38,39,27,28,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨38,27,1⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,16,38,39,27,28,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_38_27_1
