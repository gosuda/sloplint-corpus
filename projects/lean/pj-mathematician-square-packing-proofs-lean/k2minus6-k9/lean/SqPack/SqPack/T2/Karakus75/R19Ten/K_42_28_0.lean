import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19Ten.K_42_28_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [13,7,15,6,18,10,7,18,5,4,13,0,27,9,42,5,3,9,17,14,0,42,2,11,8,32,9,2,4,24,2,7,0,15,14,3,32,22,2,4,16,7,21,6,11,1,16,27,2,20,7,4,2,11,10,1,4,7,9,2,9,2,29,12,13,6,4,6,28,7,1,6,0,10,10,9,4,3,0,10,7,1,3,8,8,19,1,5,4,18,0,9,2,22,32,2,0,5,2,0,18,7,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,32,84,86,56,57,1,2⟩
noncomputable def hor := Physical.table [(46,68157440),(1,8584237056),(1,2147221504),(1,4287438848),(1,17130323968),(1,17165647872),(1,532676608),(1,280976224683019),(1,532709376),(1,33294336),(1,547713187840)]
noncomputable def ver := Physical.table [(76,33533952),(1,524032),(1,17179607557),(1,65408),(1,6287360),(1,33523200),(1,268406240),(1,67092544),(1,1073717856),(1,33292546)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33149460 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,84,86,57,58,1,2⟩
noncomputable def hor := Physical.table [(48,195629056),(1,2147221504),(1,4287176704),(1,17130323968),(1,17163485184),(1,1069547520),(1,280976224683019),(1,532676608),(1,33294336),(1,274865324032)]
noncomputable def ver := Physical.table [(76,133541888),(1,524032),(1,34359476741),(1,262016),(1,8384512),(1,33523200),(1,268340704),(1,67076160),(1,3221135968),(1,33292546)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33149460 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,42,43,28,29,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 33149460 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,42,43,28,29,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 33149460 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,32,84,86,56,57,1,2⟩ State.av000 33149460 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,32,84,86,57,58,1,2⟩ State.av000 33149460 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,42,43,28,29,1,2⟩ State.av000 33149460 := PieceTen.cutY 2 (by decide) 57 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,42,43,28,29,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨42,28,0⟩
theorem paid : Covered key := by
  exact Physical.root key ⟨10,32,42,43,28,29,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19Ten.K_42_28_0
