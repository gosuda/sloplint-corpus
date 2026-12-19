import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenNext.S_46_49
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [0,6,19,14,6,6,15,29,53,25,20,12,16,10,30,15,8,24,19,0,24,7,13,5,30,13,25,7,33,18,59,13,9,31,29,32,12,26,4,52,23,31,37,32,22,18,9,8,34,22,13,69,3,2]
def images : List ℕ := [4,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,3,3,7,7,3,3,7,7,7,7,7,7,7,3,3,7,3,3,7,7,7,3,3,7,3,3,7,7,3,3,7,7,3,3,7,7,7,7,3,3,7,7,3,3,7,7,3,7,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 46 49 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 32724230 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1073519639),(1,65480),(1,4088),(1,524032),(1,8128),(1,4088),(1,16352),(1,32640),(1,32704),(1,65520)] Runs10.All.table) (PackedTree.unpack [(38,16380),(1,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,8128)] Runs10.All.table) 1000000000000 2116997207 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2300000000,2315625000,2450000000,2465625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V0
namespace V1
def seeds : List ℕ := [0,6,19,14,6,6,15,29,53,25,20,12,16,10,30,15,8,24,19,0,24,7,13,5,30,13,25,7,33,18,59,13,9,31,29,32,12,26,4,52,23,31,37,32,22,18,9,8,34,22,13,69,3,2]
def images : List ℕ := [4,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,3,3,7,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,3,7,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 46 49 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 30485900 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1073519639),(1,65480),(1,4088),(1,524032),(1,8128),(1,4088),(1,16352),(1,32640),(1,32704),(1,65520)] Runs10.All.table) (PackedTree.unpack [(38,16344),(1,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,8064)] Runs10.All.table) 1000000000000 2039850850 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2300000000,2315625000,2450000000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V1
namespace V2
def seeds : List ℕ := [0,6,19,14,6,6,9,5,26,2,3,31,17,25,17,2,12,16,10,30,15,8,8,15,13,5,0,24,7,13,5,30,13,4,20,2,4,33,18,8,23,26,13,9,15,12,2,29,32,12,0,14,10,3,0,19,32,23,31,37,28,3,22,18,9,8,34,22,13,69,3,2]
def images : List ℕ := [4,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,3,7,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 46 49 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,2,0,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((5/2),(-1/4))}
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 33043150 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,536648727),(1,131016),(1,4088),(1,524032),(1,16320),(1,4088),(1,16352),(1,32640),(1,32704),(1,65520),(1,336068608)] Runs10.All.table) (PackedTree.unpack [(38,16344),(1,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,8064)] Runs10.All.table) 1000000000000 1969944000 (by decide +kernel)
def r5 : Region := {r0 with south := ((5/2),(-1/4))}
def p6 : List ℕ := [0,0,0,0,0,0,0,0,0,0]
noncomputable def a7 := keep p6 a2
theorem h8 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a7 36903622 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,66886679),(1,65480),(1,4088),(1,524032),(1,8128),(1,4088),(1,16352),(1,32640),(1,32704),(1,65520),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(38,16344),(1,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,8064)] Runs10.All.table) 1000000000000 2038405261 (by decide +kernel)
theorem h9 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 33043150 := ShearTen.fee (geom := ⟨1000000000,16777216,2300000000,2315625000,2492187500,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p6) (by decide +kernel) h8
theorem h10 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 33043150 := ShearTen.cutY ((5/2),(-1/4)) h4 h9
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2300000000,2315625000,2484375000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h10
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h11
end V2
namespace V3
def seeds : List ℕ := [0,6,19,14,6,6,45,53,25,20,12,27,30,15,8,44,0,24,7,13,5,30,39,7,33,18,59,13,9,31,29,32,39,4,52,23,31,37,32,22,18,9,8,34,22,13,73,2]
def images : List ℕ := [4,7,7,7,7,3,3,7,7,7,7,7,3,3,7,3,3,7,3,3,7,7,7,7,7,7,3,3,7,3,3,7,7,7,3,3,7,3,3,7,3,3,7,7,3,3,7,7,7,7,3,3,7,7,3,3,7,7,3,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 46 49 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 29095518 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1073519639),(1,65480),(1,4088),(1,524032),(1,8128),(1,4088),(1,16352),(1,32640),(1,32704),(1,65520)] Runs10.All.table) (PackedTree.unpack [(38,16380),(1,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008)] Runs10.All.table) 1000000000000 2153091294 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2300000000,2350000000,2450000000,2465625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V3
namespace V4
def seeds : List ℕ := [0,6,19,14,6,6,45,53,25,20,12,27,30,15,8,44,0,24,7,13,5,30,39,7,33,18,59,13,9,31,29,32,39,4,52,23,31,37,32,22,18,9,8,34,22,13,73,2]
def images : List ℕ := [4,7,7,7,7,3,3,7,7,7,7,7,3,3,7,3,3,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,3,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 46 49 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 26857188 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1073519639),(1,65480),(1,4088),(1,524032),(1,8128),(1,4088),(1,16352),(1,32640),(1,32704),(1,65520)] Runs10.All.table) (PackedTree.unpack [(38,16344),(1,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944)] Runs10.All.table) 1000000000000 2063641324 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2300000000,2350000000,2450000000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [0,6,19,14,6,6,9,5,26,2,35,17,25,20,12,16,10,30,15,8,24,19,0,24,7,13,5,30,39,7,33,18,8,50,13,9,31,29,32,12,26,3,0,19,32,23,31,37,32,22,18,9,8,34,22,13,69,3,2,0]
def images : List ℕ := [4,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,3,3,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,3,7,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 46 49 .middle .high
def p1 : List ℕ := [0,1,0,0,0,0,0,0,1,0,1,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((93/40),(0/1))}
def p4 : List ℕ := [1,0,0,0,0,0]
noncomputable def a5 := keep p4 a2
theorem h6 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a5 31943948 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,66886679),(1,65480),(1,4088),(1,524032),(1,8128),(1,4088),(1,16352),(1,32640),(1,32704),(1,65520),(1,120062976)] Runs10.All.table) (PackedTree.unpack [(38,16376),(1,1072962583),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944)] Runs10.All.table) 1000000000000 1971180499 (by decide +kernel)
theorem h7 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 28707954 := ShearTen.fee (geom := ⟨1000000000,16777216,2300000000,2325000000,2484375000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (by decide +kernel) h6
def r8 : Region := {r0 with west := ((93/40),(0/1))}
def p9 : List ℕ := [0,6,0,0]
noncomputable def a10 := keep p9 a2
def r11 : Region := {r8 with east := ((187/80),(-1/4))}
def p12 : List ℕ := [4,0]
noncomputable def a13 := keep p12 a10
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a13 30187110 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,201104407),(1,131016),(1,4088),(1,524032),(1,16320),(1,8184),(1,16352),(1,130944),(1,32704),(1,65520),(1,103285762)] Runs10.All.table) (PackedTree.unpack [(38,16376),(1,1072961559),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944)] Runs10.All.table) 1000000000000 1984846223 (by decide +kernel)
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a10 29135932 := ShearTen.fee (geom := ⟨1000000000,16777216,2325000000,2337500000,2484375000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (by decide +kernel) h14
def r16 : Region := {r8 with west := ((187/80),(-1/4))}
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a10 29135932 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,201104407),(1,131016),(1,4088),(1,524032),(1,16320),(1,8184),(1,16352),(1,130944),(1,32704),(1,65520),(1,103285762)] Runs10.All.table) (PackedTree.unpack [(38,16380),(1,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944)] Runs10.All.table) 1000000000000 1983680833 (by decide +kernel)
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a10 29135932 := ShearTen.cutX ((187/80),(-1/4)) h15 h17
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a2 28707954 := ShearTen.fee (geom := ⟨1000000000,16777216,2325000000,2350000000,2484375000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (by decide +kernel) h18
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 28707954 := ShearTen.cutX ((93/40),(0/1)) h7 h19
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2300000000,2350000000,2484375000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h20
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h21
end V5
namespace V6
def seeds : List ℕ := [0,6,19,14,6,6,45,53,25,20,12,27,30,15,8,44,0,24,7,13,5,30,39,7,33,18,59,13,9,31,29,32,39,4,52,23,31,37,32,22,18,9,8,34,22,13,73,2,0]
def images : List ℕ := [4,3,3,7,3,3,7,3,3,7,7,7,7,7,3,3,7,3,3,7,3,3,7,7,7,7,7,7,3,3,7,3,3,7,7,7,3,3,7,3,3,7,3,3,7,7,3,3,7,7,7,7,3,3,7,7,3,3,7,7,3,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 46 49 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 29603656 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1073519639),(1,131016),(1,4088),(1,524032),(1,16320),(1,8184),(1,16352),(1,130944),(1,32704),(1,65520)] Runs10.All.table) (PackedTree.unpack [(38,16380),(1,1073519639),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008)] Runs10.All.table) 1000000000000 2148118312 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2334375000,2350000000,2450000000,2465625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V6
namespace V7
def seeds : List ℕ := [0,6,19,14,6,6,45,53,25,20,12,27,30,15,8,44,0,24,7,13,5,30,39,7,33,18,59,13,9,31,29,32,39,4,52,23,31,37,32,22,18,9,8,34,22,13,73,2,0]
def images : List ℕ := [4,3,3,7,7,7,3,3,7,7,7,7,7,3,3,7,3,3,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,3,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 46 49 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 27285166 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1073519639),(1,131016),(1,4088),(1,524032),(1,16320),(1,8184),(1,16352),(1,130944),(1,32704),(1,65520)] Runs10.All.table) (PackedTree.unpack [(38,16344),(1,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944)] Runs10.All.table) 1000000000000 2067742559 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2334375000,2350000000,2450000000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [0,6,19,14,6,6,9,32,2,53,25,20,12,27,30,15,8,44,0,24,7,13,5,30,39,7,33,18,8,50,13,9,31,29,32,39,3,0,19,32,23,31,37,32,22,18,9,8,34,22,13,73,2,0]
def images : List ℕ := [4,3,3,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,3,3,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,3,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 46 49 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 29135932 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,201104407),(1,131016),(1,4088),(1,524032),(1,16320),(1,8184),(1,16352),(1,130944),(1,32704),(1,65520),(1,120061962)] Runs10.All.table) (PackedTree.unpack [(38,16376),(1,1073486871),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944)] Runs10.All.table) 1000000000000 1975953204 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2334375000,2350000000,2484375000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V8
theorem paid : FoldMesh.Small 20 46 49 10 1999771417 DeWinter94.Dec16.All.data := by
  apply ShearTen.subRoot
  intro horizontal vertical
  cases horizontal <;> cases vertical
  · exact ⟨V0.seeds,V0.images,V0.paid⟩
  · exact ⟨V1.seeds,V1.images,V1.paid⟩
  · exact ⟨V2.seeds,V2.images,V2.paid⟩
  · exact ⟨V3.seeds,V3.images,V3.paid⟩
  · exact ⟨V4.seeds,V4.images,V4.paid⟩
  · exact ⟨V5.seeds,V5.images,V5.paid⟩
  · exact ⟨V6.seeds,V6.images,V6.paid⟩
  · exact ⟨V7.seeds,V7.images,V7.paid⟩
  · exact ⟨V8.seeds,V8.images,V8.paid⟩
#print axioms paid
end SqPack.T2.Karakus75.R20NearTenNext.S_46_49
