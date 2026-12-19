import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21d.S_48_50
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [0,6,34,6,6,9,32,2,3,31,17,25,17,15,27,30,15,8,8,29,5,0,24,21,5,30,18,20,2,4,33,18,0,7,23,40,9,15,12,32,46,14,10,3,20,56,20,10,37,2,25,26,18,18,34,3,18,2,10,73,2,0]
def images : List ℕ := [4,3,3,7,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 48 50 .low .low
def p1 : List ℕ := [1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((5/2),(1/4))}
def p4 : List ℕ := [0,1,0,1,0]
noncomputable def a5 := keep p4 a2
theorem h6 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a5 29769524 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,3972119),(1,131016),(1,4088),(1,523776),(1,16320),(1,8120),(1,16352),(1,130944),(1,32704),(1,65520),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,31696)] Runs10.All.table) 1000000000000 1989815961 (by decide +kernel)
theorem h7 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 27340936 := ShearTen.fee (geom := ⟨1000000000,16777216,2400000000,2415625000,2500000000,2507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (by decide +kernel) h6
def r8 : Region := {r0 with south := ((5/2),(1/4))}
def r9 : Region := {r8 with east := ((12/5),(1/4))}
theorem h10 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a2 27340936 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,266240),(1,131016),(1,4088),(1,523776),(1,16320),(1,8120),(1,16352),(1,130944),(1,32704),(1,65520),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(38,16128),(1,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,31696)] Runs10.All.table) 1000000000000 1983521429 (by decide +kernel)
def r11 : Region := {r8 with west := ((12/5),(1/4))}
def r12 : Region := {r11 with hi := (1/64)}
def p13 : List ℕ := [0,1,0,1,0,0]
noncomputable def a14 := keep p13 a2
def r15 : Region := {r12 with north := ((5/2),(3/8))}
def p16 : List ℕ := [0,0]
noncomputable def a17 := keep p16 a14
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a17 31017544 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,826391),(1,131016),(1,4088),(1,523776),(1,16320),(1,8120),(1,16352),(1,130944),(1,32704),(1,65520),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,64464)] Runs10.All.table) 1000000000000 2012448811 (by decide +kernel)
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a14 30511508 := ShearTen.fee (geom := ⟨1000000000,16777216,2400000000,2407812500,2500000000,2505859375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (by decide +kernel) h18
def r20 : Region := {r12 with south := ((5/2),(3/8))}
def r21 : Region := {r20 with east := ((12/5),(3/8))}
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a14 30511508 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,262144),(1,131016),(1,4088),(1,523776),(1,16320),(1,8120),(1,16352),(1,130944),(1,32704),(1,65520),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(38,16128),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,64464)] Runs10.All.table) 1000000000000 1980479935 (by decide +kernel)
def r23 : Region := {r20 with west := ((12/5),(3/8))}
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a14 30511508 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,262144),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,65472),(1,131056),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(38,6656),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,457680)] Runs10.All.table) 1000000000000 1972338197 (by decide +kernel)
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r20 a14 30511508 := ShearTen.cutX ((12/5),(3/8)) h22 h24
theorem h26 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a14 30511508 := ShearTen.cutY ((5/2),(3/8)) h19 h25
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a2 27340936 := ShearTen.fee (geom := ⟨1000000000,16777216,2400000000,2407812500,2500000000,2507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (by decide +kernel) h26
def r28 : Region := {r11 with lo := (1/64)}
def p29 : List ℕ := [0,2,1,0,0]
noncomputable def a30 := keep p29 a2
def r31 : Region := {r28 with north := ((5/2),(3/8))}
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r31 a30 30257684 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,826391),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,32704),(1,65520),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1073519639),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,64464)] Runs10.All.table) 1000000000000 2003569365 (by decide +kernel)
def r33 : Region := {r28 with south := ((5/2),(3/8))}
def r34 : Region := {r33 with east := ((12/5),(3/8))}
theorem h35 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a30 30257684 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,4096),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,32704),(1,65520),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(38,16128),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,64464)] Runs10.All.table) 1000000000000 1978709600 (by decide +kernel)
def r36 : Region := {r33 with west := ((12/5),(3/8))}
theorem h37 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r36 a30 30257684 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,4096),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,65520),(1,536478731)] Runs10.All.table) (PackedTree.unpack [(38,6144),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,457680)] Runs10.All.table) 1000000000000 1972141687 (by decide +kernel)
theorem h38 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r33 a30 30257684 := ShearTen.cutX ((12/5),(3/8)) h35 h37
theorem h39 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r28 a30 30257684 := ShearTen.cutY ((5/2),(3/8)) h32 h38
theorem h40 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r28 a2 27340936 := ShearTen.fee (geom := ⟨1000000000,16777216,2403906250,2415625000,2503906250,2515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p29) (by decide +kernel) h39
theorem h41 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a2 27340936 := ShearTen.cutT (1/64) h27 h40
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a2 27340936 := ShearTen.cutX ((12/5),(1/4)) h10 h41
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 27340936 := ShearTen.cutY ((5/2),(1/4)) h7 h42
theorem h44 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2400000000,2415625000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h43
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h44
end V0
namespace V1
def seeds : List ℕ := [7,34,6,6,9,32,6,31,43,17,15,27,30,15,17,29,6,24,27,30,18,23,4,33,19,7,23,50,15,12,32,46,14,10,3,20,77,10,40,25,26,18,18,38,18,13,73,2,0]
def images : List ℕ := [0,3,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 48 50 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 20435968 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,131016),(1,4088),(1,523776),(1,16320),(1,8120),(1,16352),(1,130944),(1,32704),(1,65520),(1,536776203)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,31696)] Runs10.All.table) 1000000000000 2024188832 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2400000000,2415625000,2500000000,2550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V1
namespace V2
def seeds : List ℕ := [7,34,6,6,9,32,6,6,24,43,17,15,27,30,15,17,17,11,6,24,27,30,18,23,4,0,32,19,7,23,50,15,12,32,46,14,10,3,20,77,10,9,30,25,26,18,18,19,18,10,7,2,10,13,59,2,0]
def images : List ℕ := [0,3,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 48 50 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 23044786 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,131016),(1,4088),(1,523776),(1,16320),(1,8120),(1,16352),(1,130944),(1,32704),(1,65520),(1,536776203)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,31696)] Runs10.All.table) 1000000000000 2030815955 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2400000000,2415625000,2534375000,2550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V2
namespace V3
def seeds : List ℕ := [0,6,34,6,6,9,32,6,31,17,25,17,15,27,30,15,8,8,29,5,0,24,16,4,5,30,18,20,2,4,33,18,0,7,23,40,9,15,12,28,3,46,14,10,3,20,56,20,10,37,2,25,26,18,18,34,3,18,2,10,73,2,0]
def images : List ℕ := [4,3,3,3,3,7,3,3,7,7,7,7,7,7,7,7,3,3,7,3,3,7,7,7,3,3,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 48 50 .middle .low
def p1 : List ℕ := [1,0,1,0,0,0,1,1,1,0,1,0,1,0,4,1,3,0,0,0,2,0,1,0,2,0,4,3,0,0,2,1,1,0,0,3,1,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((97/40),(0/1))}
def p4 : List ℕ := [2,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0,2,0,2,1,0,1]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((193/80),(1/4))}
def r7 : Region := {r6 with north := ((5/2),(1/4))}
def p8 : List ℕ := [0,1,2,3,0,0]
noncomputable def a9 := keep p8 a5
theorem h10 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a9 29769524 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,3972119),(1,131016),(1,4088),(1,523776),(1,16320),(1,8120),(1,16352),(1,130944),(1,32704),(1,65520),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216)] Runs10.All.table) 1000000000000 1996501245 (by decide +kernel)
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a5 26282022 := ShearTen.fee (geom := ⟨1000000000,16777216,2400000000,2420312500,2500000000,2507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (by decide +kernel) h10
def r12 : Region := {r6 with south := ((5/2),(1/4))}
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a5 26282022 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,266244),(1,131016),(1,8184),(1,523776),(1,32704),(1,8120),(1,16352),(1,262016),(1,32704),(1,65520),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216)] Runs10.All.table) 1000000000000 1973623900 (by decide +kernel)
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a5 26282022 := ShearTen.cutY ((5/2),(1/4)) h11 h13
def r15 : Region := {r3 with west := ((193/80),(1/4))}
def r16 : Region := {r15 with north := ((5/2),(1/4))}
def p17 : List ℕ := [0,1,2,3,0,0]
noncomputable def a18 := keep p17 a5
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a18 29769524 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,3972119),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216)] Runs10.All.table) 1000000000000 2000015208 (by decide +kernel)
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a5 26282022 := ShearTen.fee (geom := ⟨1000000000,16777216,2412500000,2425000000,2500000000,2507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (by decide +kernel) h19
def r21 : Region := {r15 with south := ((5/2),(1/4))}
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a5 26282022 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,6148),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216)] Runs10.All.table) 1000000000000 1973699049 (by decide +kernel)
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a5 26282022 := ShearTen.cutY ((5/2),(1/4)) h20 h22
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a5 26282022 := ShearTen.cutX ((193/80),(1/4)) h14 h23
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 16943600 := ShearTen.fee (geom := ⟨1000000000,16777216,2400000000,2425000000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (by decide +kernel) h24
def r26 : Region := {r0 with west := ((97/40),(0/1))}
def p27 : List ℕ := [11,11]
noncomputable def a28 := keep p27 a2
def r29 : Region := {r26 with east := ((39/16),(-1/4))}
def p30 : List ℕ := [3,4,0,4,0,2,0,3,2,1,2]
noncomputable def a31 := keep p30 a28
def r32 : Region := {r29 with north := ((5/2),(1/4))}
def p33 : List ℕ := [0,0,1,3,10,1]
noncomputable def a34 := keep p33 a31
theorem h35 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r32 a34 25826468 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,3972119),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216)] Runs10.All.table) 1000000000000 1995080519 (by decide +kernel)
theorem h36 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r32 a31 22747516 := ShearTen.fee (geom := ⟨1000000000,16777216,2425000000,2437500000,2500000000,2507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p33) (by decide +kernel) h35
def r37 : Region := {r29 with south := ((5/2),(1/4))}
def r38 : Region := {r37 with east := ((389/160),(-1/8))}
def p39 : List ℕ := [2,0,2,1,3,0,1,3]
noncomputable def a40 := keep p39 a31
theorem h41 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r38 a40 26501640 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,6164),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216)] Runs10.All.table) 1000000000000 1977485343 (by decide +kernel)
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r38 a31 22747516 := ShearTen.fee (geom := ⟨1000000000,16777216,2425000000,2431250000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p39) (by decide +kernel) h41
def r43 : Region := {r37 with west := ((389/160),(-1/8))}
def p44 : List ℕ := [14]
noncomputable def a45 := keep p44 a31
def r46 : Region := {r43 with hi := (1/64)}
def p47 : List ℕ := [0,0,1,3,4,0,0,2,1,0]
noncomputable def a48 := keep p47 a45
theorem h49 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r46 a48 28782390 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,6148),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216)] Runs10.All.table) 1000000000000 1974272806 (by decide +kernel)
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r46 a45 23784776 := ShearTen.fee (geom := ⟨1000000000,16777216,2429296875,2437500000,2500000000,2507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p47) (by decide +kernel) h49
def r51 : Region := {r43 with lo := (1/64)}
def p52 : List ℕ := [2,0,0,0,0,1,0,1,0,0,0,2,0,0]
noncomputable def a53 := keep p52 a45
def r54 : Region := {r51 with north := ((5/2),(3/8))}
def p55 : List ℕ := [0,4]
noncomputable def a56 := keep p55 a53
theorem h57 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r54 a56 31915140 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,826391),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1073519639),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216)] Runs10.All.table) 1000000000000 2007145005 (by decide +kernel)
theorem h58 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r54 a53 30424326 := ShearTen.fee (geom := ⟨1000000000,16777216,2427343750,2433593750,2503906250,2511718750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p55) (by decide +kernel) h57
def r59 : Region := {r51 with south := ((5/2),(3/8))}
def p60 : List ℕ := [6]
noncomputable def a61 := keep p60 a53
theorem h62 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r59 a61 31166310 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,4096),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216)] Runs10.All.table) 1000000000000 1979222510 (by decide +kernel)
theorem h63 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r59 a53 30424326 := ShearTen.fee (geom := ⟨1000000000,16777216,2427343750,2433593750,2505859375,2515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p60) (by decide +kernel) h62
theorem h64 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r51 a53 30424326 := ShearTen.cutY ((5/2),(3/8)) h58 h63
theorem h65 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r51 a45 23784776 := ShearTen.fee (geom := ⟨1000000000,16777216,2427343750,2433593750,2503906250,2515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p52) (by decide +kernel) h64
theorem h66 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r43 a45 23784776 := ShearTen.cutT (1/64) h50 h65
theorem h67 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r43 a31 22747516 := ShearTen.fee (geom := ⟨1000000000,16777216,2427343750,2437500000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p44) (by decide +kernel) h66
theorem h68 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r37 a31 22747516 := ShearTen.cutX ((389/160),(-1/8)) h42 h67
theorem h69 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r29 a31 22747516 := ShearTen.cutY ((5/2),(1/4)) h36 h68
theorem h70 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r29 a28 18450692 := ShearTen.fee (geom := ⟨1000000000,16777216,2425000000,2437500000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p30) (by decide +kernel) h69
def r71 : Region := {r26 with west := ((39/16),(-1/4))}
def p72 : List ℕ := [21]
noncomputable def a73 := keep p72 a28
def r74 : Region := {r71 with north := ((5/2),(1/4))}
def p75 : List ℕ := [1,8,18]
noncomputable def a76 := keep p75 a73
theorem h77 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r74 a76 20158532 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,3972119),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1073519639),(1,262088),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216)] Runs10.All.table) 1000000000000 1987484179 (by decide +kernel)
theorem h78 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r74 a73 19487952 := ShearTen.fee (geom := ⟨1000000000,16777216,2429687500,2450000000,2500000000,2507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p75) (by decide +kernel) h77
def r79 : Region := {r71 with south := ((5/2),(1/4))}
def r80 : Region := {r79 with east := ((391/160),(-3/8))}
def p81 : List ℕ := [3,4,0,4,0,6,4,2]
noncomputable def a82 := keep p81 a73
def r83 : Region := {r80 with hi := (1/64)}
def p84 : List ℕ := [1,5,1,2,0,1,0,2,0,1,0]
noncomputable def a85 := keep p84 a82
def r86 : Region := {r83 with north := ((5/2),(3/8))}
def p87 : List ℕ := [0,9,0]
noncomputable def a88 := keep p87 a85
theorem h89 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r86 a88 29029168 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,826391),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1073519639),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216)] Runs10.All.table) 1000000000000 2005545800 (by decide +kernel)
theorem h90 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r86 a85 27183732 := ShearTen.fee (geom := ⟨1000000000,16777216,2433593750,2443750000,2500000000,2505859375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p87) (by decide +kernel) h89
def r91 : Region := {r83 with south := ((5/2),(3/8))}
theorem h92 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r91 a85 27183732 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,4096),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216)] Runs10.All.table) 1000000000000 1981859346 (by decide +kernel)
theorem h93 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r83 a85 27183732 := ShearTen.cutY ((5/2),(3/8)) h90 h92
theorem h94 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r83 a82 22215316 := ShearTen.fee (geom := ⟨1000000000,16777216,2433593750,2443750000,2500000000,2507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p84) (by decide +kernel) h93
def r95 : Region := {r80 with lo := (1/64)}
def p96 : List ℕ := [2,0,2,1,0,2,0,0,0,0,2,0,0,0]
noncomputable def a97 := keep p96 a82
def r98 : Region := {r95 with north := ((5/2),(3/8))}
def p99 : List ℕ := [0,7]
noncomputable def a100 := keep p99 a97
theorem h101 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r98 a100 30627666 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,826391),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1073519639),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216)] Runs10.All.table) 1000000000000 2005163273 (by decide +kernel)
theorem h102 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r98 a97 29136852 := ShearTen.fee (geom := ⟨1000000000,16777216,2429687500,2437890625,2503906250,2511718750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p99) (by decide +kernel) h101
def r103 : Region := {r95 with south := ((5/2),(3/8))}
def p104 : List ℕ := [9]
noncomputable def a105 := keep p104 a97
theorem h106 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r103 a105 29878836 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,4096),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216)] Runs10.All.table) 1000000000000 1979399820 (by decide +kernel)
theorem h107 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r103 a97 29136852 := ShearTen.fee (geom := ⟨1000000000,16777216,2429687500,2437890625,2505859375,2515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p104) (by decide +kernel) h106
theorem h108 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r95 a97 29136852 := ShearTen.cutY ((5/2),(3/8)) h102 h107
theorem h109 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r95 a82 22215316 := ShearTen.fee (geom := ⟨1000000000,16777216,2429687500,2437890625,2503906250,2515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p96) (by decide +kernel) h108
theorem h110 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r80 a82 22215316 := ShearTen.cutT (1/64) h94 h109
theorem h111 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r80 a73 19487952 := ShearTen.fee (geom := ⟨1000000000,16777216,2429687500,2443750000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p81) (by decide +kernel) h110
def r112 : Region := {r79 with west := ((391/160),(-3/8))}
def p113 : List ℕ := [12]
noncomputable def a114 := keep p113 a73
def r115 : Region := {r112 with hi := (1/64)}
def p116 : List ℕ := [1,8,2,5,0,0,2,3,0,0]
noncomputable def a117 := keep p116 a114
def r118 : Region := {r115 with north := ((5/2),(3/8))}
def p119 : List ℕ := [0,15,0]
noncomputable def a120 := keep p119 a117
theorem h121 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r118 a120 24893346 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,826391),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1073519639),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216)] Runs10.All.table) 1000000000000 2000987350 (by decide +kernel)
theorem h122 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r118 a117 23047910 := ShearTen.fee (geom := ⟨1000000000,16777216,2437890625,2450000000,2500000000,2505859375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p119) (by decide +kernel) h121
def r123 : Region := {r115 with south := ((5/2),(3/8))}
theorem h124 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r123 a117 23047910 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,4096),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216)] Runs10.All.table) 1000000000000 1981921901 (by decide +kernel)
theorem h125 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r115 a117 23047910 := ShearTen.cutY ((5/2),(3/8)) h122 h124
theorem h126 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r115 a114 19690394 := ShearTen.fee (geom := ⟨1000000000,16777216,2437890625,2450000000,2500000000,2507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p116) (by decide +kernel) h125
def r127 : Region := {r112 with lo := (1/64)}
def p128 : List ℕ := [3,0,2,0,0,3,0,1,0,0,0,0,0,2,0,0,0,0,0]
noncomputable def a129 := keep p128 a114
def r130 : Region := {r127 with north := ((5/2),(3/8))}
def p131 : List ℕ := [0,0,8]
noncomputable def a132 := keep p131 a129
theorem h133 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r130 a132 29998718 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,826391),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1073519639),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216)] Runs10.All.table) 1000000000000 2001919762 (by decide +kernel)
theorem h134 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r130 a129 28427744 := ShearTen.fee (geom := ⟨1000000000,16777216,2432031250,2442187500,2503906250,2511718750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p131) (by decide +kernel) h133
def r135 : Region := {r127 with south := ((5/2),(3/8))}
theorem h136 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r135 a129 28427744 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,4096),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216)] Runs10.All.table) 1000000000000 1979576085 (by decide +kernel)
theorem h137 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r127 a129 28427744 := ShearTen.cutY ((5/2),(3/8)) h134 h136
theorem h138 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r127 a114 19690394 := ShearTen.fee (geom := ⟨1000000000,16777216,2432031250,2442187500,2503906250,2515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p128) (by decide +kernel) h137
theorem h139 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r112 a114 19690394 := ShearTen.cutT (1/64) h126 h138
theorem h140 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r112 a73 19487952 := ShearTen.fee (geom := ⟨1000000000,16777216,2432031250,2450000000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p113) (by decide +kernel) h139
theorem h141 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r79 a73 19487952 := ShearTen.cutX ((391/160),(-3/8)) h111 h140
theorem h142 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r71 a73 19487952 := ShearTen.cutY ((5/2),(1/4)) h78 h141
theorem h143 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r71 a28 18450692 := ShearTen.fee (geom := ⟨1000000000,16777216,2429687500,2450000000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p72) (by decide +kernel) h142
theorem h144 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a28 18450692 := ShearTen.cutX ((39/16),(-1/4)) h70 h143
theorem h145 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a2 16943600 := ShearTen.fee (geom := ⟨1000000000,16777216,2425000000,2450000000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p27) (by decide +kernel) h144
theorem h146 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 16943600 := ShearTen.cutX ((97/40),(0/1)) h25 h145
theorem h147 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2400000000,2450000000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h146
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h147
end V3
namespace V4
def seeds : List ℕ := [7,34,6,6,42,38,43,17,43,46,54,52,30,18,62,19,7,74,61,72,3,20,88,40,52,18,76,13,73,2,0]
def images : List ℕ := [0,3,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 48 50 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 13915554 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,131016),(1,4088),(1,523776),(1,16320),(1,8120),(1,16352),(1,130944),(1,32704),(1,65520),(1,536776203)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216)] Runs10.All.table) 1000000000000 1993458608 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2400000000,2450000000,2500000000,2550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [7,34,6,6,42,38,43,17,43,46,35,11,6,52,30,18,23,38,19,7,74,28,32,46,14,10,3,20,77,10,9,30,25,26,18,38,18,10,7,2,10,73,2,0]
def images : List ℕ := [0,3,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 48 50 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 18655886 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,131016),(1,4088),(1,523776),(1,16320),(1,8120),(1,16352),(1,130944),(1,32704),(1,65520),(1,536776203)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216)] Runs10.All.table) 1000000000000 1999381126 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2400000000,2450000000,2534375000,2550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V5
namespace V6
def seeds : List ℕ := [0,6,34,6,6,42,6,31,17,25,17,43,46,17,29,5,0,41,10,30,18,20,2,4,33,19,7,23,40,9,15,12,28,3,46,14,10,3,20,56,20,10,37,2,25,26,18,53,3,18,2,10,73,2,0]
def images : List ℕ := [4,3,3,3,3,7,3,3,7,7,7,7,7,7,3,3,3,3,7,7,3,3,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,3,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 48 50 .high .low
def p1 : List ℕ := [1,0,1,0,0,0,0,1,1,0,0,0,0,0,3,0,0,0,0,0,0,0,2,0,0,0,2,0,2,0,0,3,0,0,2,1,1,0,0,2,1,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((5/2),(1/4))}
def p4 : List ℕ := [1,4,13]
noncomputable def a5 := keep p4 a2
theorem h6 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a5 20360974 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,20749335),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216)] Runs10.All.table) 1000000000000 1990108495 (by decide +kernel)
theorem h7 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 19690394 := ShearTen.fee (geom := ⟨1000000000,16777216,2434375000,2450000000,2500000000,2507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (by decide +kernel) h6
def r8 : Region := {r0 with south := ((5/2),(1/4))}
def r9 : Region := {r8 with east := ((49/20),(-1/4))}
def r10 : Region := {r9 with hi := (1/64)}
def p11 : List ℕ := [1,4,0,4,0,0,2,2,0,0]
noncomputable def a12 := keep p11 a2
def r13 : Region := {r10 with north := ((5/2),(3/8))}
def p14 : List ℕ := [0,8,0]
noncomputable def a15 := keep p14 a12
theorem h16 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a15 24893346 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,826391),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1073519639),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216)] Runs10.All.table) 1000000000000 1998582871 (by decide +kernel)
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a12 23047910 := ShearTen.fee (geom := ⟨1000000000,16777216,2442187500,2450000000,2500000000,2505859375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p14) (by decide +kernel) h16
def r18 : Region := {r10 with south := ((5/2),(3/8))}
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a12 23047910 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,4096),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216)] Runs10.All.table) 1000000000000 1981221375 (by decide +kernel)
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a12 23047910 := ShearTen.cutY ((5/2),(3/8)) h17 h19
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a2 19690394 := ShearTen.fee (geom := ⟨1000000000,16777216,2442187500,2450000000,2500000000,2507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p11) (by decide +kernel) h20
def r22 : Region := {r9 with lo := (1/64)}
def p23 : List ℕ := [2,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0]
noncomputable def a24 := keep p23 a2
def r25 : Region := {r22 with north := ((5/2),(3/8))}
def p26 : List ℕ := [0,0,2]
noncomputable def a27 := keep p26 a24
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r25 a27 28970256 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,826391),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1073519639),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216)] Runs10.All.table) 1000000000000 1996596105 (by decide +kernel)
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r25 a24 27399282 := ShearTen.fee (geom := ⟨1000000000,16777216,2434375000,2446093750,2503906250,2511718750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p26) (by decide +kernel) h28
def r30 : Region := {r22 with south := ((5/2),(3/8))}
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a24 27399282 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,4096),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216)] Runs10.All.table) 1000000000000 1978294369 (by decide +kernel)
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r22 a24 27399282 := ShearTen.cutY ((5/2),(3/8)) h29 h31
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r22 a2 19690394 := ShearTen.fee (geom := ⟨1000000000,16777216,2434375000,2446093750,2503906250,2515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p23) (by decide +kernel) h32
theorem h34 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a2 19690394 := ShearTen.cutT (1/64) h21 h33
def r35 : Region := {r8 with west := ((49/20),(-1/4))}
def r36 : Region := {r35 with hi := (1/64)}
def p37 : List ℕ := [1,4,0,4,0,0,2,2,0,0]
noncomputable def a38 := keep p37 a2
def r39 : Region := {r36 with north := ((5/2),(3/8))}
def p40 : List ℕ := [0,8,0]
noncomputable def a41 := keep p40 a38
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a41 24893346 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,826391),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216)] Runs10.All.table) 1000000000000 1992973529 (by decide +kernel)
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a38 23047910 := ShearTen.fee (geom := ⟨1000000000,16777216,2446093750,2450000000,2500000000,2505859375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p40) (by decide +kernel) h42
def r44 : Region := {r36 with south := ((5/2),(3/8))}
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r44 a38 23047910 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,4096),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216)] Runs10.All.table) 1000000000000 1980518756 (by decide +kernel)
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r36 a38 23047910 := ShearTen.cutY ((5/2),(3/8)) h43 h45
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r36 a2 19690394 := ShearTen.fee (geom := ⟨1000000000,16777216,2446093750,2450000000,2500000000,2507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p37) (by decide +kernel) h46
def r48 : Region := {r35 with lo := (1/64)}
def p49 : List ℕ := [2,0,0,0,1,0,0,0,1,0,0,2,0,0,1]
noncomputable def a50 := keep p49 a2
def r51 : Region := {r48 with north := ((5/2),(3/8))}
def p52 : List ℕ := [0,0,3,0]
noncomputable def a53 := keep p52 a50
theorem h54 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r51 a53 28518614 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,826391),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1073519639),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216)] Runs10.All.table) 1000000000000 1989997588 (by decide +kernel)
theorem h55 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r51 a50 26611044 := ShearTen.fee (geom := ⟨1000000000,16777216,2442187500,2450000000,2503906250,2511718750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p52) (by decide +kernel) h54
def r56 : Region := {r48 with south := ((5/2),(3/8))}
theorem h57 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r56 a50 26611044 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,4096),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216)] Runs10.All.table) 1000000000000 1976840071 (by decide +kernel)
theorem h58 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r48 a50 26611044 := ShearTen.cutY ((5/2),(3/8)) h55 h57
theorem h59 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r48 a2 19690394 := ShearTen.fee (geom := ⟨1000000000,16777216,2442187500,2450000000,2503906250,2515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p49) (by decide +kernel) h58
theorem h60 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a2 19690394 := ShearTen.cutT (1/64) h47 h59
theorem h61 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a2 19690394 := ShearTen.cutX ((49/20),(-1/4)) h34 h60
theorem h62 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 19690394 := ShearTen.cutY ((5/2),(1/4)) h7 h61
theorem h63 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2434375000,2450000000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h62
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h63
end V6
namespace V7
def seeds : List ℕ := [7,34,6,6,42,38,43,17,43,46,54,41,10,30,18,62,19,7,74,57,3,72,3,20,88,40,52,18,76,13,73,2,0]
def images : List ℕ := [0,3,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 48 50 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 16662348 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216)] Runs10.All.table) 1000000000000 2020904306 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2434375000,2450000000,2500000000,2550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [7,34,6,6,42,38,43,17,43,46,35,11,6,41,10,30,18,23,38,19,7,74,28,28,3,46,14,10,3,20,77,10,9,30,25,26,18,38,18,10,7,2,10,73,2,0]
def images : List ℕ := [0,3,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 48 50 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 21402680 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216)] Runs10.All.table) 1000000000000 2026927695 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2434375000,2450000000,2534375000,2550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V8
theorem paid : FoldMesh.Small 20 48 50 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenF21d.S_48_50
