import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_39_27_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [21,15,6,56,24,28,3,5,27,14,5,7,14,70,20,32,17,24,11,21,76,39,6,18,49,20,15,37,25,34,7,20,22,8,18,7,21,14,25,84,71,0,26]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,78,79,54,56,1,2⟩
noncomputable def hor := Physical.table [(46,265289728),(1,267980800),(1,66977792),(1,2147426304),(1,8588623872),(1,6442385408),(1,133169152),(1,35183836267531),(1,33456128),(1,1572864)]
noncomputable def ver := Physical.table [(68,25165824),(1,16744448),(1,4173824),(1,33550336),(1,4190208),(1,524032),(1,17179607557),(1,65408),(1,2093056),(1,33523200),(1,1019360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19058404 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,79,80,54,56,1,2⟩
noncomputable def hor := Physical.table [(46,533725184),(1,267980800),(1,134086656),(1,2147426304),(1,8588623872),(1,8589869056),(1,535822336),(1,140736952534027),(1,268337152),(1,7864320)]
noncomputable def ver := Physical.table [(70,31621120),(1,4173824),(1,33550336),(1,29356032),(1,524032),(1,17179607557),(1,65408),(1,2093056),(1,16745984),(1,16748000),(1,65536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19058404 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,39,40,27,28,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 19058404 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,39,40,27,28,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 19058404 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,78,79,54,56,1,2⟩ State.av000 19058404 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,79,80,54,56,1,2⟩ State.av000 19058404 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,39,40,27,28,1,2⟩ State.av000 19058404 := PieceTen.cutX 2 (by decide) 79 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,39,40,27,28,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨39,27,1⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,16,39,40,27,28,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_39_27_1
