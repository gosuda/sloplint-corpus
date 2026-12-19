import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21a.S_55_49
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [7,34,6,6,42,100,10,26,5,9,36,31,3,18,9,31,10,10,14,47,14,5,17,19,60,19,30,28,6,8,34,4,9,14,20,19,57,10,9,30,10,36,4,18,7,25,4,29,9,11,23,49,2,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 55 49 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 21611566 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,34358691863),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440)] Runs10.All.table) (PackedTree.unpack [(46,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368)] Runs10.All.table) 1000000000000 2034730252 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2750000000,2765625000,2450000000,2465625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V0
namespace V1
def seeds : List ℕ := [7,34,13,42,100,10,26,5,46,31,3,18,9,31,10,25,47,14,5,17,19,60,19,59,15,39,9,14,20,19,78,30,47,23,7,25,4,29,21,73,2,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 55 49 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 17002260 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,34358691863),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440)] Runs10.All.table) (PackedTree.unpack [(46,523264),(1,32704),(1,7952),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352)] Runs10.All.table) 1000000000000 1994448984 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2750000000,2765625000,2450000000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V1
namespace V2
def seeds : List ℕ := [7,34,6,6,42,50,37,11,10,26,5,3,42,7,23,3,18,9,31,10,25,3,31,11,14,5,17,19,60,6,12,59,15,39,9,14,7,12,19,32,45,30,2,44,23,7,25,4,29,21,73,2,0]
def images : List ℕ := [0,7,7,7,7,3,3,7,3,3,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,3,3,7,3,3,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 55 49 .low .high
def p1 : List ℕ := [0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((5/2),(-1/4))}
def r4 : Region := {r3 with east := ((11/4),(1/4))}
theorem h5 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 23257890 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,2685404170)] Runs10.All.table) (PackedTree.unpack [(46,523776),(1,32704),(1,7952),(1,32736),(1,262016),(1,131008),(1,523248),(1,536382987),(1,130576),(1,16352)] Runs10.All.table) 1000000000000 1977449192 (by decide +kernel)
def r6 : Region := {r3 with west := ((11/4),(1/4))}
def r7 : Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [1,1]
noncomputable def a9 := keep p8 a2
theorem h10 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a9 24454448 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,3220178967),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,1074791426)] Runs10.All.table) (PackedTree.unpack [(46,523264),(1,32704),(1,7952),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352)] Runs10.All.table) 1000000000000 1975453398 (by decide +kernel)
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a2 23257890 := ShearTen.fee (geom := ⟨1000000000,16777216,2750000000,2757812500,2492187500,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (by decide +kernel) h10
def r12 : Region := {r6 with lo := (1/64)}
def p13 : List ℕ := [0,0,0]
noncomputable def a14 := keep p13 a2
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a14 24046910 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,1074791426)] Runs10.All.table) (PackedTree.unpack [(46,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352)] Runs10.All.table) 1000000000000 1975833352 (by decide +kernel)
theorem h16 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a2 23257890 := ShearTen.fee (geom := ⟨1000000000,16777216,2753906250,2765625000,2484375000,2496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p13) (by decide +kernel) h15
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a2 23257890 := ShearTen.cutT (1/64) h11 h16
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 23257890 := ShearTen.cutX ((11/4),(1/4)) h5 h17
def r19 : Region := {r0 with south := ((5/2),(-1/4))}
def p20 : List ℕ := [1,1]
noncomputable def a21 := keep p20 a2
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a21 24454448 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,16646669323)] Runs10.All.table) (PackedTree.unpack [(46,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352)] Runs10.All.table) 1000000000000 1988790853 (by decide +kernel)
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a2 23257890 := ShearTen.fee (geom := ⟨1000000000,16777216,2750000000,2765625000,2492187500,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p20) (by decide +kernel) h22
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 23257890 := ShearTen.cutY ((5/2),(-1/4)) h18 h23
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2750000000,2765625000,2484375000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h24
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h25
end V2
namespace V3
def seeds : List ℕ := [7,34,6,6,42,100,10,26,5,9,36,31,3,18,9,31,10,10,14,47,14,5,17,19,60,19,30,28,6,8,34,4,9,14,20,19,57,10,9,30,10,36,4,18,7,25,4,29,9,11,23,49,2,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 55 49 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 21611152 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,34358691863),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1047040),(1,523648),(1,1047440)] Runs10.All.table) (PackedTree.unpack [(46,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368)] Runs10.All.table) 1000000000000 2032994661 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2750000000,2800000000,2450000000,2465625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V3
namespace V4
def seeds : List ℕ := [7,34,13,42,100,10,26,5,46,31,3,18,9,31,10,25,47,14,5,17,19,60,19,59,15,39,9,14,20,19,78,30,47,23,7,25,4,29,21,73,2,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 55 49 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 17001846 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,34358691863),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1047040),(1,523648),(1,1047440)] Runs10.All.table) (PackedTree.unpack [(46,523264),(1,32704),(1,7952),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352)] Runs10.All.table) 1000000000000 1991959735 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2750000000,2800000000,2450000000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [7,34,6,6,42,50,30,6,11,10,26,5,3,42,7,23,3,18,9,31,10,25,3,31,11,14,5,17,19,60,6,12,59,15,39,9,14,7,12,19,32,45,30,2,44,23,7,25,4,29,21,34,38,2,0]
def images : List ℕ := [0,7,7,7,7,3,3,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,3,3,7,3,3,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 55 49 .middle .high
def p1 : List ℕ := [0,0,1,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((111/40),(0/1))}
def p4 : List ℕ := [6]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((221/80),(1/4))}
def r7 : Region := {r6 with north := ((5/2),(-1/4))}
def r8 : Region := {r7 with east := ((441/160),(3/8))}
def r9 : Region := {r8 with hi := (1/64)}
def p10 : List ℕ := [2,1]
noncomputable def a11 := keep p10 a5
theorem h12 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a11 24454448 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,3220178967),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,3222275074)] Runs10.All.table) (PackedTree.unpack [(46,523264),(1,32704),(1,7952),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352)] Runs10.All.table) 1000000000000 1979697207 (by decide +kernel)
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a5 23257890 := ShearTen.fee (geom := ⟨1000000000,16777216,2750000000,2762109375,2492187500,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (by decide +kernel) h12
def r14 : Region := {r8 with lo := (1/64)}
def p15 : List ℕ := [0,1,0]
noncomputable def a16 := keep p15 a5
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a16 24046910 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,1611662338)] Runs10.All.table) (PackedTree.unpack [(46,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352)] Runs10.All.table) 1000000000000 1975737880 (by decide +kernel)
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a5 23257890 := ShearTen.fee (geom := ⟨1000000000,16777216,2757812500,2767968750,2484375000,2496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p15) (by decide +kernel) h17
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a5 23257890 := ShearTen.cutT (1/64) h13 h18
def r20 : Region := {r7 with west := ((441/160),(3/8))}
def p21 : List ℕ := [3]
noncomputable def a22 := keep p21 a5
def r23 : Region := {r20 with hi := (1/64)}
def p24 : List ℕ := [2,0]
noncomputable def a25 := keep p24 a22
theorem h26 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a25 24856510 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,3220178967),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,3222275074)] Runs10.All.table) (PackedTree.unpack [(46,523264),(1,32704),(1,7952),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352)] Runs10.All.table) 1000000000000 1978559037 (by decide +kernel)
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a22 23659952 := ShearTen.fee (geom := ⟨1000000000,16777216,2756250000,2766406250,2492187500,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p24) (by decide +kernel) h26
def r28 : Region := {r20 with lo := (1/64)}
def p29 : List ℕ := [0,1]
noncomputable def a30 := keep p29 a22
def r31 : Region := {r28 with north := ((5/2),(-3/8))}
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r31 a30 24046910 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,8588888087),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,1074790400)] Runs10.All.table) (PackedTree.unpack [(46,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352)] Runs10.All.table) 1000000000000 1976127626 (by decide +kernel)
def r33 : Region := {r28 with south := ((5/2),(-3/8))}
def p34 : List ℕ := [1]
noncomputable def a35 := keep p34 a30
theorem h36 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r33 a35 24969726 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,16644047883)] Runs10.All.table) (PackedTree.unpack [(46,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352)] Runs10.All.table) 1000000000000 1998929081 (by decide +kernel)
theorem h37 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r33 a30 24046910 := ShearTen.fee (geom := ⟨1000000000,16777216,2762109375,2770312500,2488281250,2496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p34) (by decide +kernel) h36
theorem h38 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r28 a30 24046910 := ShearTen.cutY ((5/2),(-3/8)) h32 h37
theorem h39 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r28 a22 23659952 := ShearTen.fee (geom := ⟨1000000000,16777216,2762109375,2770312500,2484375000,2496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p29) (by decide +kernel) h38
theorem h40 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r20 a22 23659952 := ShearTen.cutT (1/64) h27 h39
theorem h41 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r20 a5 23257890 := ShearTen.fee (geom := ⟨1000000000,16777216,2756250000,2770312500,2484375000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p21) (by decide +kernel) h40
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a5 23257890 := ShearTen.cutX ((441/160),(3/8)) h19 h41
def r43 : Region := {r6 with south := ((5/2),(-1/4))}
def p44 : List ℕ := [2,1]
noncomputable def a45 := keep p44 a5
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r43 a45 24454448 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,16646669323)] Runs10.All.table) (PackedTree.unpack [(46,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352)] Runs10.All.table) 1000000000000 1989262299 (by decide +kernel)
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r43 a5 23257890 := ShearTen.fee (geom := ⟨1000000000,16777216,2750000000,2770312500,2492187500,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p44) (by decide +kernel) h46
theorem h48 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a5 23257890 := ShearTen.cutY ((5/2),(-1/4)) h42 h47
def r49 : Region := {r3 with west := ((221/80),(1/4))}
def p50 : List ℕ := [3]
noncomputable def a51 := keep p50 a5
def r52 : Region := {r49 with north := ((5/2),(-1/4))}
theorem h53 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r52 a51 23659952 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,7515146263),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,6980371466)] Runs10.All.table) (PackedTree.unpack [(46,523776),(1,32704),(1,7952),(1,32736),(1,262016),(1,131008),(1,523216),(1,536347659),(1,130576),(1,16352)] Runs10.All.table) 1000000000000 1976158008 (by decide +kernel)
def r54 : Region := {r49 with south := ((5/2),(-1/4))}
def p55 : List ℕ := [2,0]
noncomputable def a56 := keep p55 a51
theorem h57 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r54 a56 24856510 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,16644572171)] Runs10.All.table) (PackedTree.unpack [(46,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352)] Runs10.All.table) 1000000000000 1975309204 (by decide +kernel)
theorem h58 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r54 a51 23659952 := ShearTen.fee (geom := ⟨1000000000,16777216,2762500000,2775000000,2492187500,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p55) (by decide +kernel) h57
theorem h59 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r49 a51 23659952 := ShearTen.cutY ((5/2),(-1/4)) h53 h58
theorem h60 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r49 a5 23257890 := ShearTen.fee (geom := ⟨1000000000,16777216,2762500000,2775000000,2484375000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p50) (by decide +kernel) h59
theorem h61 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a5 23257890 := ShearTen.cutX ((221/80),(1/4)) h48 h60
theorem h62 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 23257476 := ShearTen.fee (geom := ⟨1000000000,16777216,2750000000,2775000000,2484375000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (by decide +kernel) h61
def r63 : Region := {r0 with west := ((111/40),(0/1))}
def p64 : List ℕ := [1,1,1]
noncomputable def a65 := keep p64 a2
def r66 : Region := {r63 with east := ((223/80),(-1/4))}
def p67 : List ℕ := [3]
noncomputable def a68 := keep p67 a65
def r69 : Region := {r66 with north := ((5/2),(-1/4))}
theorem h70 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r69 a68 24537678 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,7515146263),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,6980371466)] Runs10.All.table) (PackedTree.unpack [(46,523776),(1,32704),(1,7952),(1,32736),(1,262016),(1,131008),(1,523216),(1,536347659),(1,130576),(1,16352)] Runs10.All.table) 1000000000000 1975632320 (by decide +kernel)
def r71 : Region := {r66 with south := ((5/2),(-1/4))}
def p72 : List ℕ := [1,0]
noncomputable def a73 := keep p72 a68
theorem h74 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r71 a73 25734236 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,16644572171)] Runs10.All.table) (PackedTree.unpack [(46,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352)] Runs10.All.table) 1000000000000 1976662789 (by decide +kernel)
theorem h75 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r71 a68 24537678 := ShearTen.fee (geom := ⟨1000000000,16777216,2775000000,2787500000,2492187500,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p72) (by decide +kernel) h74
theorem h76 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r66 a68 24537678 := ShearTen.cutY ((5/2),(-1/4)) h70 h75
theorem h77 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r66 a65 24537264 := ShearTen.fee (geom := ⟨1000000000,16777216,2775000000,2787500000,2484375000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p67) (by decide +kernel) h76
def r78 : Region := {r63 with west := ((223/80),(-1/4))}
def r79 : Region := {r78 with north := ((5/2),(-1/4))}
theorem h80 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r79 a65 24537264 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,20400048151),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1047040),(1,523648),(1,1047440),(1,5369758722)] Runs10.All.table) (PackedTree.unpack [(46,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352)] Runs10.All.table) 1000000000000 1975588900 (by decide +kernel)
def r81 : Region := {r78 with south := ((5/2),(-1/4))}
def p82 : List ℕ := [1,0]
noncomputable def a83 := keep p82 a65
theorem h84 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r81 a83 25733822 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1047040),(1,523648),(1,1047440),(1,16644572171)] Runs10.All.table) (PackedTree.unpack [(46,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352)] Runs10.All.table) 1000000000000 1979549143 (by decide +kernel)
theorem h85 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r81 a65 24537264 := ShearTen.fee (geom := ⟨1000000000,16777216,2779687500,2800000000,2492187500,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p82) (by decide +kernel) h84
theorem h86 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r78 a65 24537264 := ShearTen.cutY ((5/2),(-1/4)) h80 h85
theorem h87 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r63 a65 24537264 := ShearTen.cutX ((223/80),(-1/4)) h77 h86
theorem h88 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r63 a2 23257476 := ShearTen.fee (geom := ⟨1000000000,16777216,2775000000,2800000000,2484375000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p64) (by decide +kernel) h87
theorem h89 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 23257476 := ShearTen.cutX ((111/40),(0/1)) h62 h88
theorem h90 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2750000000,2800000000,2484375000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h89
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h90
end V5
namespace V6
def seeds : List ℕ := [7,34,6,6,42,81,18,10,26,5,9,36,31,3,18,9,31,10,10,14,3,43,14,5,17,19,60,19,30,28,6,8,34,4,9,14,20,19,57,10,9,30,10,34,1,4,18,7,25,4,29,9,11,23,10,38,2,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 55 49 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 22935596 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,34358691863),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1047040),(1,523648),(1,1047440)] Runs10.All.table) (PackedTree.unpack [(46,522240),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16368)] Runs10.All.table) 1000000000000 2023403318 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2784375000,2800000000,2450000000,2465625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V6
namespace V7
def seeds : List ℕ := [7,34,13,42,81,18,10,26,5,46,31,3,18,9,31,10,25,3,43,14,5,17,19,60,19,59,15,39,9,14,20,19,78,30,47,23,7,25,4,29,21,34,38,2,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 55 49 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 18281634 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,34358691863),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1047040),(1,523648),(1,1047440)] Runs10.All.table) (PackedTree.unpack [(46,522240),(1,32704),(1,7952),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352)] Runs10.All.table) 1000000000000 1988684943 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2784375000,2800000000,2450000000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [7,12,21,6,6,42,50,30,6,11,10,26,5,3,42,7,23,3,18,9,31,10,25,3,31,11,14,5,17,19,60,6,12,59,15,39,9,14,7,12,19,32,13,31,2,27,2,42,1,23,7,25,4,29,21,34,38,2,0]
def images : List ℕ := [0,7,7,7,7,7,3,3,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,3,3,7,3,3,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 55 49 .high .high
def p1 : List ℕ := [0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,1,0,0,0,0,0,0,0,1,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((5/2),(-1/4))}
def r4 : Region := {r3 with east := ((14/5),(-1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [2,0,1,0]
noncomputable def a7 := keep p6 a2
theorem h8 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a7 26039084 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,3220178967),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1047040),(1,523648),(1,1047440),(1,3222275074)] Runs10.All.table) (PackedTree.unpack [(46,522240),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352)] Runs10.All.table) 1000000000000 1973989537 (by decide +kernel)
theorem h9 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 24537264 := ShearTen.fee (geom := ⟨1000000000,16777216,2792187500,2800000000,2492187500,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p6) (by decide +kernel) h8
def r10 : Region := {r4 with lo := (1/64)}
def p11 : List ℕ := [2,2,0,0]
noncomputable def a12 := keep p11 a2
def r13 : Region := {r10 with north := ((5/2),(-3/8))}
def p14 : List ℕ := [1]
noncomputable def a15 := keep p14 a12
theorem h16 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a15 25229898 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,8588888087),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,9664724992)] Runs10.All.table) (PackedTree.unpack [(46,522240),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352)] Runs10.All.table) 1000000000000 1980160332 (by decide +kernel)
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a12 25116682 := ShearTen.fee (geom := ⟨1000000000,16777216,2784375000,2796093750,2484375000,2494140625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p14) (by decide +kernel) h16
def r18 : Region := {r10 with south := ((5/2),(-3/8))}
def p19 : List ℕ := [2,0]
noncomputable def a20 := keep p19 a12
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a20 26600364 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,16644047883)] Runs10.All.table) (PackedTree.unpack [(46,522240),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352)] Runs10.All.table) 1000000000000 1992691797 (by decide +kernel)
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a12 25116682 := ShearTen.fee (geom := ⟨1000000000,16777216,2784375000,2796093750,2488281250,2496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p19) (by decide +kernel) h21
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a12 25116682 := ShearTen.cutY ((5/2),(-3/8)) h17 h22
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a2 24537264 := ShearTen.fee (geom := ⟨1000000000,16777216,2784375000,2796093750,2484375000,2496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p11) (by decide +kernel) h23
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 24537264 := ShearTen.cutT (1/64) h9 h24
def r26 : Region := {r3 with west := ((14/5),(-1/4))}
def p27 : List ℕ := [5,0]
noncomputable def a28 := keep p27 a2
def r29 : Region := {r26 with hi := (1/64)}
def p30 : List ℕ := [2,0]
noncomputable def a31 := keep p30 a28
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r29 a31 26039084 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,7515146263),(1,261888),(1,16320),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,523648),(1,1047440),(1,3759145995)] Runs10.All.table) (PackedTree.unpack [(46,522240),(1,32704),(1,7952),(1,32736),(1,262016),(1,131008),(1,523248),(1,536645131),(1,130576),(1,16352),(1,59008)] Runs10.All.table) 1000000000000 1975886755 (by decide +kernel)
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r29 a28 24842526 := ShearTen.fee (geom := ⟨1000000000,16777216,2796093750,2800000000,2492187500,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p30) (by decide +kernel) h32
def r34 : Region := {r26 with lo := (1/64)}
def p35 : List ℕ := [0,1,2]
noncomputable def a36 := keep p35 a28
def r37 : Region := {r34 with north := ((5/2),(-3/8))}
def p38 : List ℕ := [0]
noncomputable def a39 := keep p38 a36
theorem h40 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r37 a39 25641500 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,8588888087),(1,261888),(1,16320),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,13959692288)] Runs10.All.table) (PackedTree.unpack [(46,522240),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,1664)] Runs10.All.table) 1000000000000 1979560720 (by decide +kernel)
theorem h41 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r37 a36 25528284 := ShearTen.fee (geom := ⟨1000000000,16777216,2792187500,2800000000,2484375000,2494140625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p38) (by decide +kernel) h40
def r42 : Region := {r34 with south := ((5/2),(-3/8))}
def p43 : List ℕ := [2]
noncomputable def a44 := keep p43 a36
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r42 a44 26089150 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,16320),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,16644047883)] Runs10.All.table) (PackedTree.unpack [(46,522240),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,1664)] Runs10.All.table) 1000000000000 1984291165 (by decide +kernel)
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r42 a36 25528284 := ShearTen.fee (geom := ⟨1000000000,16777216,2792187500,2800000000,2488281250,2496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p43) (by decide +kernel) h45
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a36 25528284 := ShearTen.cutY ((5/2),(-3/8)) h41 h46
theorem h48 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a28 24842526 := ShearTen.fee (geom := ⟨1000000000,16777216,2792187500,2800000000,2484375000,2496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p35) (by decide +kernel) h47
theorem h49 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a28 24842526 := ShearTen.cutT (1/64) h33 h48
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a2 24537264 := ShearTen.fee (geom := ⟨1000000000,16777216,2792187500,2800000000,2484375000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p27) (by decide +kernel) h49
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 24537264 := ShearTen.cutX ((14/5),(-1/4)) h25 h50
def r52 : Region := {r0 with south := ((5/2),(-1/4))}
def p53 : List ℕ := [2,0]
noncomputable def a54 := keep p53 a2
theorem h55 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r52 a54 25733822 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1047040),(1,523648),(1,1047440),(1,16663446539)] Runs10.All.table) (PackedTree.unpack [(46,522240),(1,32704),(1,7952),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352)] Runs10.All.table) 1000000000000 1974972334 (by decide +kernel)
theorem h56 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r52 a2 24537264 := ShearTen.fee (geom := ⟨1000000000,16777216,2784375000,2800000000,2492187500,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p53) (by decide +kernel) h55
theorem h57 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 24537264 := ShearTen.cutY ((5/2),(-1/4)) h51 h56
theorem h58 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2784375000,2800000000,2484375000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h57
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h58
end V8
theorem paid : FoldMesh.Small 20 55 49 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenF21a.S_55_49
