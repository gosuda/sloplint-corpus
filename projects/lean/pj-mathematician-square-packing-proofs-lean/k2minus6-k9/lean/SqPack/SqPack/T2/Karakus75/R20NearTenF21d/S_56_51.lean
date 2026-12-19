import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21d.S_56_51
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [7,48,24,17,50,30,6,9,1,10,26,9,50,23,3,18,9,31,24,11,3,31,32,37,4,55,6,12,59,15,39,24,7,32,32,13,31,30,2,44,31,25,4,29,12,43,38,2,0]
def images : List ℕ := [0,7,7,7,3,3,7,7,3,3,7,3,3,7,3,3,7,3,3,7,7,7,7,3,3,7,7,7,3,3,7,7,3,3,7,3,3,7,3,3,7,7,3,3,3,3,7,3,3,7,7,3,3,7,7,7,7,7,7,3,3,11,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 56 51 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((51/20),(1/4))}
def r4 : Region := {r3 with east := ((14/5),(1/4))}
theorem h5 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 28978988 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1047040),(1,523648),(1,1047440),(1,17179345931)] Runs10.All.table) (PackedTree.unpack [(46,841728),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,124544)] Runs10.All.table) 1000000000000 1980061098 (by decide +kernel)
def r6 : Region := {r3 with west := ((14/5),(1/4))}
theorem h7 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a2 28978988 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1047040),(1,523648),(1,1047440),(1,17179345931)] Runs10.All.table) (PackedTree.unpack [(48,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624)] Runs10.All.table) 1000000000000 1977392790 (by decide +kernel)
theorem h8 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 28978988 := ShearTen.cutX ((14/5),(1/4)) h5 h7
def r9 : Region := {r0 with south := ((51/20),(1/4))}
theorem h10 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a2 28978988 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,261888),(1,8128),(1,1046528),(1,524160),(1,65024),(1,130912),(1,1047040),(1,523648),(1,1047440),(1,17179345931)] Runs10.All.table) (PackedTree.unpack [(46,884736),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,124544)] Runs10.All.table) 1000000000000 1971009185 (by decide +kernel)
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 28978988 := ShearTen.cutY ((51/20),(1/4)) h8 h10
theorem h12 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2800000000,2815625000,2550000000,2565625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h11
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h12
end V0
namespace V1
def seeds : List ℕ := [7,73,17,50,30,6,9,1,10,26,9,50,23,3,28,31,24,11,3,31,32,37,4,55,6,12,59,15,39,24,7,32,32,13,31,30,2,44,31,25,4,29,12,43,38,2,0]
def images : List ℕ := [0,7,7,3,3,7,7,3,3,7,3,3,7,3,3,7,3,3,7,7,7,3,3,7,3,3,7,3,3,7,7,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,7,7,3,3,7,7,3,3,7,7,7,3,3,11,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 56 51 .low .middle
def p1 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((103/40),(0/1))}
def p4 : List ℕ := [6,1]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with north := ((41/16),(1/4))}
def p7 : List ℕ := [0,0,1]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with east := ((14/5),(1/4))}
theorem h10 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a8 27956288 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1047040),(1,523648),(1,1047440),(1,17179345931)] Runs10.All.table) (PackedTree.unpack [(46,841728),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,124544)] Runs10.All.table) 1000000000000 1980122528 (by decide +kernel)
def r11 : Region := {r6 with west := ((14/5),(1/4))}
theorem h12 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a8 27956288 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1047040),(1,523648),(1,1047440),(1,17179345931)] Runs10.All.table) (PackedTree.unpack [(48,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624)] Runs10.All.table) 1000000000000 1979781781 (by decide +kernel)
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a8 27956288 := ShearTen.cutX ((14/5),(1/4)) h10 h12
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a5 26949930 := ShearTen.fee (geom := ⟨1000000000,16777216,2800000000,2815625000,2550000000,2570312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (by decide +kernel) h13
def r15 : Region := {r3 with south := ((41/16),(1/4))}
def p16 : List ℕ := [2]
noncomputable def a17 := keep p16 a5
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a17 27009316 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,261888),(1,16320),(1,1046528),(1,524160),(1,65024),(1,130912),(1,1047040),(1,523648),(1,1047440),(1,17179345931)] Runs10.All.table) (PackedTree.unpack [(46,884736),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,124544)] Runs10.All.table) 1000000000000 1972955480 (by decide +kernel)
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a5 26949930 := ShearTen.fee (geom := ⟨1000000000,16777216,2800000000,2815625000,2562500000,2575000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (by decide +kernel) h18
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a5 26949930 := ShearTen.cutY ((41/16),(1/4)) h14 h19
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 26158388 := ShearTen.fee (geom := ⟨1000000000,16777216,2800000000,2815625000,2550000000,2575000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (by decide +kernel) h20
def r22 : Region := {r0 with south := ((103/40),(0/1))}
def p23 : List ℕ := [2,1,0,1]
noncomputable def a24 := keep p23 a2
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r22 a24 27548924 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,261888),(1,8128),(1,1046528),(1,524160),(1,65024),(1,130912),(1,1047040),(1,523648),(1,1047440),(1,17179345931)] Runs10.All.table) (PackedTree.unpack [(46,884736),(1,32640),(1,16144),(1,32736),(1,261632),(1,130944),(1,523152),(1,536347659),(1,130560),(1,16320),(1,124032)] Runs10.All.table) 1000000000000 1972331173 (by decide +kernel)
theorem h26 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r22 a2 26158388 := ShearTen.fee (geom := ⟨1000000000,16777216,2800000000,2815625000,2575000000,2600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p23) (by decide +kernel) h25
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 26158388 := ShearTen.cutY ((103/40),(0/1)) h21 h26
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2800000000,2815625000,2550000000,2600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h27
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h28
end V1
namespace V2
def seeds : List ℕ := [81,17,50,30,6,9,1,10,26,9,50,23,32,31,24,11,35,32,37,4,55,6,12,59,15,39,24,7,32,32,13,62,2,44,31,25,4,42,43,38,2,0]
def images : List ℕ := [0,7,3,3,3,3,7,3,3,7,3,3,7,3,3,7,3,3,7,3,3,3,3,7,3,3,3,3,7,7,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,7,3,3,7,7,3,3,7,7,3,3,11,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 56 51 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 28621850 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,130816),(1,8128),(1,1046528),(1,524160),(1,65024),(1,130912),(1,1047040),(1,523648),(1,1047440),(1,17179345931)] Runs10.All.table) (PackedTree.unpack [(46,786432),(1,32640),(1,16144),(1,32736),(1,261632),(1,130944),(1,523152),(1,536347659),(1,130560),(1,16320),(1,124032)] Runs10.All.table) 1000000000000 1971742895 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2800000000,2815625000,2584375000,2600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V2
namespace V3
def seeds : List ℕ := [7,48,24,17,50,30,6,9,1,10,26,9,50,23,3,18,9,31,24,11,3,31,32,37,4,55,6,12,59,15,39,24,7,32,32,13,31,30,2,44,31,25,4,29,12,43,38,2,0]
def images : List ℕ := [0,7,7,7,3,3,7,7,3,3,7,3,3,7,3,3,7,3,3,7,7,7,7,3,3,7,7,7,3,3,7,7,3,3,7,3,3,7,3,3,7,7,3,3,3,3,7,3,3,7,7,3,3,7,7,7,7,7,7,3,3,11,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 56 51 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 28978988 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1047040),(1,523648),(1,1047440),(1,17179345931)] Runs10.All.table) (PackedTree.unpack [(48,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776)] Runs10.All.table) 1000000000000 1980781721 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2800000000,2850000000,2550000000,2565625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V3
namespace V4
def seeds : List ℕ := [81,17,50,30,6,9,1,10,26,9,50,23,32,31,24,11,35,32,37,4,55,6,12,59,15,39,24,7,32,32,13,62,2,44,31,25,4,42,43,38,2,0]
def images : List ℕ := [0,7,3,3,7,7,3,3,7,3,3,7,3,3,7,3,3,7,7,3,3,7,7,3,3,7,7,3,3,7,3,3,7,3,3,7,7,3,3,3,3,7,3,3,7,3,3,7,7,7,7,7,3,3,11,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 56 51 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 26158388 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1047040),(1,523648),(1,1047440),(1,17179345931)] Runs10.All.table) (PackedTree.unpack [(48,32640),(1,16144),(1,32736),(1,261632),(1,130944),(1,523152),(1,536347659),(1,130560),(1,16320),(1,4187264)] Runs10.All.table) 1000000000000 1978501216 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2800000000,2850000000,2550000000,2600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [81,17,50,30,6,9,1,10,26,9,50,23,32,31,24,11,35,32,37,4,55,6,12,59,15,39,24,7,32,32,13,62,2,44,31,25,4,42,43,38,2,0]
def images : List ℕ := [0,7,3,3,3,3,7,3,3,7,3,3,7,3,3,7,3,3,7,3,3,3,3,7,3,3,3,3,7,7,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,7,3,3,7,7,3,3,7,7,3,3,11,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 56 51 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 28621850 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,130816),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1047040),(1,523648),(1,1047440),(1,17179345931)] Runs10.All.table) (PackedTree.unpack [(48,32640),(1,16144),(1,32736),(1,261632),(1,130944),(1,523152),(1,536347659),(1,130560),(1,16320),(1,4187264)] Runs10.All.table) 1000000000000 1983825381 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2800000000,2850000000,2584375000,2600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V5
namespace V6
def seeds : List ℕ := [7,12,35,24,17,50,30,6,9,1,10,26,9,50,23,3,18,9,31,24,11,3,31,32,37,4,55,6,12,59,15,39,24,7,32,32,13,31,30,2,44,31,25,4,29,12,43,36,1,1,0,0]
def images : List ℕ := [0,7,7,7,7,3,3,7,7,3,3,7,3,3,7,3,3,7,3,3,7,7,7,7,3,3,7,7,7,3,3,7,7,3,3,7,3,3,7,3,3,7,7,3,3,3,3,7,3,3,7,7,3,3,7,7,7,7,7,7,3,3,11,7,7,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 56 51 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 29467080 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,68718953483)] Runs10.All.table) (PackedTree.unpack [(48,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776)] Runs10.All.table) 1000000000000 2008046190 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2834375000,2850000000,2550000000,2565625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V6
namespace V7
def seeds : List ℕ := [20,60,17,50,30,6,9,1,10,26,9,50,23,32,31,24,11,35,32,37,4,55,6,12,59,15,39,24,7,32,32,13,62,2,44,31,25,4,29,12,43,36,1,1,0,0]
def images : List ℕ := [0,7,7,3,3,7,7,3,3,7,3,3,7,3,3,7,3,3,7,7,3,3,7,7,3,3,7,7,3,3,7,3,3,7,3,3,7,7,3,3,3,3,7,3,3,7,3,3,7,7,7,7,7,7,3,3,11,7,7,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 56 51 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 27434016 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,68718953483)] Runs10.All.table) (PackedTree.unpack [(48,32640),(1,16144),(1,32736),(1,261632),(1,130944),(1,523152),(1,536347659),(1,130560),(1,16320),(1,4187264)] Runs10.All.table) 1000000000000 2008240359 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2834375000,2850000000,2550000000,2600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [20,60,17,50,30,6,9,1,10,26,9,50,23,32,31,24,11,35,32,37,4,55,6,12,59,15,39,24,7,32,32,13,62,2,44,31,25,4,29,12,43,36,1,1,0,0]
def images : List ℕ := [0,7,7,3,3,3,3,7,3,3,7,3,3,7,3,3,7,3,3,7,3,3,3,3,7,3,3,3,3,7,7,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,7,3,3,7,7,3,3,7,7,7,3,3,11,7,7,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 56 51 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 29897478 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,130816),(1,16320),(1,2095104),(1,524160),(1,130560),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,68718953483)] Runs10.All.table) (PackedTree.unpack [(48,32640),(1,16144),(1,32736),(1,261632),(1,130944),(1,523152),(1,536347659),(1,130560),(1,16320),(1,4187264)] Runs10.All.table) 1000000000000 2009992032 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2834375000,2850000000,2584375000,2600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V8
theorem paid : FoldMesh.Small 20 56 51 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenF21d.S_56_51
