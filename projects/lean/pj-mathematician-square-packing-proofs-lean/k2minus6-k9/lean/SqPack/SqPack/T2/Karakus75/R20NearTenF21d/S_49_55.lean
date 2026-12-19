import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21d.S_49_55
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [7,34,6,6,42,100,10,26,5,9,36,31,3,18,9,31,10,10,14,3,43,14,5,17,19,60,19,30,28,6,8,34,4,9,14,20,19,57,10,9,30,10,14,21,23,7,25,4,29,9,11,23,49,2,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 55 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 21562018 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(46,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368)] Runs10.All.table) (PackedTree.unpack [(40,34358691863),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440)] Runs10.All.table) 1000000000000 2043810612 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2450000000,2465625000,2750000000,2765625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V0
namespace V1
def seeds : List ℕ := [7,34,6,6,42,100,10,26,5,9,36,31,3,18,9,31,10,10,14,3,43,14,5,17,19,60,19,30,28,6,8,34,4,9,14,20,19,57,10,9,30,10,14,21,23,7,25,4,29,9,11,23,49,2,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 55 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 21561604 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(46,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368)] Runs10.All.table) (PackedTree.unpack [(40,34358691863),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1047040),(1,523648),(1,1047440)] Runs10.All.table) 1000000000000 2042505547 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2450000000,2465625000,2750000000,2800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V1
namespace V2
def seeds : List ℕ := [7,34,6,6,42,81,18,10,26,5,9,36,31,3,18,9,31,10,10,14,3,43,14,5,17,19,60,19,30,28,6,8,34,4,9,14,20,19,57,10,9,30,10,14,21,23,7,25,4,29,9,11,23,10,38,2,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 55 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 22439330 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(46,65024),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368)] Runs10.All.table) (PackedTree.unpack [(40,34358691863),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1047040),(1,523648),(1,1047440)] Runs10.All.table) 1000000000000 2001003870 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2450000000,2465625000,2784375000,2800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V2
namespace V3
def seeds : List ℕ := [7,34,13,42,100,10,26,5,46,31,3,18,9,31,10,25,3,43,20,17,19,60,19,59,15,39,9,14,20,19,78,30,47,23,7,25,4,29,95,2,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 55 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 17192978 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(46,523264),(1,32704),(1,7952),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352)] Runs10.All.table) (PackedTree.unpack [(40,34358691863),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440)] Runs10.All.table) 1000000000000 1994378096 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2450000000,2500000000,2750000000,2765625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V3
namespace V4
def seeds : List ℕ := [7,34,13,42,100,10,26,5,46,31,3,18,9,31,10,25,3,43,20,17,19,60,19,59,15,39,9,14,20,19,78,30,47,23,7,25,4,29,95,2,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 55 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 17192564 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(46,523264),(1,32704),(1,7952),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352)] Runs10.All.table) (PackedTree.unpack [(40,34358691863),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1047040),(1,523648),(1,1047440)] Runs10.All.table) 1000000000000 1991897962 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2450000000,2500000000,2750000000,2800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [7,34,13,42,81,18,10,26,5,46,31,3,18,9,31,10,25,3,43,14,5,17,19,60,19,59,15,39,9,14,20,19,78,30,47,23,7,25,4,29,56,38,2,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 55 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 18139014 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(46,64512),(1,32704),(1,7952),(1,32736),(1,262016),(1,130944),(1,523216),(1,536382475),(1,130576),(1,16352),(1,131072)] Runs10.All.table) (PackedTree.unpack [(40,34358691863),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1047040),(1,523648),(1,1047440)] Runs10.All.table) 1000000000000 1982094837 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2450000000,2500000000,2784375000,2800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V5
namespace V6
def seeds : List ℕ := [7,34,13,42,50,37,11,10,26,5,3,42,7,23,3,18,9,31,10,25,3,31,11,14,5,17,19,60,6,12,59,6,8,39,9,14,7,12,19,32,45,30,2,44,23,7,25,4,29,21,73,2,0]
def images : List ℕ := [4,7,7,3,3,7,3,3,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,3,3,7,3,3,7,7,7,7,3,3,7,7,7,3,3,7,3,3,7,7,7,7,7,7,7,7,3,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 55 .high .low
def p1 : List ℕ := [0,0,0,0,0,1,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,1,0,0,0,0,1,0,1,0,1,1,0,0,0,0,0,1,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((11/4),(1/4))}
def r4 : Region := {r3 with east := ((5/2),(-1/4))}
theorem h5 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 21073584 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(46,523264),(1,32704),(1,7952),(1,32736),(1,262016),(1,130944),(1,523216),(1,536382475),(1,130576),(1,16352)] Runs10.All.table) (PackedTree.unpack [(40,34291582999),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,37225482)] Runs10.All.table) 1000000000000 1981659228 (by decide +kernel)
def r6 : Region := {r3 with west := ((5/2),(-1/4))}
def p7 : List ℕ := [0,0,3,1,0]
noncomputable def a8 := keep p7 a2
def r9 : Region := {r6 with hi := (1/64)}
def p10 : List ℕ := [0,0,0,1,0,0]
noncomputable def a11 := keep p10 a8
def r12 : Region := {r9 with north := ((11/4),(1/8))}
def r13 : Region := {r12 with east := ((5/2),(-1/8))}
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a11 26617484 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(46,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352)] Runs10.All.table) (PackedTree.unpack [(40,34291582999),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,267912203)] Runs10.All.table) 1000000000000 1989446862 (by decide +kernel)
def r15 : Region := {r12 with west := ((5/2),(-1/8))}
theorem h16 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a11 26617484 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(46,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352)] Runs10.All.table) (PackedTree.unpack [(40,34157365271),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,536347659)] Runs10.All.table) 1000000000000 1985037217 (by decide +kernel)
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a11 26617484 := ShearTen.cutX ((5/2),(-1/8)) h14 h16
def r18 : Region := {r9 with south := ((11/4),(1/8))}
def r19 : Region := {r18 with east := ((5/2),(-1/8))}
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a11 26617484 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(46,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352)] Runs10.All.table) (PackedTree.unpack [(40,34291582999),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,267912203)] Runs10.All.table) 1000000000000 1988702036 (by decide +kernel)
def r21 : Region := {r18 with west := ((5/2),(-1/8))}
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a11 26617484 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(46,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352)] Runs10.All.table) (PackedTree.unpack [(40,34157365271),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,536347659)] Runs10.All.table) 1000000000000 1984039265 (by decide +kernel)
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a11 26617484 := ShearTen.cutX ((5/2),(-1/8)) h20 h22
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a11 26617484 := ShearTen.cutY ((11/4),(1/8)) h17 h23
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a8 24034348 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,2750000000,2753906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (by decide +kernel) h24
def r26 : Region := {r6 with lo := (1/64)}
def p27 : List ℕ := [3,0]
noncomputable def a28 := keep p27 a8
def r29 : Region := {r26 with north := ((11/4),(1/8))}
def r30 : Region := {r29 with east := ((5/2),(-1/8))}
def p31 : List ℕ := [4]
noncomputable def a32 := keep p31 a28
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a32 25183990 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(46,1047552),(1,32704),(1,16144),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368)] Runs10.All.table) (PackedTree.unpack [(40,34291582999),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,267912203)] Runs10.All.table) 1000000000000 1996598885 (by decide +kernel)
theorem h34 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a28 25041370 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2498046875,2750000000,2753906250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p31) (by decide +kernel) h33
def r35 : Region := {r29 with west := ((5/2),(-1/8))}
def p36 : List ℕ := [0]
noncomputable def a37 := keep p36 a28
theorem h38 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a37 25607906 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(46,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368)] Runs10.All.table) (PackedTree.unpack [(40,34157365271),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,536347659)] Runs10.All.table) 1000000000000 1989440824 (by decide +kernel)
theorem h39 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a28 25041370 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,2750000000,2753906250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p36) (by decide +kernel) h38
theorem h40 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r29 a28 25041370 := ShearTen.cutX ((5/2),(-1/8)) h34 h39
def r41 : Region := {r26 with south := ((11/4),(1/8))}
def r42 : Region := {r41 with east := ((5/2),(-1/8))}
def p43 : List ℕ := [2,1]
noncomputable def a44 := keep p43 a28
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r42 a44 25252714 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(46,1047552),(1,32704),(1,16144),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368)] Runs10.All.table) (PackedTree.unpack [(40,34291582999),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,267912203)] Runs10.All.table) 1000000000000 1995815974 (by decide +kernel)
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r42 a28 25041370 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2498046875,2751953125,2757812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p43) (by decide +kernel) h45
def r47 : Region := {r41 with west := ((5/2),(-1/8))}
def p48 : List ℕ := [0]
noncomputable def a49 := keep p48 a28
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r47 a49 25607906 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(46,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368)] Runs10.All.table) (PackedTree.unpack [(40,34157365271),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,536347659)] Runs10.All.table) 1000000000000 1988419855 (by decide +kernel)
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r47 a28 25041370 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,2751953125,2757812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p48) (by decide +kernel) h50
theorem h52 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r41 a28 25041370 := ShearTen.cutX ((5/2),(-1/8)) h46 h51
theorem h53 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a28 25041370 := ShearTen.cutY ((11/4),(1/8)) h40 h52
theorem h54 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a8 24034348 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2750000000,2757812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p27) (by decide +kernel) h53
theorem h55 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a8 24034348 := ShearTen.cutT (1/64) h25 h54
theorem h56 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a2 21073584 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2750000000,2757812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (by decide +kernel) h55
theorem h57 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 21073584 := ShearTen.cutX ((5/2),(-1/4)) h5 h56
def r58 : Region := {r0 with south := ((11/4),(1/4))}
def r59 : Region := {r58 with east := ((5/2),(-1/4))}
theorem h60 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r59 a2 21073584 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(46,523264),(1,32704),(1,7952),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368)] Runs10.All.table) (PackedTree.unpack [(40,34291582999),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,37225474)] Runs10.All.table) 1000000000000 1980062155 (by decide +kernel)
def r61 : Region := {r58 with west := ((5/2),(-1/4))}
def p62 : List ℕ := [0,0,3,1,0]
noncomputable def a63 := keep p62 a2
def r64 : Region := {r61 with hi := (1/64)}
def p65 : List ℕ := [0,0,0,1,0,0]
noncomputable def a66 := keep p65 a63
def r67 : Region := {r64 with north := ((11/4),(3/8))}
def r68 : Region := {r67 with east := ((5/2),(-1/8))}
theorem h69 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r68 a66 26617484 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(46,523264),(1,32704),(1,7952),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368)] Runs10.All.table) (PackedTree.unpack [(40,34291582999),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,267912203)] Runs10.All.table) 1000000000000 1992387465 (by decide +kernel)
def r70 : Region := {r67 with west := ((5/2),(-1/8))}
theorem h71 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r70 a66 26617484 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(46,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368)] Runs10.All.table) (PackedTree.unpack [(40,34157365271),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,536347659)] Runs10.All.table) 1000000000000 1987277782 (by decide +kernel)
theorem h72 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r67 a66 26617484 := ShearTen.cutX ((5/2),(-1/8)) h69 h71
def r73 : Region := {r64 with south := ((11/4),(3/8))}
def r74 : Region := {r73 with east := ((5/2),(-1/8))}
theorem h75 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r74 a66 26617484 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(46,523264),(1,32704),(1,7952),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368)] Runs10.All.table) (PackedTree.unpack [(40,34291582999),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,267912203)] Runs10.All.table) 1000000000000 1992378341 (by decide +kernel)
def r76 : Region := {r73 with west := ((5/2),(-1/8))}
theorem h77 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r76 a66 26617484 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(46,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368)] Runs10.All.table) (PackedTree.unpack [(40,34157365271),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,536347659)] Runs10.All.table) 1000000000000 1986247574 (by decide +kernel)
theorem h78 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r73 a66 26617484 := ShearTen.cutX ((5/2),(-1/8)) h75 h77
theorem h79 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r64 a66 26617484 := ShearTen.cutY ((11/4),(3/8)) h72 h78
theorem h80 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r64 a63 24034348 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,2750000000,2757812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p65) (by decide +kernel) h79
def r81 : Region := {r61 with lo := (1/64)}
def p82 : List ℕ := [2,0,0]
noncomputable def a83 := keep p82 a63
def r84 : Region := {r81 with north := ((11/4),(3/8))}
def r85 : Region := {r84 with east := ((5/2),(-1/8))}
def p86 : List ℕ := [3]
noncomputable def a87 := keep p86 a83
theorem h88 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r85 a87 25252714 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(46,1047552),(1,32704),(1,16144),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368)] Runs10.All.table) (PackedTree.unpack [(40,34291582999),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,267912203)] Runs10.All.table) 1000000000000 1995019175 (by decide +kernel)
theorem h89 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r85 a83 25110094 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2498046875,2753906250,2761718750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p86) (by decide +kernel) h88
def r90 : Region := {r84 with west := ((5/2),(-1/8))}
def p91 : List ℕ := [0]
noncomputable def a92 := keep p91 a83
theorem h93 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r90 a92 25676630 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(46,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368)] Runs10.All.table) (PackedTree.unpack [(40,34157365271),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,536347659)] Runs10.All.table) 1000000000000 1986970229 (by decide +kernel)
theorem h94 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r90 a83 25110094 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,2753906250,2761718750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p91) (by decide +kernel) h93
theorem h95 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r84 a83 25110094 := ShearTen.cutX ((5/2),(-1/8)) h89 h94
def r96 : Region := {r81 with south := ((11/4),(3/8))}
def r97 : Region := {r96 with east := ((5/2),(-1/8))}
def p98 : List ℕ := [3]
noncomputable def a99 := keep p98 a83
theorem h100 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r97 a99 25252714 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(46,1047552),(1,32704),(1,16144),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368)] Runs10.All.table) (PackedTree.unpack [(40,34291582999),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,267912203)] Runs10.All.table) 1000000000000 1994222377 (by decide +kernel)
theorem h101 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r97 a83 25110094 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2498046875,2755859375,2765625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p98) (by decide +kernel) h100
def r102 : Region := {r96 with west := ((5/2),(-1/8))}
def p103 : List ℕ := [0]
noncomputable def a104 := keep p103 a83
theorem h105 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r102 a104 25676630 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(46,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368)] Runs10.All.table) (PackedTree.unpack [(40,33620494359),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,536347659)] Runs10.All.table) 1000000000000 1974885557 (by decide +kernel)
theorem h106 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r102 a83 25110094 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,2755859375,2765625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p103) (by decide +kernel) h105
theorem h107 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r96 a83 25110094 := ShearTen.cutX ((5/2),(-1/8)) h101 h106
theorem h108 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r81 a83 25110094 := ShearTen.cutY ((11/4),(3/8)) h95 h107
theorem h109 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r81 a63 24034348 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2753906250,2765625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p82) (by decide +kernel) h108
theorem h110 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r61 a63 24034348 := ShearTen.cutT (1/64) h80 h109
theorem h111 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r61 a2 21073584 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2750000000,2765625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p62) (by decide +kernel) h110
theorem h112 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r58 a2 21073584 := ShearTen.cutX ((5/2),(-1/4)) h60 h111
theorem h113 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 21073584 := ShearTen.cutY ((11/4),(1/4)) h57 h112
theorem h114 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,2750000000,2765625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h113
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h114
end V6
namespace V7
def seeds : List ℕ := [7,34,13,42,50,30,6,11,10,26,5,3,42,7,23,3,18,9,31,10,25,3,31,11,14,5,17,19,60,6,12,59,6,8,39,9,14,7,12,19,32,45,30,2,44,23,7,25,4,29,12,8,34,38,2,0]
def images : List ℕ := [4,7,7,3,3,7,7,3,3,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,3,3,7,3,3,7,7,7,7,3,3,7,7,7,3,3,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 55 .high .middle
def p1 : List ℕ := [0,0,0,0,0,2,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,1,0,0,0,0,1,0,1,0,1,1,0,0,0,0,0,3,1,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((111/40),(0/1))}
def p4 : List ℕ := [15]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with north := ((221/80),(1/4))}
def r7 : Region := {r6 with east := ((5/2),(-1/4))}
theorem h8 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a5 21073584 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(46,523264),(1,32704),(1,7952),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368)] Runs10.All.table) (PackedTree.unpack [(40,34291582999),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,37225474)] Runs10.All.table) 1000000000000 1978731861 (by decide +kernel)
def r9 : Region := {r6 with west := ((5/2),(-1/4))}
def p10 : List ℕ := [0,1,3,1,0]
noncomputable def a11 := keep p10 a5
def r12 : Region := {r9 with north := ((441/160),(3/8))}
def r13 : Region := {r12 with hi := (1/64)}
def p14 : List ℕ := [1,0,0,1,0,1]
noncomputable def a15 := keep p14 a11
def r16 : Region := {r13 with east := ((5/2),(-1/8))}
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a15 26617484 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(46,523264),(1,32704),(1,7952),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368)] Runs10.All.table) (PackedTree.unpack [(40,34291582999),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,267912203)] Runs10.All.table) 1000000000000 1989943305 (by decide +kernel)
def r18 : Region := {r13 with west := ((5/2),(-1/8))}
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a15 26617484 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(46,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368)] Runs10.All.table) (PackedTree.unpack [(40,34157365271),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,536347659)] Runs10.All.table) 1000000000000 1983997983 (by decide +kernel)
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a15 26617484 := ShearTen.cutX ((5/2),(-1/8)) h17 h19
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a11 24034348 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,2750000000,2762109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p14) (by decide +kernel) h20
def r22 : Region := {r12 with lo := (1/64)}
def p23 : List ℕ := [3,0,0]
noncomputable def a24 := keep p23 a11
def r25 : Region := {r22 with east := ((5/2),(-1/8))}
theorem h26 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r25 a24 25110094 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(46,1047552),(1,32704),(1,16144),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368)] Runs10.All.table) (PackedTree.unpack [(40,34291582999),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,267912203)] Runs10.All.table) 1000000000000 1992493596 (by decide +kernel)
def r27 : Region := {r22 with west := ((5/2),(-1/8))}
def p28 : List ℕ := [1]
noncomputable def a29 := keep p28 a24
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r27 a29 25676630 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(46,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368)] Runs10.All.table) (PackedTree.unpack [(40,33620494359),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,536347659)] Runs10.All.table) 1000000000000 1976263113 (by decide +kernel)
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r27 a24 25110094 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,2757812500,2767968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p28) (by decide +kernel) h30
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r22 a24 25110094 := ShearTen.cutX ((5/2),(-1/8)) h26 h31
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r22 a11 24034348 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2757812500,2767968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p23) (by decide +kernel) h32
theorem h34 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a11 24034348 := ShearTen.cutT (1/64) h21 h33
def r35 : Region := {r9 with south := ((441/160),(3/8))}
def p36 : List ℕ := [3]
noncomputable def a37 := keep p36 a11
def r38 : Region := {r35 with hi := (1/64)}
def p39 : List ℕ := [1,0,1,0,1]
noncomputable def a40 := keep p39 a37
def r41 : Region := {r38 with east := ((5/2),(-1/8))}
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r41 a40 26617484 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(46,523264),(1,32704),(1,7952),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368)] Runs10.All.table) (PackedTree.unpack [(40,34291582999),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,267912203)] Runs10.All.table) 1000000000000 1987508268 (by decide +kernel)
def r43 : Region := {r38 with west := ((5/2),(-1/8))}
def p44 : List ℕ := [2]
noncomputable def a45 := keep p44 a40
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r43 a45 27123402 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(46,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368)] Runs10.All.table) (PackedTree.unpack [(40,34157365271),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,536347659)] Runs10.All.table) 1000000000000 1981637405 (by decide +kernel)
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r43 a40 26617484 := ShearTen.fee (geom := ⟨1000000000,16777216,2498046875,2500000000,2756250000,2766406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p44) (by decide +kernel) h46
theorem h48 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r38 a40 26617484 := ShearTen.cutX ((5/2),(-1/8)) h42 h47
theorem h49 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r38 a37 24103072 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,2756250000,2766406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p39) (by decide +kernel) h48
def r50 : Region := {r35 with lo := (1/64)}
def p51 : List ℕ := [3,0]
noncomputable def a52 := keep p51 a37
def r53 : Region := {r50 with east := ((5/2),(-1/8))}
theorem h54 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r53 a52 25110094 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(46,1047552),(1,32704),(1,16144),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368)] Runs10.All.table) (PackedTree.unpack [(40,34291582999),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,267912203)] Runs10.All.table) 1000000000000 1990764816 (by decide +kernel)
def r55 : Region := {r50 with west := ((5/2),(-1/8))}
def p56 : List ℕ := [1]
noncomputable def a57 := keep p56 a52
theorem h58 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r55 a57 25676630 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(46,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368)] Runs10.All.table) (PackedTree.unpack [(40,33620494359),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,536347659)] Runs10.All.table) 1000000000000 1979317914 (by decide +kernel)
theorem h59 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r55 a52 25110094 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,2762109375,2770312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p56) (by decide +kernel) h58
theorem h60 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r50 a52 25110094 := ShearTen.cutX ((5/2),(-1/8)) h54 h59
theorem h61 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r50 a37 24103072 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2762109375,2770312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p51) (by decide +kernel) h60
theorem h62 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a37 24103072 := ShearTen.cutT (1/64) h49 h61
theorem h63 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a11 24034348 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2756250000,2770312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p36) (by decide +kernel) h62
theorem h64 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a11 24034348 := ShearTen.cutY ((441/160),(3/8)) h34 h63
theorem h65 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a5 21073584 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2750000000,2770312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (by decide +kernel) h64
theorem h66 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a5 21073584 := ShearTen.cutX ((5/2),(-1/4)) h8 h65
def r67 : Region := {r3 with south := ((221/80),(1/4))}
def p68 : List ℕ := [5]
noncomputable def a69 := keep p68 a5
def r70 : Region := {r67 with east := ((5/2),(-1/4))}
theorem h71 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r70 a69 21142308 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(46,523264),(1,32704),(1,7952),(1,32736),(1,262016),(1,130944),(1,523216),(1,536380427),(1,130576),(1,16352)] Runs10.All.table) (PackedTree.unpack [(40,34291582999),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,41419778)] Runs10.All.table) 1000000000000 1980282006 (by decide +kernel)
def r72 : Region := {r67 with west := ((5/2),(-1/4))}
def p73 : List ℕ := [0,1,2,1,0]
noncomputable def a74 := keep p73 a69
def r75 : Region := {r72 with north := ((443/160),(1/8))}
def r76 : Region := {r75 with hi := (1/64)}
def p77 : List ℕ := [1,0,1,0,1]
noncomputable def a78 := keep p77 a74
def r79 : Region := {r76 with east := ((5/2),(-1/8))}
theorem h80 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r79 a78 26617484 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(46,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352)] Runs10.All.table) (PackedTree.unpack [(40,34291582999),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,267912203)] Runs10.All.table) 1000000000000 1982357242 (by decide +kernel)
def r81 : Region := {r76 with west := ((5/2),(-1/8))}
def p82 : List ℕ := [2]
noncomputable def a83 := keep p82 a78
theorem h84 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r81 a83 27123402 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(46,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352)] Runs10.All.table) (PackedTree.unpack [(40,33620494359),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,536347659)] Runs10.All.table) 1000000000000 1975324789 (by decide +kernel)
theorem h85 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r81 a78 26617484 := ShearTen.fee (geom := ⟨1000000000,16777216,2498046875,2500000000,2762500000,2770703125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p82) (by decide +kernel) h84
theorem h86 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r76 a78 26617484 := ShearTen.cutX ((5/2),(-1/8)) h80 h85
theorem h87 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r76 a74 24103072 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,2762500000,2770703125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p77) (by decide +kernel) h86
def r88 : Region := {r75 with lo := (1/64)}
def p89 : List ℕ := [0,2,0,3]
noncomputable def a90 := keep p89 a74
def r91 : Region := {r88 with east := ((5/2),(-1/8))}
theorem h92 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r91 a90 25987820 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(46,1047552),(1,32704),(1,16144),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368)] Runs10.All.table) (PackedTree.unpack [(40,34291582999),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,267912203)] Runs10.All.table) 1000000000000 1989022148 (by decide +kernel)
def r93 : Region := {r88 with west := ((5/2),(-1/8))}
def p94 : List ℕ := [0]
noncomputable def a95 := keep p94 a90
theorem h96 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r93 a95 26554356 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(46,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368)] Runs10.All.table) (PackedTree.unpack [(40,33620494359),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,536347659)] Runs10.All.table) 1000000000000 1982372715 (by decide +kernel)
theorem h97 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r93 a90 25987820 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,2766406250,2772656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p94) (by decide +kernel) h96
theorem h98 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r88 a90 25987820 := ShearTen.cutX ((5/2),(-1/8)) h92 h97
theorem h99 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r88 a74 24103072 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2766406250,2772656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p89) (by decide +kernel) h98
theorem h100 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r75 a74 24103072 := ShearTen.cutT (1/64) h87 h99
def r101 : Region := {r72 with south := ((443/160),(1/8))}
def p102 : List ℕ := [0,7]
noncomputable def a103 := keep p102 a74
def r104 : Region := {r101 with hi := (1/64)}
def p105 : List ℕ := [0,0,1,0,1]
noncomputable def a106 := keep p105 a103
def r107 : Region := {r104 with east := ((5/2),(-1/8))}
theorem h108 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r107 a106 27495210 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(46,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352)] Runs10.All.table) (PackedTree.unpack [(40,34291582999),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,267912203)] Runs10.All.table) 1000000000000 1980738862 (by decide +kernel)
def r109 : Region := {r104 with west := ((5/2),(-1/8))}
def p110 : List ℕ := [1]
noncomputable def a111 := keep p110 a106
theorem h112 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r109 a111 28001128 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(46,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352)] Runs10.All.table) (PackedTree.unpack [(40,33620494359),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,536347659)] Runs10.All.table) 1000000000000 1979347028 (by decide +kernel)
theorem h113 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r109 a106 27495210 := ShearTen.fee (geom := ⟨1000000000,16777216,2498046875,2500000000,2768750000,2775000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p110) (by decide +kernel) h112
theorem h114 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r104 a106 27495210 := ShearTen.cutX ((5/2),(-1/8)) h108 h113
theorem h115 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r104 a103 24980798 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,2768750000,2775000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p105) (by decide +kernel) h114
def r116 : Region := {r101 with lo := (1/64)}
def p117 : List ℕ := [3]
noncomputable def a118 := keep p117 a103
def r119 : Region := {r116 with east := ((5/2),(-1/8))}
def p120 : List ℕ := [2]
noncomputable def a121 := keep p120 a118
theorem h122 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r119 a121 25987820 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(46,1047552),(1,32704),(1,16144),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368)] Runs10.All.table) (PackedTree.unpack [(40,34291582999),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,267912203)] Runs10.All.table) 1000000000000 1987279452 (by decide +kernel)
theorem h123 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r119 a118 25901492 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2498046875,2770703125,2775000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p120) (by decide +kernel) h122
def r124 : Region := {r116 with west := ((5/2),(-1/8))}
def p125 : List ℕ := [0]
noncomputable def a126 := keep p125 a118
theorem h127 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r124 a126 26468028 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(46,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368)] Runs10.All.table) (PackedTree.unpack [(40,33620494359),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,536347659)] Runs10.All.table) 1000000000000 1985418637 (by decide +kernel)
theorem h128 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r124 a118 25901492 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,2770703125,2775000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p125) (by decide +kernel) h127
theorem h129 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r116 a118 25901492 := ShearTen.cutX ((5/2),(-1/8)) h123 h128
theorem h130 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r116 a103 24980798 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2770703125,2775000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p117) (by decide +kernel) h129
theorem h131 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r101 a103 24980798 := ShearTen.cutT (1/64) h115 h130
theorem h132 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r101 a74 24103072 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2768750000,2775000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p102) (by decide +kernel) h131
theorem h133 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r72 a74 24103072 := ShearTen.cutY ((443/160),(1/8)) h100 h132
theorem h134 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r72 a69 21142308 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2762500000,2775000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p73) (by decide +kernel) h133
theorem h135 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r67 a69 21142308 := ShearTen.cutX ((5/2),(-1/4)) h71 h134
theorem h136 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r67 a5 21073584 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,2762500000,2775000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p68) (by decide +kernel) h135
theorem h137 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a5 21073584 := ShearTen.cutY ((221/80),(1/4)) h66 h136
theorem h138 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 21073170 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,2750000000,2775000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (by decide +kernel) h137
def r139 : Region := {r0 with south := ((111/40),(0/1))}
def p140 : List ℕ := [1,3,8]
noncomputable def a141 := keep p140 a2
def r142 : Region := {r139 with north := ((223/80),(-1/4))}
def p143 : List ℕ := [12]
noncomputable def a144 := keep p143 a141
def r145 : Region := {r142 with east := ((5/2),(-1/4))}
theorem h146 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r145 a144 22020034 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(46,523264),(1,32704),(1,7952),(1,32736),(1,262016),(1,130944),(1,523216),(1,536380427),(1,130576),(1,16352)] Runs10.All.table) (PackedTree.unpack [(40,34291582999),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,41419778)] Runs10.All.table) 1000000000000 1981482351 (by decide +kernel)
def r147 : Region := {r142 with west := ((5/2),(-1/4))}
def p148 : List ℕ := [0,0,0,1,1,0]
noncomputable def a149 := keep p148 a144
def r150 : Region := {r147 with north := ((89/32),(-1/8))}
def r151 : Region := {r150 with hi := (1/64)}
def p152 : List ℕ := [0,1,0,1]
noncomputable def a153 := keep p152 a149
def r154 : Region := {r151 with east := ((5/2),(-1/8))}
theorem h155 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r154 a153 27495210 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(46,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352)] Runs10.All.table) (PackedTree.unpack [(40,34291582999),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,267912203)] Runs10.All.table) 1000000000000 1979120482 (by decide +kernel)
def r156 : Region := {r151 with west := ((5/2),(-1/8))}
def p157 : List ℕ := [1]
noncomputable def a158 := keep p157 a153
theorem h159 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r156 a158 28001128 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(46,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352)] Runs10.All.table) (PackedTree.unpack [(40,33620494359),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,536347659)] Runs10.All.table) 1000000000000 1982468059 (by decide +kernel)
theorem h160 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r156 a153 27495210 := ShearTen.fee (geom := ⟨1000000000,16777216,2498046875,2500000000,2775000000,2781250000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p157) (by decide +kernel) h159
theorem h161 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r151 a153 27495210 := ShearTen.cutX ((5/2),(-1/8)) h155 h160
theorem h162 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r151 a149 25547334 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,2775000000,2781250000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p152) (by decide +kernel) h161
def r163 : Region := {r150 with lo := (1/64)}
def p164 : List ℕ := [2]
noncomputable def a165 := keep p164 a149
def r166 : Region := {r163 with east := ((5/2),(-1/8))}
def p167 : List ℕ := [1]
noncomputable def a168 := keep p167 a165
theorem h169 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r166 a168 26554356 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(46,1047552),(1,32704),(1,16144),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368)] Runs10.All.table) (PackedTree.unpack [(40,34291582999),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,267912203)] Runs10.All.table) 1000000000000 1985536756 (by decide +kernel)
theorem h170 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r166 a165 26468028 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2498046875,2775000000,2779296875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p167) (by decide +kernel) h169
def r171 : Region := {r163 with west := ((5/2),(-1/8))}
def p172 : List ℕ := [2]
noncomputable def a173 := keep p172 a165
theorem h174 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r171 a173 27078848 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(46,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368)] Runs10.All.table) (PackedTree.unpack [(40,33620494359),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,536347659)] Runs10.All.table) 1000000000000 1988464542 (by decide +kernel)
theorem h175 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r171 a165 26468028 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,2775000000,2779296875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p172) (by decide +kernel) h174
theorem h176 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r163 a165 26468028 := ShearTen.cutX ((5/2),(-1/8)) h170 h175
theorem h177 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r163 a149 25547334 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2775000000,2779296875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p164) (by decide +kernel) h176
theorem h178 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r150 a149 25547334 := ShearTen.cutT (1/64) h162 h177
def r179 : Region := {r147 with south := ((89/32),(-1/8))}
def r180 : Region := {r179 with hi := (1/64)}
def p181 : List ℕ := [0,1,0,1]
noncomputable def a182 := keep p181 a149
def r183 : Region := {r180 with east := ((5/2),(-1/8))}
theorem h184 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r183 a182 27495210 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(46,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352)] Runs10.All.table) (PackedTree.unpack [(40,34291582999),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,267912203)] Runs10.All.table) 1000000000000 1977502101 (by decide +kernel)
def r185 : Region := {r180 with west := ((5/2),(-1/8))}
def p186 : List ℕ := [1]
noncomputable def a187 := keep p186 a182
theorem h188 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r185 a187 28001128 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(46,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352)] Runs10.All.table) (PackedTree.unpack [(40,33620494359),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,536347659)] Runs10.All.table) 1000000000000 1985589090 (by decide +kernel)
theorem h189 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r185 a182 27495210 := ShearTen.fee (geom := ⟨1000000000,16777216,2498046875,2500000000,2779296875,2787500000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p186) (by decide +kernel) h188
theorem h190 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r180 a182 27495210 := ShearTen.cutX ((5/2),(-1/8)) h184 h189
theorem h191 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r180 a149 25547334 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,2779296875,2787500000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p181) (by decide +kernel) h190
def r192 : Region := {r179 with lo := (1/64)}
def p193 : List ℕ := [2]
noncomputable def a194 := keep p193 a149
def r195 : Region := {r192 with east := ((5/2),(-1/8))}
def p196 : List ℕ := [1]
noncomputable def a197 := keep p196 a194
theorem h198 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r195 a197 26554356 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(46,1047552),(1,32704),(1,16144),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368)] Runs10.All.table) (PackedTree.unpack [(40,34291582999),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,267912203)] Runs10.All.table) 1000000000000 1983794044 (by decide +kernel)
theorem h199 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r195 a194 26468028 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2498046875,2777343750,2783593750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p196) (by decide +kernel) h198
def r200 : Region := {r192 with west := ((5/2),(-1/8))}
def p201 : List ℕ := [2]
noncomputable def a202 := keep p201 a194
theorem h203 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r200 a202 27078848 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(46,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368)] Runs10.All.table) (PackedTree.unpack [(40,33620494359),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,536347659)] Runs10.All.table) 1000000000000 1991510446 (by decide +kernel)
theorem h204 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r200 a194 26468028 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,2777343750,2783593750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p201) (by decide +kernel) h203
theorem h205 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r192 a194 26468028 := ShearTen.cutX ((5/2),(-1/8)) h199 h204
theorem h206 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r192 a149 25547334 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2777343750,2783593750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p193) (by decide +kernel) h205
theorem h207 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r179 a149 25547334 := ShearTen.cutT (1/64) h191 h206
theorem h208 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r147 a149 25547334 := ShearTen.cutY ((89/32),(-1/8)) h178 h207
theorem h209 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r147 a144 22020034 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2775000000,2787500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p148) (by decide +kernel) h208
theorem h210 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r142 a144 22020034 := ShearTen.cutX ((5/2),(-1/4)) h146 h209
theorem h211 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r142 a141 22019620 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,2775000000,2787500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p143) (by decide +kernel) h210
def r212 : Region := {r139 with south := ((223/80),(-1/4))}
def r213 : Region := {r212 with east := ((5/2),(-1/4))}
theorem h214 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r213 a141 22019620 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(46,523264),(1,32704),(1,7952),(1,32736),(1,262016),(1,130944),(1,523216),(1,536380427),(1,130576),(1,16352)] Runs10.All.table) (PackedTree.unpack [(40,34291582999),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,41419786)] Runs10.All.table) 1000000000000 1982544490 (by decide +kernel)
def r215 : Region := {r212 with west := ((5/2),(-1/4))}
def p216 : List ℕ := [0,0,0,1,1,0]
noncomputable def a217 := keep p216 a141
def r218 : Region := {r215 with north := ((447/160),(-3/8))}
def r219 : Region := {r218 with hi := (1/64)}
def p220 : List ℕ := [0,1,0,1,0]
noncomputable def a221 := keep p220 a217
def r222 : Region := {r219 with east := ((5/2),(-1/8))}
theorem h223 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r222 a221 27495210 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(46,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352)] Runs10.All.table) (PackedTree.unpack [(40,34291582999),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,267912203)] Runs10.All.table) 1000000000000 1975318409 (by decide +kernel)
def r224 : Region := {r219 with west := ((5/2),(-1/8))}
def p225 : List ℕ := [1]
noncomputable def a226 := keep p225 a221
theorem h227 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r224 a226 28001128 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(46,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352)] Runs10.All.table) (PackedTree.unpack [(40,33620494359),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,536347659)] Runs10.All.table) 1000000000000 1988799503 (by decide +kernel)
theorem h228 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r224 a221 27495210 := ShearTen.fee (geom := ⟨1000000000,16777216,2498046875,2500000000,2783593750,2793750000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p225) (by decide +kernel) h227
theorem h229 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r219 a221 27495210 := ShearTen.cutX ((5/2),(-1/8)) h223 h228
theorem h230 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r219 a217 25546920 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,2783593750,2793750000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p220) (by decide +kernel) h229
def r231 : Region := {r218 with lo := (1/64)}
def p232 : List ℕ := [2,3]
noncomputable def a233 := keep p232 a217
def r234 : Region := {r231 with east := ((5/2),(-1/8))}
def p235 : List ℕ := [1]
noncomputable def a236 := keep p235 a233
theorem h237 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r234 a236 26554356 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(46,1047552),(1,32704),(1,16144),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368)] Runs10.All.table) (PackedTree.unpack [(40,34291582999),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,267912203)] Runs10.All.table) 1000000000000 1982043793 (by decide +kernel)
theorem h238 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r234 a233 26468028 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2498046875,2779687500,2787890625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p235) (by decide +kernel) h237
def r239 : Region := {r231 with west := ((5/2),(-1/8))}
def p240 : List ℕ := [2]
noncomputable def a241 := keep p240 a233
theorem h242 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r239 a241 27078848 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(46,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368)] Runs10.All.table) (PackedTree.unpack [(40,33620494359),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,536347659)] Runs10.All.table) 1000000000000 1994556335 (by decide +kernel)
theorem h243 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r239 a233 26468028 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,2779687500,2787890625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p240) (by decide +kernel) h242
theorem h244 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r231 a233 26468028 := ShearTen.cutX ((5/2),(-1/8)) h238 h243
theorem h245 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r231 a217 25546920 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2779687500,2787890625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p232) (by decide +kernel) h244
theorem h246 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r218 a217 25546920 := ShearTen.cutT (1/64) h230 h245
def r247 : Region := {r215 with south := ((447/160),(-3/8))}
def r248 : Region := {r247 with hi := (1/64)}
def p249 : List ℕ := [0,1,0,1]
noncomputable def a250 := keep p249 a217
def r251 : Region := {r248 with east := ((5/2),(-1/8))}
theorem h252 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r251 a250 27494796 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(46,523264),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352)] Runs10.All.table) (PackedTree.unpack [(40,34291582999),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1047040),(1,523648),(1,1047440),(1,267912203)] Runs10.All.table) 1000000000000 1972871478 (by decide +kernel)
def r253 : Region := {r248 with west := ((5/2),(-1/8))}
def p254 : List ℕ := [1]
noncomputable def a255 := keep p254 a250
theorem h256 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r253 a255 28000714 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(46,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352)] Runs10.All.table) (PackedTree.unpack [(40,33620494359),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1047040),(1,523648),(1,1047440),(1,536347659)] Runs10.All.table) 1000000000000 1991488081 (by decide +kernel)
theorem h257 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r253 a250 27494796 := ShearTen.fee (geom := ⟨1000000000,16777216,2498046875,2500000000,2787890625,2800000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p254) (by decide +kernel) h256
theorem h258 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r248 a250 27494796 := ShearTen.cutX ((5/2),(-1/8)) h252 h257
theorem h259 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r248 a217 25546920 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,2787890625,2800000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p249) (by decide +kernel) h258
def r260 : Region := {r247 with lo := (1/64)}
def p261 : List ℕ := [2]
noncomputable def a262 := keep p261 a217
def r263 : Region := {r260 with east := ((5/2),(-1/8))}
def p264 : List ℕ := [1]
noncomputable def a265 := keep p264 a262
theorem h266 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r263 a265 26553942 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(46,523264),(1,32704),(1,16144),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368)] Runs10.All.table) (PackedTree.unpack [(40,34291582999),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,267912203)] Runs10.All.table) 1000000000000 1980199186 (by decide +kernel)
theorem h267 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r263 a262 26467614 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2498046875,2782031250,2792187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p264) (by decide +kernel) h266
def r268 : Region := {r260 with west := ((5/2),(-1/8))}
def p269 : List ℕ := [2]
noncomputable def a270 := keep p269 a262
theorem h271 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r268 a270 27078434 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(46,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368)] Runs10.All.table) (PackedTree.unpack [(40,33620494359),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,536347659)] Runs10.All.table) 1000000000000 1997594684 (by decide +kernel)
theorem h272 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r268 a262 26467614 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,2782031250,2792187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p269) (by decide +kernel) h271
theorem h273 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r260 a262 26467614 := ShearTen.cutX ((5/2),(-1/8)) h267 h272
theorem h274 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r260 a217 25546920 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2782031250,2792187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p261) (by decide +kernel) h273
theorem h275 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r247 a217 25546920 := ShearTen.cutT (1/64) h259 h274
theorem h276 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r215 a217 25546920 := ShearTen.cutY ((447/160),(-3/8)) h246 h275
theorem h277 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r215 a141 22019620 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2779687500,2800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p216) (by decide +kernel) h276
theorem h278 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r212 a141 22019620 := ShearTen.cutX ((5/2),(-1/4)) h214 h277
theorem h279 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r139 a141 22019620 := ShearTen.cutY ((223/80),(-1/4)) h211 h278
theorem h280 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r139 a2 21073170 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,2775000000,2800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p140) (by decide +kernel) h279
theorem h281 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 21073170 := ShearTen.cutY ((111/40),(0/1)) h138 h280
theorem h282 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,2750000000,2800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h281
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h282
end V7
namespace V8
def seeds : List ℕ := [7,34,13,24,17,50,30,6,11,10,26,5,3,42,7,23,3,18,9,31,10,10,14,3,31,11,14,5,17,19,4,55,6,12,59,6,8,39,9,14,7,12,19,32,13,31,2,27,2,42,1,23,7,25,4,29,12,8,34,38,2,0]
def images : List ℕ := [4,7,7,7,3,3,7,7,3,3,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,3,3,7,7,7,7,3,3,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,3,7,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 55 .high .high
def p1 : List ℕ := [0,0,0,1,0,1,0,0,1,0,0,0,1,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0,0,1,0,1,1,2,2,0,0,0,0,0,2,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((14/5),(-1/4))}
def r4 : Region := {r3 with east := ((5/2),(-1/4))}
theorem h5 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 22019620 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(46,523264),(1,32704),(1,7952),(1,32736),(1,262016),(1,130944),(1,523216),(1,536380427),(1,130576),(1,16352),(1,131072)] Runs10.All.table) (PackedTree.unpack [(40,34291582999),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,523648),(1,1047440),(1,41419786)] Runs10.All.table) 1000000000000 1978223025 (by decide +kernel)
def r6 : Region := {r3 with west := ((5/2),(-1/4))}
def p7 : List ℕ := [1,0,0,3,1,0]
noncomputable def a8 := keep p7 a2
def r9 : Region := {r6 with hi := (1/64)}
def p10 : List ℕ := [1,5,0,2]
noncomputable def a11 := keep p10 a8
def r12 : Region := {r9 with north := ((14/5),(-3/8))}
def r13 : Region := {r12 with east := ((5/2),(-1/8))}
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a11 27494796 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(46,523264),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,65536)] Runs10.All.table) (PackedTree.unpack [(40,34291582999),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1047040),(1,523648),(1,1047440),(1,267912203)] Runs10.All.table) 1000000000000 1972517126 (by decide +kernel)
def r15 : Region := {r12 with west := ((5/2),(-1/8))}
def p16 : List ℕ := [7]
noncomputable def a17 := keep p16 a11
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a17 28000714 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(46,523264),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352)] Runs10.All.table) (PackedTree.unpack [(40,33620494359),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1047040),(1,523648),(1,1047440),(1,536347659)] Runs10.All.table) 1000000000000 1994184435 (by decide +kernel)
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a11 27494796 := ShearTen.fee (geom := ⟨1000000000,16777216,2498046875,2500000000,2792187500,2800000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (by decide +kernel) h18
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a11 27494796 := ShearTen.cutX ((5/2),(-1/8)) h14 h19
def r21 : Region := {r9 with south := ((14/5),(-3/8))}
def p22 : List ℕ := [6]
noncomputable def a23 := keep p22 a11
def r24 : Region := {r21 with east := ((5/2),(-1/8))}
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a23 27539452 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(46,523264),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2039808)] Runs10.All.table) (PackedTree.unpack [(40,34291582999),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1047040),(1,523648),(1,1047440),(1,267912203)] Runs10.All.table) 1000000000000 1976447079 (by decide +kernel)
def r26 : Region := {r21 with west := ((5/2),(-1/8))}
def p27 : List ℕ := [6]
noncomputable def a28 := keep p27 a23
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a28 28045370 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(46,523264),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2039808)] Runs10.All.table) (PackedTree.unpack [(40,33620494359),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1047040),(1,523648),(1,1047440),(1,536347659)] Runs10.All.table) 1000000000000 2000166394 (by decide +kernel)
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a23 27539452 := ShearTen.fee (geom := ⟨1000000000,16777216,2498046875,2500000000,2794140625,2800000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p27) (by decide +kernel) h29
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a23 27539452 := ShearTen.cutX ((5/2),(-1/8)) h25 h30
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a11 27494796 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,2794140625,2800000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p22) (by decide +kernel) h31
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a11 27494796 := ShearTen.cutY ((14/5),(-3/8)) h20 h32
theorem h34 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a8 25546920 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,2792187500,2800000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (by decide +kernel) h33
def r35 : Region := {r6 with lo := (1/64)}
def p36 : List ℕ := [7]
noncomputable def a37 := keep p36 a8
def r38 : Region := {r35 with north := ((14/5),(-3/8))}
def r39 : Region := {r38 with east := ((5/2),(-1/8))}
def p40 : List ℕ := [4]
noncomputable def a41 := keep p40 a37
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a41 26553942 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(46,523264),(1,32704),(1,16144),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368)] Runs10.All.table) (PackedTree.unpack [(40,34291582999),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,267912203)] Runs10.All.table) 1000000000000 1977371357 (by decide +kernel)
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a37 26467614 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2498046875,2784375000,2794140625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p40) (by decide +kernel) h42
def r44 : Region := {r38 with west := ((5/2),(-1/8))}
def p45 : List ℕ := [7]
noncomputable def a46 := keep p45 a37
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r44 a46 27078434 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(46,523264),(1,32704),(1,16144),(1,32736),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368)] Runs10.All.table) (PackedTree.unpack [(40,33620494359),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,536347659)] Runs10.All.table) 1000000000000 1999542479 (by decide +kernel)
theorem h48 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r44 a37 26467614 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,2784375000,2794140625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p45) (by decide +kernel) h47
theorem h49 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r38 a37 26467614 := ShearTen.cutX ((5/2),(-1/8)) h43 h48
def r50 : Region := {r35 with south := ((14/5),(-3/8))}
def r51 : Region := {r50 with east := ((5/2),(-1/8))}
def p52 : List ℕ := [4]
noncomputable def a53 := keep p52 a37
theorem h54 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r51 a53 26553942 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(46,523264),(1,32704),(1,16144),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2039808)] Runs10.All.table) (PackedTree.unpack [(40,34291582999),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,523648),(1,1047440),(1,267912203)] Runs10.All.table) 1000000000000 1982350276 (by decide +kernel)
theorem h55 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r51 a37 26467614 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2498046875,2788281250,2796093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p52) (by decide +kernel) h54
def r56 : Region := {r50 with west := ((5/2),(-1/8))}
def p57 : List ℕ := [7]
noncomputable def a58 := keep p57 a37
theorem h59 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r56 a58 27078434 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(46,523264),(1,32704),(1,16144),(1,32736),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2039808)] Runs10.All.table) (PackedTree.unpack [(40,33620494359),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,523648),(1,1047440),(1,536347659)] Runs10.All.table) 1000000000000 2005845018 (by decide +kernel)
theorem h60 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r56 a37 26467614 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,2788281250,2796093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p57) (by decide +kernel) h59
theorem h61 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r50 a37 26467614 := ShearTen.cutX ((5/2),(-1/8)) h55 h60
theorem h62 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a37 26467614 := ShearTen.cutY ((14/5),(-3/8)) h49 h61
theorem h63 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a8 25546920 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2784375000,2796093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p36) (by decide +kernel) h62
theorem h64 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a8 25546920 := ShearTen.cutT (1/64) h34 h63
theorem h65 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a2 22019620 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2784375000,2800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (by decide +kernel) h64
theorem h66 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 22019620 := ShearTen.cutX ((5/2),(-1/4)) h5 h65
def r67 : Region := {r0 with south := ((14/5),(-1/4))}
def r68 : Region := {r67 with east := ((5/2),(-1/4))}
def r69 : Region := {r68 with hi := (1/64)}
def p70 : List ℕ := [1,0,0,0,2,1,0,3,0,1]
noncomputable def a71 := keep p70 a2
theorem h72 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r69 a71 26618758 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(46,64512),(1,32704),(1,7952),(1,32736),(1,262016),(1,130944),(1,523216),(1,536382475),(1,130576),(1,16352),(1,2072576)] Runs10.All.table) (PackedTree.unpack [(40,34291582999),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1047040),(1,523648),(1,1047440),(1,108527618)] Runs10.All.table) 1000000000000 1975464293 (by decide +kernel)
theorem h73 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r69 a2 22019620 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2796093750,2800000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p70) (by decide +kernel) h72
def r74 : Region := {r68 with lo := (1/64)}
def p75 : List ℕ := [2,2,2]
noncomputable def a76 := keep p75 a2
theorem h77 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r74 a76 23338234 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(46,64512),(1,32704),(1,7952),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2039808)] Runs10.All.table) (PackedTree.unpack [(40,34291582999),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1047040),(1,4193664),(1,1047440),(1,104334338)] Runs10.All.table) 1000000000000 1977075336 (by decide +kernel)
theorem h78 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r74 a2 22019620 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2496093750,2792187500,2800000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p75) (by decide +kernel) h77
theorem h79 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r68 a2 22019620 := ShearTen.cutT (1/64) h73 h78
def r80 : Region := {r67 with west := ((5/2),(-1/4))}
def p81 : List ℕ := [1,0,0,3,1,0]
noncomputable def a82 := keep p81 a2
def r83 : Region := {r80 with hi := (1/64)}
def p84 : List ℕ := [1,5,0,0,1]
noncomputable def a85 := keep p84 a82
def r86 : Region := {r83 with north := ((14/5),(-1/8))}
def r87 : Region := {r86 with east := ((5/2),(-1/8))}
def r88 : Region := {r87 with hi := (1/128)}
def p89 : List ℕ := [4,0,0]
noncomputable def a90 := keep p89 a85
theorem h91 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r88 a90 28866842 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(46,523264),(1,32704),(1,7952),(1,32736),(1,262016),(1,130944),(1,523216),(1,536380427),(1,130576),(1,16352),(1,2039808)] Runs10.All.table) (PackedTree.unpack [(40,34291582999),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1047040),(1,523648),(1,1047440),(1,536347659)] Runs10.All.table) 1000000000000 1971079647 (by decide +kernel)
theorem h92 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r88 a85 27539452 := ShearTen.fee (geom := ⟨1000000000,16777216,2498046875,2500000000,2798046875,2800000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p89) (by decide +kernel) h91
def r93 : Region := {r87 with lo := (1/128)}
def p94 : List ℕ := [0]
noncomputable def a95 := keep p94 a85
theorem h96 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r93 a95 27681148 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(46,523264),(1,32704),(1,16144),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2039808)] Runs10.All.table) (PackedTree.unpack [(40,34291582999),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1047040),(1,4193664),(1,1047440),(1,536347659)] Runs10.All.table) 1000000000000 1974143348 (by decide +kernel)
theorem h97 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r93 a85 27539452 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2499023438,2796093750,2799023438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p94) (by decide +kernel) h96
theorem h98 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r87 a85 27539452 := ShearTen.cutT (1/128) h92 h97
def r99 : Region := {r86 with west := ((5/2),(-1/8))}
def p100 : List ℕ := [6]
noncomputable def a101 := keep p100 a85
theorem h102 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r99 a101 28045370 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(46,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2039808)] Runs10.All.table) (PackedTree.unpack [(40,33620494359),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1047040),(1,523648),(1,1047440),(1,536347659)] Runs10.All.table) 1000000000000 1993202152 (by decide +kernel)
theorem h103 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r99 a85 27539452 := ShearTen.fee (geom := ⟨1000000000,16777216,2498046875,2500000000,2796093750,2800000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p100) (by decide +kernel) h102
theorem h104 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r86 a85 27539452 := ShearTen.cutX ((5/2),(-1/8)) h98 h103
def r105 : Region := {r83 with south := ((14/5),(-1/8))}
def p106 : List ℕ := [5]
noncomputable def a107 := keep p106 a85
def r108 : Region := {r105 with east := ((5/2),(-1/8))}
def r109 : Region := {r108 with hi := (1/128)}
def p110 : List ℕ := [0,3,0]
noncomputable def a111 := keep p110 a107
def r112 : Region := {r109 with north := ((14/5),(-1/16))}
def r113 : Region := {r112 with east := ((5/2),(-3/16))}
theorem h114 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r113 a111 29008538 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(46,64512),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2039808)] Runs10.All.table) (PackedTree.unpack [(40,34291582999),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1047040),(1,523648),(1,1047440),(1,267912203)] Runs10.All.table) 1000000000000 1988828418 (by decide +kernel)
def r115 : Region := {r112 with west := ((5/2),(-3/16))}
def p116 : List ℕ := [1]
noncomputable def a117 := keep p116 a111
theorem h118 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r115 a117 29426608 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(46,64512),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2039808)] Runs10.All.table) (PackedTree.unpack [(40,34291582999),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1047040),(1,523648),(1,1047440),(1,536347659)] Runs10.All.table) 1000000000000 1996753926 (by decide +kernel)
theorem h119 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r115 a111 29008538 := ShearTen.fee (geom := ⟨1000000000,16777216,2498535156,2500000000,2799023437,2800000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p116) (by decide +kernel) h118
theorem h120 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r112 a111 29008538 := ShearTen.cutX ((5/2),(-3/16)) h114 h119
def r121 : Region := {r109 with south := ((14/5),(-1/16))}
def r122 : Region := {r121 with east := ((5/2),(-3/16))}
theorem h123 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r122 a111 29008538 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(46,64512),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2072576)] Runs10.All.table) (PackedTree.unpack [(40,34291582999),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1047040),(1,523648),(1,1047440),(1,267912203)] Runs10.All.table) 1000000000000 1989271607 (by decide +kernel)
def r124 : Region := {r121 with west := ((5/2),(-3/16))}
def p125 : List ℕ := [1]
noncomputable def a126 := keep p125 a111
theorem h127 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r124 a126 29426608 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(46,64512),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2072576)] Runs10.All.table) (PackedTree.unpack [(40,34291582999),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1047040),(1,523648),(1,1047440),(1,536347659)] Runs10.All.table) 1000000000000 1997474232 (by decide +kernel)
theorem h128 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r124 a111 29008538 := ShearTen.fee (geom := ⟨1000000000,16777216,2498535156,2500000000,2799511718,2800000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p125) (by decide +kernel) h127
theorem h129 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r121 a111 29008538 := ShearTen.cutX ((5/2),(-3/16)) h123 h128
theorem h130 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r109 a111 29008538 := ShearTen.cutY ((14/5),(-1/16)) h120 h129
theorem h131 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r109 a107 27800058 := ShearTen.fee (geom := ⟨1000000000,16777216,2498046875,2500000000,2799023437,2800000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p110) (by decide +kernel) h130
def r132 : Region := {r108 with lo := (1/128)}
def p133 : List ℕ := [0]
noncomputable def a134 := keep p133 a107
def r135 : Region := {r132 with north := ((14/5),(-1/16))}
theorem h136 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r135 a134 27941754 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(46,64512),(1,32704),(1,16144),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2072576)] Runs10.All.table) (PackedTree.unpack [(40,34291582999),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,33552896),(1,4193664),(1,1047440),(1,536347659)] Runs10.All.table) 1000000000000 1971872294 (by decide +kernel)
def r137 : Region := {r132 with south := ((14/5),(-1/16))}
def r138 : Region := {r137 with east := ((5/2),(-3/16))}
theorem h139 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r138 a134 27941754 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(46,64512),(1,32704),(1,16144),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2072576)] Runs10.All.table) (PackedTree.unpack [(40,34291582999),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,267912203)] Runs10.All.table) 1000000000000 1993774758 (by decide +kernel)
def r140 : Region := {r137 with west := ((5/2),(-3/16))}
theorem h141 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r140 a134 27941754 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(46,64512),(1,32704),(1,16144),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2072576)] Runs10.All.table) (PackedTree.unpack [(40,34291582999),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,1048416),(1,33552896),(1,4193664),(1,1047440),(1,536347659)] Runs10.All.table) 1000000000000 2001977357 (by decide +kernel)
theorem h142 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r137 a134 27941754 := ShearTen.cutX ((5/2),(-3/16)) h139 h141
theorem h143 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r132 a134 27941754 := ShearTen.cutY ((14/5),(-1/16)) h136 h142
theorem h144 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r132 a107 27800058 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2499023438,2798046875,2800000000,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p133) (by decide +kernel) h143
theorem h145 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r108 a107 27800058 := ShearTen.cutT (1/128) h131 h144
def r146 : Region := {r105 with west := ((5/2),(-1/8))}
def p147 : List ℕ := [5]
noncomputable def a148 := keep p147 a107
theorem h149 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r146 a148 28305976 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(46,64512),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2039808)] Runs10.All.table) (PackedTree.unpack [(40,33620494359),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1047040),(1,523648),(1,1047440),(1,536347659)] Runs10.All.table) 1000000000000 1986138605 (by decide +kernel)
theorem h150 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r146 a107 27800058 := ShearTen.fee (geom := ⟨1000000000,16777216,2498046875,2500000000,2798046875,2800000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p147) (by decide +kernel) h149
theorem h151 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r105 a107 27800058 := ShearTen.cutX ((5/2),(-1/8)) h145 h150
theorem h152 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r105 a85 27539452 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,2798046875,2800000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p106) (by decide +kernel) h151
theorem h153 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r83 a85 27539452 := ShearTen.cutY ((14/5),(-1/8)) h104 h152
theorem h154 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r83 a82 25546920 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,2796093750,2800000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p84) (by decide +kernel) h153
def r155 : Region := {r80 with lo := (1/64)}
def p156 : List ℕ := [7]
noncomputable def a157 := keep p156 a82
def r158 : Region := {r155 with north := ((14/5),(-1/8))}
def r159 : Region := {r158 with east := ((5/2),(-1/8))}
def p160 : List ℕ := [4]
noncomputable def a161 := keep p160 a157
theorem h162 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r159 a161 26553942 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(46,523264),(1,32704),(1,16144),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2039808)] Runs10.All.table) (PackedTree.unpack [(40,34291582999),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1047040),(1,4193664),(1,1047440),(1,536347659)] Runs10.All.table) 1000000000000 1976441856 (by decide +kernel)
theorem h163 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r159 a157 26467614 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2498046875,2792187500,2798046875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p160) (by decide +kernel) h162
def r164 : Region := {r158 with west := ((5/2),(-1/8))}
def p165 : List ℕ := [1,5]
noncomputable def a166 := keep p165 a157
theorem h167 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r164 a166 27352176 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(46,523264),(1,32704),(1,16144),(1,32736),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2039808)] Runs10.All.table) (PackedTree.unpack [(40,33620494359),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1047040),(1,4193664),(1,1047440),(1,536347659)] Runs10.All.table) 1000000000000 1999019050 (by decide +kernel)
theorem h168 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r164 a157 26467614 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,2792187500,2798046875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p165) (by decide +kernel) h167
theorem h169 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r158 a157 26467614 := ShearTen.cutX ((5/2),(-1/8)) h163 h168
def r170 : Region := {r155 with south := ((14/5),(-1/8))}
def p171 : List ℕ := [0]
noncomputable def a172 := keep p171 a157
def r173 : Region := {r170 with east := ((5/2),(-1/8))}
def p174 : List ℕ := [3]
noncomputable def a175 := keep p174 a172
theorem h176 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r173 a175 26695638 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(46,64512),(1,32704),(1,16144),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2072576)] Runs10.All.table) (PackedTree.unpack [(40,34291582999),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,33552896),(1,4193664),(1,1047440),(1,536347659)] Runs10.All.table) 1000000000000 1974794436 (by decide +kernel)
theorem h177 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r173 a172 26609310 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2498046875,2796093750,2800000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p174) (by decide +kernel) h176
def r178 : Region := {r170 with west := ((5/2),(-1/8))}
def p179 : List ℕ := [0,5]
noncomputable def a180 := keep p179 a172
theorem h181 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r178 a180 27493872 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(46,64512),(1,32704),(1,16144),(1,32736),(1,261888),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368),(1,2039808)] Runs10.All.table) (PackedTree.unpack [(40,33620494359),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,33552896),(1,4193664),(1,1047440),(1,536347659)] Runs10.All.table) 1000000000000 1992974315 (by decide +kernel)
theorem h182 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r178 a172 26609310 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,2796093750,2800000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p179) (by decide +kernel) h181
theorem h183 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r170 a172 26609310 := ShearTen.cutX ((5/2),(-1/8)) h177 h182
theorem h184 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r170 a157 26467614 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2796093750,2800000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p171) (by decide +kernel) h183
theorem h185 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r155 a157 26467614 := ShearTen.cutY ((14/5),(-1/8)) h169 h184
theorem h186 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r155 a82 25546920 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2792187500,2800000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p156) (by decide +kernel) h185
theorem h187 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r80 a82 25546920 := ShearTen.cutT (1/64) h154 h186
theorem h188 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r80 a2 22019620 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2792187500,2800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p81) (by decide +kernel) h187
theorem h189 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r67 a2 22019620 := ShearTen.cutX ((5/2),(-1/4)) h79 h188
theorem h190 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 22019620 := ShearTen.cutY ((14/5),(-1/4)) h66 h189
theorem h191 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,2784375000,2800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h190
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h191
end V8
theorem paid : FoldMesh.Small 20 49 55 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenF21d.S_49_55
