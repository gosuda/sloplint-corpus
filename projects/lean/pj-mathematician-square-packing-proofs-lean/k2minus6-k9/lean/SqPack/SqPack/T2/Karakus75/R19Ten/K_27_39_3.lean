import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_27_39_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [21,22,56,24,28,3,5,27,14,5,93,20,32,17,24,11,21,76,39,6,18,49,20,0,14,37,60,7,43,27,7,21,14,25,84,48,22,0,26]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,4,27,28,39,40,1,2⟩
noncomputable def hor := Physical.table [(68,1929728),(1,8355840),(1,4173824),(1,33546240),(1,67104768),(1,524032),(1,17179607557),(1,65408),(1,1044480),(1,16745984),(1,8293856),(1,1671232)]
noncomputable def ver := Physical.table [(44,163840),(1,2131755008),(1,267980800),(1,67086336),(1,2147426304),(1,8588623872),(1,8589869056),(1,534773760),(1,140736952534027),(1,33456128),(1,904192),(1,1061158912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17412832 := PieceTen.leaf _ _ _ _ 1000000000 936329177 351123441 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,27,28,39,40,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 17412832 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,27,28,39,40,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 17412832 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,27,28,39,40,1,2⟩ State.av000 17412832 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,27,28,39,40,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨27,39,3⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,4,27,28,39,40,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_27_39_3
