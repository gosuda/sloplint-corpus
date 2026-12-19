import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21d.S_50_55
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [7,34,13,42,50,37,11,10,26,5,3,42,7,23,3,18,9,31,10,25,3,31,11,14,5,17,19,4,55,6,12,59,15,39,9,14,7,12,19,32,45,30,2,44,23,7,25,4,29,12,8,73,2,0]
def images : List ℕ := [4,7,7,3,3,7,3,3,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,3,3,7,7,7,3,3,7,7,7,3,3,7,3,3,7,7,7,7,7,7,7,7,7,3,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 55 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((11/4),(1/4))}
def r4 : Region := {r3 with east := ((5/2),(1/4))}
theorem h5 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 26406140 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(46,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352)] Runs10.All.table) (PackedTree.unpack [(40,33305921559),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,536347659)] Runs10.All.table) 1000000000000 1987050399 (by decide +kernel)
def r6 : Region := {r3 with west := ((5/2),(1/4))}
def r7 : Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [2]
noncomputable def a9 := keep p8 a2
def r10 : Region := {r7 with north := ((11/4),(1/8))}
def r11 : Region := {r10 with east := ((5/2),(3/8))}
def p12 : List ℕ := [0,1]
noncomputable def a13 := keep p12 a9
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a13 27123402 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(46,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352)] Runs10.All.table) (PackedTree.unpack [(40,33288095767),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,536347659)] Runs10.All.table) 1000000000000 1994227079 (by decide +kernel)
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a9 26912058 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2505859375,2750000000,2751953125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (by decide +kernel) h14
def r16 : Region := {r10 with west := ((5/2),(3/8))}
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a9 26912058 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(46,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352)] Runs10.All.table) (PackedTree.unpack [(40,5370806272),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,8589411339)] Runs10.All.table) 1000000000000 1974247322 (by decide +kernel)
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a9 26912058 := ShearTen.cutX ((5/2),(3/8)) h15 h17
def r19 : Region := {r7 with south := ((11/4),(1/8))}
def r20 : Region := {r19 with east := ((5/2),(3/8))}
def p21 : List ℕ := [0,1]
noncomputable def a22 := keep p21 a9
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r20 a22 27123402 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(46,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352)] Runs10.All.table) (PackedTree.unpack [(40,33288095767),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,536347659)] Runs10.All.table) 1000000000000 1993973656 (by decide +kernel)
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r20 a9 26912058 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2505859375,2750000000,2753906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p21) (by decide +kernel) h23
def r25 : Region := {r19 with west := ((5/2),(3/8))}
theorem h26 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r25 a9 26912058 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(46,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352)] Runs10.All.table) (PackedTree.unpack [(40,9665773568),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,8589411339)] Runs10.All.table) 1000000000000 1974264396 (by decide +kernel)
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a9 26912058 := ShearTen.cutX ((5/2),(3/8)) h24 h26
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a9 26912058 := ShearTen.cutY ((11/4),(1/8)) h18 h27
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a2 26406140 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,2750000000,2753906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (by decide +kernel) h28
def r30 : Region := {r6 with lo := (1/64)}
def p31 : List ℕ := [2]
noncomputable def a32 := keep p31 a2
def r33 : Region := {r30 with north := ((11/4),(1/8))}
def r34 : Region := {r33 with east := ((5/2),(3/8))}
theorem h35 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a32 26912058 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(46,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16368)] Runs10.All.table) (PackedTree.unpack [(40,33288095767),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,536347659)] Runs10.All.table) 1000000000000 1990653630 (by decide +kernel)
def r36 : Region := {r33 with west := ((5/2),(3/8))}
def p37 : List ℕ := [1]
noncomputable def a38 := keep p37 a32
theorem h39 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r36 a38 27330128 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(46,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352)] Runs10.All.table) (PackedTree.unpack [(40,5370806272),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,8589411339)] Runs10.All.table) 1000000000000 1972854437 (by decide +kernel)
theorem h40 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r36 a32 26912058 := ShearTen.fee (geom := ⟨1000000000,16777216,2505859375,2515625000,2750000000,2753906250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p37) (by decide +kernel) h39
theorem h41 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r33 a32 26912058 := ShearTen.cutX ((5/2),(3/8)) h35 h40
def r42 : Region := {r30 with south := ((11/4),(1/8))}
def r43 : Region := {r42 with east := ((5/2),(3/8))}
theorem h44 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r43 a32 26912058 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(46,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16368)] Runs10.All.table) (PackedTree.unpack [(40,33288095767),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,536347659)] Runs10.All.table) 1000000000000 1990143158 (by decide +kernel)
def r45 : Region := {r42 with west := ((5/2),(3/8))}
def p46 : List ℕ := [1]
noncomputable def a47 := keep p46 a32
theorem h48 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r45 a47 27330128 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(46,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352)] Runs10.All.table) (PackedTree.unpack [(40,5370806272),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,8589411339)] Runs10.All.table) 1000000000000 1972458223 (by decide +kernel)
theorem h49 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r45 a32 26912058 := ShearTen.fee (geom := ⟨1000000000,16777216,2505859375,2515625000,2751953125,2757812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p46) (by decide +kernel) h48
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r42 a32 26912058 := ShearTen.cutX ((5/2),(3/8)) h44 h49
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a32 26912058 := ShearTen.cutY ((11/4),(1/8)) h41 h50
theorem h52 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a2 26406140 := ShearTen.fee (geom := ⟨1000000000,16777216,2503906250,2515625000,2750000000,2757812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p31) (by decide +kernel) h51
theorem h53 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a2 26406140 := ShearTen.cutT (1/64) h29 h52
theorem h54 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 26406140 := ShearTen.cutX ((5/2),(1/4)) h5 h53
def r55 : Region := {r0 with south := ((11/4),(1/4))}
def r56 : Region := {r55 with east := ((5/2),(1/4))}
theorem h57 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r56 a2 26406140 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(46,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16368)] Runs10.All.table) (PackedTree.unpack [(40,33289144343),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,536347659)] Runs10.All.table) 1000000000000 1975417330 (by decide +kernel)
def r58 : Region := {r55 with west := ((5/2),(1/4))}
def r59 : Region := {r58 with hi := (1/64)}
def p60 : List ℕ := [2]
noncomputable def a61 := keep p60 a2
def r62 : Region := {r59 with north := ((11/4),(3/8))}
def r63 : Region := {r62 with east := ((5/2),(3/8))}
def p64 : List ℕ := [0,1]
noncomputable def a65 := keep p64 a61
theorem h66 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r63 a65 27123402 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(46,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16368)] Runs10.All.table) (PackedTree.unpack [(40,33288095767),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,536347659)] Runs10.All.table) 1000000000000 1993874837 (by decide +kernel)
theorem h67 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r63 a61 26912058 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2505859375,2750000000,2755859375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p64) (by decide +kernel) h66
def r68 : Region := {r62 with west := ((5/2),(3/8))}
theorem h69 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r68 a61 26912058 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(46,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352)] Runs10.All.table) (PackedTree.unpack [(40,9665773568),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,8589411339)] Runs10.All.table) 1000000000000 1974339545 (by decide +kernel)
theorem h70 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r62 a61 26912058 := ShearTen.cutX ((5/2),(3/8)) h67 h69
def r71 : Region := {r59 with south := ((11/4),(3/8))}
def r72 : Region := {r71 with east := ((5/2),(3/8))}
def p73 : List ℕ := [0,1]
noncomputable def a74 := keep p73 a61
theorem h75 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r72 a74 27123402 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(46,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16368)] Runs10.All.table) (PackedTree.unpack [(40,33288095767),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,536347659)] Runs10.All.table) 1000000000000 1993616141 (by decide +kernel)
theorem h76 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r72 a61 26912058 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2505859375,2750000000,2757812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p73) (by decide +kernel) h75
def r77 : Region := {r71 with west := ((5/2),(3/8))}
theorem h78 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r77 a61 26912058 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(46,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352)] Runs10.All.table) (PackedTree.unpack [(40,9665773568),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,8589411339)] Runs10.All.table) 1000000000000 1974413584 (by decide +kernel)
theorem h79 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r71 a61 26912058 := ShearTen.cutX ((5/2),(3/8)) h76 h78
theorem h80 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r59 a61 26912058 := ShearTen.cutY ((11/4),(3/8)) h70 h79
theorem h81 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r59 a2 26406140 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,2750000000,2757812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p60) (by decide +kernel) h80
def r82 : Region := {r58 with lo := (1/64)}
def p83 : List ℕ := [2]
noncomputable def a84 := keep p83 a2
def r85 : Region := {r82 with north := ((11/4),(3/8))}
def r86 : Region := {r85 with east := ((5/2),(3/8))}
theorem h87 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r86 a84 26912058 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(46,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16368)] Runs10.All.table) (PackedTree.unpack [(40,33288095767),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,536347659)] Runs10.All.table) 1000000000000 1989630538 (by decide +kernel)
def r88 : Region := {r85 with west := ((5/2),(3/8))}
def p89 : List ℕ := [1]
noncomputable def a90 := keep p89 a84
theorem h91 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r88 a90 27330128 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(46,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352)] Runs10.All.table) (PackedTree.unpack [(40,13960740864),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,8589411339)] Runs10.All.table) 1000000000000 1978472575 (by decide +kernel)
theorem h92 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r88 a84 26912058 := ShearTen.fee (geom := ⟨1000000000,16777216,2505859375,2515625000,2753906250,2761718750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p89) (by decide +kernel) h91
theorem h93 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r85 a84 26912058 := ShearTen.cutX ((5/2),(3/8)) h87 h92
def r94 : Region := {r82 with south := ((11/4),(3/8))}
def r95 : Region := {r94 with east := ((5/2),(3/8))}
theorem h96 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r95 a84 26912058 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(46,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16368)] Runs10.All.table) (PackedTree.unpack [(40,33288095767),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,536347659)] Runs10.All.table) 1000000000000 1989117919 (by decide +kernel)
def r97 : Region := {r94 with west := ((5/2),(3/8))}
def p98 : List ℕ := [1]
noncomputable def a99 := keep p98 a84
theorem h100 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r97 a99 27330128 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(46,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352)] Runs10.All.table) (PackedTree.unpack [(40,9665773568),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,8589411339)] Runs10.All.table) 1000000000000 1972551916 (by decide +kernel)
theorem h101 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r97 a84 26912058 := ShearTen.fee (geom := ⟨1000000000,16777216,2505859375,2515625000,2755859375,2765625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p98) (by decide +kernel) h100
theorem h102 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r94 a84 26912058 := ShearTen.cutX ((5/2),(3/8)) h96 h101
theorem h103 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r82 a84 26912058 := ShearTen.cutY ((11/4),(3/8)) h93 h102
theorem h104 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r82 a2 26406140 := ShearTen.fee (geom := ⟨1000000000,16777216,2503906250,2515625000,2753906250,2765625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p83) (by decide +kernel) h103
theorem h105 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r58 a2 26406140 := ShearTen.cutT (1/64) h81 h104
theorem h106 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r55 a2 26406140 := ShearTen.cutX ((5/2),(1/4)) h57 h105
theorem h107 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 26406140 := ShearTen.cutY ((11/4),(1/4)) h54 h106
theorem h108 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,2750000000,2765625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h107
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h108
end V0
namespace V1
def seeds : List ℕ := [7,34,13,42,50,30,6,11,10,26,5,3,42,7,23,3,18,9,31,10,25,3,31,11,14,5,17,19,4,55,6,12,59,15,39,9,14,7,12,19,32,45,30,2,44,23,7,25,4,29,12,43,38,2,0]
def images : List ℕ := [4,7,7,3,3,7,7,3,3,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,3,3,7,7,7,3,3,7,7,7,3,3,7,3,3,7,7,7,7,7,7,7,7,7,3,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 55 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((111/40),(0/1))}
def p4 : List ℕ := [3,2]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with north := ((221/80),(1/4))}
def r7 : Region := {r6 with east := ((5/2),(1/4))}
theorem h8 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a5 26406140 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(46,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130840),(1,16368)] Runs10.All.table) (PackedTree.unpack [(40,33289144343),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,536347659)] Runs10.All.table) 1000000000000 1977319110 (by decide +kernel)
def r9 : Region := {r6 with west := ((5/2),(1/4))}
def r10 : Region := {r9 with north := ((441/160),(3/8))}
def r11 : Region := {r10 with hi := (1/64)}
def p12 : List ℕ := [3]
noncomputable def a13 := keep p12 a5
def r14 : Region := {r11 with east := ((5/2),(3/8))}
def p15 : List ℕ := [1]
noncomputable def a16 := keep p15 a13
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a16 26980782 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(46,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16368)] Runs10.All.table) (PackedTree.unpack [(40,33288095767),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,536347659)] Runs10.All.table) 1000000000000 1993054181 (by decide +kernel)
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a13 26912058 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2505859375,2750000000,2762109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p15) (by decide +kernel) h17
def r19 : Region := {r11 with west := ((5/2),(3/8))}
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a13 26912058 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(46,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352)] Runs10.All.table) (PackedTree.unpack [(40,9665773568),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,8589411339)] Runs10.All.table) 1000000000000 1974487624 (by decide +kernel)
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a13 26912058 := ShearTen.cutX ((5/2),(3/8)) h18 h20
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a5 26406140 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,2750000000,2762109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (by decide +kernel) h21
def r23 : Region := {r10 with lo := (1/64)}
def p24 : List ℕ := [3]
noncomputable def a25 := keep p24 a5
def r26 : Region := {r23 with east := ((5/2),(3/8))}
def p27 : List ℕ := [1]
noncomputable def a28 := keep p27 a25
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a28 26980782 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(46,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16368)] Runs10.All.table) (PackedTree.unpack [(40,33288095767),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,536347659)] Runs10.All.table) 1000000000000 1988814126 (by decide +kernel)
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a25 26912058 := ShearTen.fee (geom := ⟨1000000000,16777216,2503906250,2511718750,2757812500,2767968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p27) (by decide +kernel) h29
def r31 : Region := {r23 with west := ((5/2),(3/8))}
def p32 : List ℕ := [2]
noncomputable def a33 := keep p32 a25
theorem h34 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r31 a33 27330128 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(46,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352)] Runs10.All.table) (PackedTree.unpack [(40,9665773568),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,8589411339)] Runs10.All.table) 1000000000000 1972713095 (by decide +kernel)
theorem h35 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r31 a25 26912058 := ShearTen.fee (geom := ⟨1000000000,16777216,2505859375,2515625000,2757812500,2767968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p32) (by decide +kernel) h34
theorem h36 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a25 26912058 := ShearTen.cutX ((5/2),(3/8)) h30 h35
theorem h37 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a5 26406140 := ShearTen.fee (geom := ⟨1000000000,16777216,2503906250,2515625000,2757812500,2767968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p24) (by decide +kernel) h36
theorem h38 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a5 26406140 := ShearTen.cutT (1/64) h22 h37
def r39 : Region := {r9 with south := ((441/160),(3/8))}
def r40 : Region := {r39 with hi := (1/64)}
def p41 : List ℕ := [1,1]
noncomputable def a42 := keep p41 a5
def r43 : Region := {r40 with east := ((5/2),(3/8))}
theorem h44 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r43 a42 26980782 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(46,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16368)] Runs10.All.table) (PackedTree.unpack [(40,33288095767),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,536347659)] Runs10.All.table) 1000000000000 1992492222 (by decide +kernel)
def r45 : Region := {r40 with west := ((5/2),(3/8))}
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r45 a42 26980782 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(46,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352)] Runs10.All.table) (PackedTree.unpack [(40,9665773568),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,8589411339)] Runs10.All.table) 1000000000000 1974657683 (by decide +kernel)
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r40 a42 26980782 := ShearTen.cutX ((5/2),(3/8)) h44 h46
theorem h48 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r40 a5 26406140 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,2756250000,2766406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p41) (by decide +kernel) h47
def r49 : Region := {r39 with lo := (1/64)}
def p50 : List ℕ := [1,1]
noncomputable def a51 := keep p50 a5
def r52 : Region := {r49 with east := ((5/2),(3/8))}
theorem h53 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r52 a51 26980782 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(46,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16368)] Runs10.All.table) (PackedTree.unpack [(40,33288095767),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,536347659)] Runs10.All.table) 1000000000000 1988510334 (by decide +kernel)
def r54 : Region := {r49 with west := ((5/2),(3/8))}
def p55 : List ℕ := [1]
noncomputable def a56 := keep p55 a51
theorem h57 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r54 a56 27398852 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(46,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352)] Runs10.All.table) (PackedTree.unpack [(40,9665773568),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,8589411339)] Runs10.All.table) 1000000000000 1972813581 (by decide +kernel)
theorem h58 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r54 a51 26980782 := ShearTen.fee (geom := ⟨1000000000,16777216,2505859375,2515625000,2762109375,2770312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p55) (by decide +kernel) h57
theorem h59 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r49 a51 26980782 := ShearTen.cutX ((5/2),(3/8)) h53 h58
theorem h60 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r49 a5 26406140 := ShearTen.fee (geom := ⟨1000000000,16777216,2503906250,2515625000,2762109375,2770312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p50) (by decide +kernel) h59
theorem h61 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a5 26406140 := ShearTen.cutT (1/64) h48 h60
theorem h62 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a5 26406140 := ShearTen.cutY ((441/160),(3/8)) h38 h61
theorem h63 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a5 26406140 := ShearTen.cutX ((5/2),(1/4)) h8 h62
def r64 : Region := {r3 with south := ((221/80),(1/4))}
def p65 : List ℕ := [1]
noncomputable def a66 := keep p65 a5
def r67 : Region := {r64 with east := ((5/2),(1/4))}
theorem h68 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r67 a66 26474864 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(46,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352)] Runs10.All.table) (PackedTree.unpack [(40,33289144343),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,536347659)] Runs10.All.table) 1000000000000 1975952387 (by decide +kernel)
def r69 : Region := {r64 with west := ((5/2),(1/4))}
def r70 : Region := {r69 with north := ((443/160),(1/8))}
def r71 : Region := {r70 with hi := (1/64)}
def p72 : List ℕ := [2]
noncomputable def a73 := keep p72 a66
def r74 : Region := {r71 with east := ((5/2),(3/8))}
theorem h75 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r74 a73 26980782 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(46,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352)] Runs10.All.table) (PackedTree.unpack [(40,33288095767),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,536347659)] Runs10.All.table) 1000000000000 1991805081 (by decide +kernel)
def r76 : Region := {r71 with west := ((5/2),(3/8))}
theorem h77 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r76 a73 26980782 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(46,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352)] Runs10.All.table) (PackedTree.unpack [(40,9665773568),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,8589411339)] Runs10.All.table) 1000000000000 1974827742 (by decide +kernel)
theorem h78 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r71 a73 26980782 := ShearTen.cutX ((5/2),(3/8)) h75 h77
theorem h79 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r71 a66 26474864 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,2762500000,2770703125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p72) (by decide +kernel) h78
def r80 : Region := {r70 with lo := (1/64)}
def p81 : List ℕ := [0,1,0]
noncomputable def a82 := keep p81 a66
def r83 : Region := {r80 with east := ((5/2),(3/8))}
theorem h84 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r83 a82 27858508 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(46,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16368)] Runs10.All.table) (PackedTree.unpack [(40,33288095767),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,536347659)] Runs10.All.table) 1000000000000 1988204394 (by decide +kernel)
def r85 : Region := {r80 with west := ((5/2),(3/8))}
def p86 : List ℕ := [0]
noncomputable def a87 := keep p86 a82
theorem h88 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r85 a87 28276578 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(46,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352)] Runs10.All.table) (PackedTree.unpack [(40,9665773568),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,8589411339)] Runs10.All.table) 1000000000000 1972914068 (by decide +kernel)
theorem h89 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r85 a82 27858508 := ShearTen.fee (geom := ⟨1000000000,16777216,2505859375,2515625000,2766406250,2772656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p86) (by decide +kernel) h88
theorem h90 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r80 a82 27858508 := ShearTen.cutX ((5/2),(3/8)) h84 h89
theorem h91 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r80 a66 26474864 := ShearTen.fee (geom := ⟨1000000000,16777216,2503906250,2515625000,2766406250,2772656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p81) (by decide +kernel) h90
theorem h92 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r70 a66 26474864 := ShearTen.cutT (1/64) h79 h91
def r93 : Region := {r69 with south := ((443/160),(1/8))}
def p94 : List ℕ := [0,2]
noncomputable def a95 := keep p94 a66
def r96 : Region := {r93 with hi := (1/64)}
def p97 : List ℕ := [1]
noncomputable def a98 := keep p97 a95
def r99 : Region := {r96 with east := ((5/2),(3/8))}
theorem h100 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r99 a98 27858508 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(46,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352)] Runs10.All.table) (PackedTree.unpack [(40,33288095767),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,536347659)] Runs10.All.table) 1000000000000 1991251171 (by decide +kernel)
def r101 : Region := {r96 with west := ((5/2),(3/8))}
theorem h102 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r101 a98 27858508 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(46,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352)] Runs10.All.table) (PackedTree.unpack [(40,9665773568),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,8589411339)] Runs10.All.table) 1000000000000 1974996691 (by decide +kernel)
theorem h103 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r96 a98 27858508 := ShearTen.cutX ((5/2),(3/8)) h100 h102
theorem h104 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r96 a95 27352590 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,2768750000,2775000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p97) (by decide +kernel) h103
def r105 : Region := {r93 with lo := (1/64)}
def p106 : List ℕ := [1]
noncomputable def a107 := keep p106 a95
def r108 : Region := {r105 with east := ((5/2),(3/8))}
theorem h109 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r108 a107 27858508 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(46,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16368)] Runs10.All.table) (PackedTree.unpack [(40,33288095767),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,536347659)] Runs10.All.table) 1000000000000 1987898451 (by decide +kernel)
def r110 : Region := {r105 with west := ((5/2),(3/8))}
def p111 : List ℕ := [0]
noncomputable def a112 := keep p111 a107
theorem h113 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r110 a112 28276578 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(46,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352)] Runs10.All.table) (PackedTree.unpack [(40,9665773568),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,8589411339)] Runs10.All.table) 1000000000000 1973013447 (by decide +kernel)
theorem h114 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r110 a107 27858508 := ShearTen.fee (geom := ⟨1000000000,16777216,2505859375,2515625000,2770703125,2775000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p111) (by decide +kernel) h113
theorem h115 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r105 a107 27858508 := ShearTen.cutX ((5/2),(3/8)) h109 h114
theorem h116 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r105 a95 27352590 := ShearTen.fee (geom := ⟨1000000000,16777216,2503906250,2515625000,2770703125,2775000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p106) (by decide +kernel) h115
theorem h117 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r93 a95 27352590 := ShearTen.cutT (1/64) h104 h116
theorem h118 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r93 a66 26474864 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,2768750000,2775000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p94) (by decide +kernel) h117
theorem h119 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r69 a66 26474864 := ShearTen.cutY ((443/160),(1/8)) h92 h118
theorem h120 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r64 a66 26474864 := ShearTen.cutX ((5/2),(1/4)) h68 h119
theorem h121 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r64 a5 26406140 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,2762500000,2775000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p65) (by decide +kernel) h120
theorem h122 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a5 26406140 := ShearTen.cutY ((221/80),(1/4)) h63 h121
theorem h123 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 26350916 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,2750000000,2775000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (by decide +kernel) h122
def r124 : Region := {r0 with south := ((111/40),(0/1))}
def p125 : List ℕ := [0,0,3]
noncomputable def a126 := keep p125 a2
def r127 : Region := {r124 with north := ((223/80),(-1/4))}
def p128 : List ℕ := [3]
noncomputable def a129 := keep p128 a126
def r130 : Region := {r127 with east := ((5/2),(1/4))}
def p131 : List ℕ := [1]
noncomputable def a132 := keep p131 a129
theorem h133 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r130 a132 27352590 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(46,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352)] Runs10.All.table) (PackedTree.unpack [(40,33289144343),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,536347659)] Runs10.All.table) 1000000000000 1977181895 (by decide +kernel)
theorem h134 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r130 a129 27297780 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,2775000000,2787500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p131) (by decide +kernel) h133
def r135 : Region := {r127 with west := ((5/2),(1/4))}
def r136 : Region := {r135 with north := ((89/32),(-1/8))}
def p137 : List ℕ := [1]
noncomputable def a138 := keep p137 a129
def r139 : Region := {r136 with hi := (1/64)}
def p140 : List ℕ := [1]
noncomputable def a141 := keep p140 a138
def r142 : Region := {r139 with east := ((5/2),(3/8))}
theorem h143 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r142 a141 27858508 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(46,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352)] Runs10.All.table) (PackedTree.unpack [(40,33288095767),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,536347659)] Runs10.All.table) 1000000000000 1990697261 (by decide +kernel)
def r144 : Region := {r139 with west := ((5/2),(3/8))}
theorem h145 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r144 a141 27858508 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(46,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352)] Runs10.All.table) (PackedTree.unpack [(40,9665773568),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,8589411339)] Runs10.All.table) 1000000000000 1975165640 (by decide +kernel)
theorem h146 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r139 a141 27858508 := ShearTen.cutX ((5/2),(3/8)) h143 h145
theorem h147 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r139 a138 27352590 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,2775000000,2781250000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p140) (by decide +kernel) h146
def r148 : Region := {r136 with lo := (1/64)}
def p149 : List ℕ := [1]
noncomputable def a150 := keep p149 a138
def r151 : Region := {r148 with east := ((5/2),(3/8))}
theorem h152 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r151 a150 27858508 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(46,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16368)] Runs10.All.table) (PackedTree.unpack [(40,33288095767),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,536347659)] Runs10.All.table) 1000000000000 1987592507 (by decide +kernel)
def r153 : Region := {r148 with west := ((5/2),(3/8))}
def p154 : List ℕ := [0]
noncomputable def a155 := keep p154 a150
theorem h156 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r153 a155 28276578 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(46,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352)] Runs10.All.table) (PackedTree.unpack [(40,9665773568),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,8589411339)] Runs10.All.table) 1000000000000 1973112823 (by decide +kernel)
theorem h157 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r153 a150 27858508 := ShearTen.fee (geom := ⟨1000000000,16777216,2505859375,2515625000,2775000000,2779296875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p154) (by decide +kernel) h156
theorem h158 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r148 a150 27858508 := ShearTen.cutX ((5/2),(3/8)) h152 h157
theorem h159 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r148 a138 27352590 := ShearTen.fee (geom := ⟨1000000000,16777216,2503906250,2515625000,2775000000,2779296875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p149) (by decide +kernel) h158
theorem h160 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r136 a138 27352590 := ShearTen.cutT (1/64) h147 h159
theorem h161 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r136 a129 27297780 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,2775000000,2781250000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p137) (by decide +kernel) h160
def r162 : Region := {r135 with south := ((89/32),(-1/8))}
def r163 : Region := {r162 with hi := (1/64)}
def p164 : List ℕ := [1,0]
noncomputable def a165 := keep p164 a129
def r166 : Region := {r163 with east := ((5/2),(3/8))}
theorem h167 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r166 a165 27858508 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(46,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352)] Runs10.All.table) (PackedTree.unpack [(40,33288095767),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,536347659)] Runs10.All.table) 1000000000000 1990143351 (by decide +kernel)
def r168 : Region := {r163 with west := ((5/2),(3/8))}
theorem h169 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r168 a165 27858508 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(46,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352)] Runs10.All.table) (PackedTree.unpack [(40,9665773568),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,8589411339)] Runs10.All.table) 1000000000000 1975334589 (by decide +kernel)
theorem h170 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r163 a165 27858508 := ShearTen.cutX ((5/2),(3/8)) h167 h169
theorem h171 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r163 a129 27297780 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,2779296875,2787500000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p164) (by decide +kernel) h170
def r172 : Region := {r162 with lo := (1/64)}
def p173 : List ℕ := [1,0]
noncomputable def a174 := keep p173 a129
def r175 : Region := {r172 with east := ((5/2),(3/8))}
theorem h176 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r175 a174 27858508 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(46,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16368)] Runs10.All.table) (PackedTree.unpack [(40,33288095767),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,536347659)] Runs10.All.table) 1000000000000 1987286559 (by decide +kernel)
def r177 : Region := {r172 with west := ((5/2),(3/8))}
def p178 : List ℕ := [0]
noncomputable def a179 := keep p178 a174
theorem h180 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r177 a179 28276578 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(46,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352)] Runs10.All.table) (PackedTree.unpack [(40,9665773568),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,8589411339)] Runs10.All.table) 1000000000000 1973212199 (by decide +kernel)
theorem h181 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r177 a174 27858508 := ShearTen.fee (geom := ⟨1000000000,16777216,2505859375,2515625000,2777343750,2783593750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p178) (by decide +kernel) h180
theorem h182 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r172 a174 27858508 := ShearTen.cutX ((5/2),(3/8)) h176 h181
theorem h183 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r172 a129 27297780 := ShearTen.fee (geom := ⟨1000000000,16777216,2503906250,2515625000,2777343750,2783593750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p173) (by decide +kernel) h182
theorem h184 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r162 a129 27297780 := ShearTen.cutT (1/64) h171 h183
theorem h185 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r135 a129 27297780 := ShearTen.cutY ((89/32),(-1/8)) h161 h184
theorem h186 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r127 a129 27297780 := ShearTen.cutX ((5/2),(1/4)) h134 h185
theorem h187 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r127 a126 27297366 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,2775000000,2787500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p128) (by decide +kernel) h186
def r188 : Region := {r124 with south := ((223/80),(-1/4))}
def r189 : Region := {r188 with east := ((5/2),(1/4))}
def p190 : List ℕ := [1]
noncomputable def a191 := keep p190 a126
theorem h192 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r189 a191 27352176 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(46,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352)] Runs10.All.table) (PackedTree.unpack [(40,33289144343),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1047040),(1,523648),(1,1047440),(1,536347659)] Runs10.All.table) 1000000000000 1977987367 (by decide +kernel)
theorem h193 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r189 a126 27297366 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,2779687500,2800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p190) (by decide +kernel) h192
def r194 : Region := {r188 with west := ((5/2),(1/4))}
def r195 : Region := {r194 with north := ((447/160),(-3/8))}
def r196 : Region := {r195 with hi := (1/64)}
def p197 : List ℕ := [1,0,0]
noncomputable def a198 := keep p197 a126
def r199 : Region := {r196 with east := ((5/2),(3/8))}
theorem h200 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r199 a198 27858508 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(46,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352)] Runs10.All.table) (PackedTree.unpack [(40,33288095767),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,536347659)] Runs10.All.table) 1000000000000 1989801109 (by decide +kernel)
def r201 : Region := {r196 with west := ((5/2),(3/8))}
theorem h202 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r201 a198 27858508 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(46,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352)] Runs10.All.table) (PackedTree.unpack [(40,9665773568),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,8589411339)] Runs10.All.table) 1000000000000 1975716386 (by decide +kernel)
theorem h203 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r196 a198 27858508 := ShearTen.cutX ((5/2),(3/8)) h200 h202
theorem h204 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r196 a126 27297366 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,2783593750,2793750000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p197) (by decide +kernel) h203
def r205 : Region := {r195 with lo := (1/64)}
def p206 : List ℕ := [2,0]
noncomputable def a207 := keep p206 a126
def r208 : Region := {r205 with east := ((5/2),(3/8))}
def p209 : List ℕ := [1]
noncomputable def a210 := keep p209 a207
theorem h211 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r208 a210 27858508 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(46,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16368)] Runs10.All.table) (PackedTree.unpack [(40,33288095767),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,536347659)] Runs10.All.table) 1000000000000 1986978253 (by decide +kernel)
theorem h212 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r208 a207 27803698 := ShearTen.fee (geom := ⟨1000000000,16777216,2503906250,2511718750,2779687500,2787890625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p209) (by decide +kernel) h211
def r213 : Region := {r205 with west := ((5/2),(3/8))}
def p214 : List ℕ := [0]
noncomputable def a215 := keep p214 a207
theorem h216 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r213 a215 28221768 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(46,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352)] Runs10.All.table) (PackedTree.unpack [(40,9665773568),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,8589411339)] Runs10.All.table) 1000000000000 1973311571 (by decide +kernel)
theorem h217 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r213 a207 27803698 := ShearTen.fee (geom := ⟨1000000000,16777216,2505859375,2515625000,2779687500,2787890625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p214) (by decide +kernel) h216
theorem h218 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r205 a207 27803698 := ShearTen.cutX ((5/2),(3/8)) h212 h217
theorem h219 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r205 a126 27297366 := ShearTen.fee (geom := ⟨1000000000,16777216,2503906250,2515625000,2779687500,2787890625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p206) (by decide +kernel) h218
theorem h220 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r195 a126 27297366 := ShearTen.cutT (1/64) h204 h219
def r221 : Region := {r194 with south := ((447/160),(-3/8))}
def r222 : Region := {r221 with hi := (1/64)}
def p223 : List ℕ := [1,0]
noncomputable def a224 := keep p223 a126
def r225 : Region := {r222 with east := ((5/2),(3/8))}
theorem h226 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r225 a224 27858094 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(46,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352)] Runs10.All.table) (PackedTree.unpack [(40,33288095767),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1047040),(1,523648),(1,1047440),(1,536347659)] Runs10.All.table) 1000000000000 1988965727 (by decide +kernel)
def r227 : Region := {r222 with west := ((5/2),(3/8))}
theorem h228 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r227 a224 27858094 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(46,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352)] Runs10.All.table) (PackedTree.unpack [(40,9665773568),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1047040),(1,523648),(1,1047440),(1,8589411339)] Runs10.All.table) 1000000000000 1975453518 (by decide +kernel)
theorem h229 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r222 a224 27858094 := ShearTen.cutX ((5/2),(3/8)) h226 h228
theorem h230 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r222 a126 27297366 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,2787890625,2800000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p223) (by decide +kernel) h229
def r231 : Region := {r221 with lo := (1/64)}
def p232 : List ℕ := [2]
noncomputable def a233 := keep p232 a126
def r234 : Region := {r231 with east := ((5/2),(3/8))}
def p235 : List ℕ := [1]
noncomputable def a236 := keep p235 a233
theorem h237 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r234 a236 27858094 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(46,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16368)] Runs10.All.table) (PackedTree.unpack [(40,33288095767),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,536347659)] Runs10.All.table) 1000000000000 1986544795 (by decide +kernel)
theorem h238 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r234 a233 27803284 := ShearTen.fee (geom := ⟨1000000000,16777216,2503906250,2511718750,2782031250,2792187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p235) (by decide +kernel) h237
def r239 : Region := {r231 with west := ((5/2),(3/8))}
def p240 : List ℕ := [0]
noncomputable def a241 := keep p240 a233
theorem h242 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r239 a241 28221354 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(46,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352)] Runs10.All.table) (PackedTree.unpack [(40,9665773568),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,8589411339)] Runs10.All.table) 1000000000000 1973380447 (by decide +kernel)
theorem h243 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r239 a233 27803284 := ShearTen.fee (geom := ⟨1000000000,16777216,2505859375,2515625000,2782031250,2792187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p240) (by decide +kernel) h242
theorem h244 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r231 a233 27803284 := ShearTen.cutX ((5/2),(3/8)) h238 h243
theorem h245 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r231 a126 27297366 := ShearTen.fee (geom := ⟨1000000000,16777216,2503906250,2515625000,2782031250,2792187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p232) (by decide +kernel) h244
theorem h246 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r221 a126 27297366 := ShearTen.cutT (1/64) h230 h245
theorem h247 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r194 a126 27297366 := ShearTen.cutY ((447/160),(-3/8)) h220 h246
theorem h248 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r188 a126 27297366 := ShearTen.cutX ((5/2),(1/4)) h193 h247
theorem h249 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r124 a126 27297366 := ShearTen.cutY ((223/80),(-1/4)) h187 h248
theorem h250 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r124 a2 26350916 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,2775000000,2800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p125) (by decide +kernel) h249
theorem h251 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 26350916 := ShearTen.cutY ((111/40),(0/1)) h123 h250
theorem h252 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,2750000000,2800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h251
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h252
end V1
namespace V2
def seeds : List ℕ := [7,34,13,24,17,50,30,6,11,10,26,5,3,42,7,23,3,18,9,31,10,25,3,31,11,14,5,17,19,4,55,6,12,59,15,39,9,14,7,12,19,32,45,2,27,2,42,1,23,7,25,4,29,12,43,38,2,0]
def images : List ℕ := [4,7,7,7,3,3,7,7,3,3,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,3,3,7,7,7,3,3,7,7,7,3,3,7,7,3,3,7,7,7,7,7,7,7,7,7,7,3,7,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 55 .low .high
def p1 : List ℕ := [0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((14/5),(-1/4))}
def r4 : Region := {r3 with east := ((5/2),(1/4))}
def p5 : List ℕ := [2]
noncomputable def a6 := keep p5 a2
theorem h7 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a6 27352176 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(46,523264),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352)] Runs10.All.table) (PackedTree.unpack [(40,33305921559),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1047040),(1,523648),(1,1047440),(1,536347659)] Runs10.All.table) 1000000000000 1975158585 (by decide +kernel)
theorem h8 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 27297366 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,2784375000,2800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (by decide +kernel) h7
def r9 : Region := {r3 with west := ((5/2),(1/4))}
def r10 : Region := {r9 with hi := (1/64)}
def p11 : List ℕ := [2,2]
noncomputable def a12 := keep p11 a2
def r13 : Region := {r10 with north := ((14/5),(-3/8))}
def r14 : Region := {r13 with east := ((5/2),(3/8))}
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a12 27858094 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(46,523264),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352)] Runs10.All.table) (PackedTree.unpack [(40,33288095767),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1047040),(1,523648),(1,1047440),(1,536347659)] Runs10.All.table) 1000000000000 1987234587 (by decide +kernel)
def r16 : Region := {r13 with west := ((5/2),(3/8))}
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a12 27858094 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(46,523264),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352)] Runs10.All.table) (PackedTree.unpack [(40,9665773568),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1047040),(1,523648),(1,1047440),(1,8589411339)] Runs10.All.table) 1000000000000 1974369064 (by decide +kernel)
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a12 27858094 := ShearTen.cutX ((5/2),(3/8)) h15 h17
def r19 : Region := {r10 with south := ((14/5),(-3/8))}
def p20 : List ℕ := [1]
noncomputable def a21 := keep p20 a12
def r22 : Region := {r19 with east := ((5/2),(3/8))}
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r22 a21 28276164 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(46,523264),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2039808)] Runs10.All.table) (PackedTree.unpack [(40,33288095767),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1047040),(1,523648),(1,1047440),(1,536347659)] Runs10.All.table) 1000000000000 1992639112 (by decide +kernel)
def r24 : Region := {r19 with west := ((5/2),(3/8))}
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a21 28276164 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(46,523264),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2039808)] Runs10.All.table) (PackedTree.unpack [(40,9663676416),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1047040),(1,523648),(1,1047440),(1,8589411339)] Runs10.All.table) 1000000000000 1971873907 (by decide +kernel)
theorem h26 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a21 28276164 := ShearTen.cutX ((5/2),(3/8)) h23 h25
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a12 27858094 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,2794140625,2800000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p20) (by decide +kernel) h26
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a12 27858094 := ShearTen.cutY ((14/5),(-3/8)) h18 h27
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a2 27297366 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,2792187500,2800000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p11) (by decide +kernel) h28
def r30 : Region := {r9 with lo := (1/64)}
def p31 : List ℕ := [5]
noncomputable def a32 := keep p31 a2
def r33 : Region := {r30 with north := ((14/5),(-3/8))}
def r34 : Region := {r33 with east := ((5/2),(3/8))}
def p35 : List ℕ := [2]
noncomputable def a36 := keep p35 a32
theorem h37 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a36 27858094 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(46,523264),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16368)] Runs10.All.table) (PackedTree.unpack [(40,33288095767),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,536347659)] Runs10.All.table) 1000000000000 1984969428 (by decide +kernel)
theorem h38 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a32 27803284 := ShearTen.fee (geom := ⟨1000000000,16777216,2503906250,2511718750,2784375000,2794140625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p35) (by decide +kernel) h37
def r39 : Region := {r33 with west := ((5/2),(3/8))}
def p40 : List ℕ := [1]
noncomputable def a41 := keep p40 a32
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a41 28221354 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(46,523264),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352)] Runs10.All.table) (PackedTree.unpack [(40,9665773568),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,8589411339)] Runs10.All.table) 1000000000000 1972477838 (by decide +kernel)
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a32 27803284 := ShearTen.fee (geom := ⟨1000000000,16777216,2505859375,2515625000,2784375000,2794140625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p40) (by decide +kernel) h42
theorem h44 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r33 a32 27803284 := ShearTen.cutX ((5/2),(3/8)) h38 h43
def r45 : Region := {r30 with south := ((14/5),(-3/8))}
def p46 : List ℕ := [1]
noncomputable def a47 := keep p46 a32
def r48 : Region := {r45 with east := ((5/2),(3/8))}
def p49 : List ℕ := [1]
noncomputable def a50 := keep p49 a47
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r48 a50 28276164 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(46,523264),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16368),(1,2039808)] Runs10.All.table) (PackedTree.unpack [(40,33288095767),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,523648),(1,1047440),(1,536347659)] Runs10.All.table) 1000000000000 1989902920 (by decide +kernel)
theorem h52 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r48 a47 28221354 := ShearTen.fee (geom := ⟨1000000000,16777216,2503906250,2511718750,2788281250,2796093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p49) (by decide +kernel) h51
def r53 : Region := {r45 with west := ((5/2),(3/8))}
theorem h54 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r53 a47 28221354 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(46,523264),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2039808)] Runs10.All.table) (PackedTree.unpack [(40,9665773568),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,523648),(1,1047440),(1,8589411339)] Runs10.All.table) 1000000000000 1977573905 (by decide +kernel)
theorem h55 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r45 a47 28221354 := ShearTen.cutX ((5/2),(3/8)) h52 h54
theorem h56 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r45 a32 27803284 := ShearTen.fee (geom := ⟨1000000000,16777216,2503906250,2515625000,2788281250,2796093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p46) (by decide +kernel) h55
theorem h57 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a32 27803284 := ShearTen.cutY ((14/5),(-3/8)) h44 h56
theorem h58 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a2 27297366 := ShearTen.fee (geom := ⟨1000000000,16777216,2503906250,2515625000,2784375000,2796093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p31) (by decide +kernel) h57
theorem h59 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a2 27297366 := ShearTen.cutT (1/64) h29 h58
theorem h60 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 27297366 := ShearTen.cutX ((5/2),(1/4)) h8 h59
def r61 : Region := {r0 with south := ((14/5),(-1/4))}
def r62 : Region := {r61 with east := ((5/2),(1/4))}
def p63 : List ℕ := [2]
noncomputable def a64 := keep p63 a2
theorem h65 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r62 a64 27352176 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(46,64512),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2072576)] Runs10.All.table) (PackedTree.unpack [(40,33305921559),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1047040),(1,523648),(1,1047440),(1,536347659)] Runs10.All.table) 1000000000000 1976004764 (by decide +kernel)
theorem h66 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r62 a2 27297366 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,2792187500,2800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p63) (by decide +kernel) h65
def r67 : Region := {r61 with west := ((5/2),(1/4))}
def r68 : Region := {r67 with hi := (1/64)}
def p69 : List ℕ := [1,0,1,0]
noncomputable def a70 := keep p69 a2
def r71 : Region := {r68 with north := ((14/5),(-1/8))}
def r72 : Region := {r71 with east := ((5/2),(3/8))}
theorem h73 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r72 a70 28320820 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(46,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2039808)] Runs10.All.table) (PackedTree.unpack [(40,33288095767),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1047040),(1,4193664),(1,1047440),(1,536347659)] Runs10.All.table) 1000000000000 1983583884 (by decide +kernel)
def r74 : Region := {r71 with west := ((5/2),(3/8))}
theorem h75 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r74 a70 28320820 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(46,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2039808)] Runs10.All.table) (PackedTree.unpack [(40,13960740864),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1047040),(1,4193664),(1,1047440),(1,8589411339)] Runs10.All.table) 1000000000000 1977665132 (by decide +kernel)
theorem h76 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r71 a70 28320820 := ShearTen.cutX ((5/2),(3/8)) h73 h75
def r77 : Region := {r68 with south := ((14/5),(-1/8))}
def p78 : List ℕ := [1]
noncomputable def a79 := keep p78 a70
def r80 : Region := {r77 with east := ((5/2),(3/8))}
theorem h81 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r80 a79 28581426 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(46,64512),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2039808)] Runs10.All.table) (PackedTree.unpack [(40,33288095767),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,33552896),(1,4193664),(1,1047440),(1,536347659)] Runs10.All.table) 1000000000000 1975662866 (by decide +kernel)
def r82 : Region := {r77 with west := ((5/2),(3/8))}
theorem h83 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r82 a79 28581426 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(46,64512),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2039808)] Runs10.All.table) (PackedTree.unpack [(40,13960742912),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,33552896),(1,4193664),(1,1047440),(1,8589411339)] Runs10.All.table) 1000000000000 1975281009 (by decide +kernel)
theorem h84 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r77 a79 28581426 := ShearTen.cutX ((5/2),(3/8)) h81 h83
theorem h85 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r77 a70 28320820 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,2798046875,2800000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p78) (by decide +kernel) h84
theorem h86 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r68 a70 28320820 := ShearTen.cutY ((14/5),(-1/8)) h76 h85
theorem h87 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r68 a2 27297366 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,2796093750,2800000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p69) (by decide +kernel) h86
def r88 : Region := {r67 with lo := (1/64)}
def p89 : List ℕ := [1,3]
noncomputable def a90 := keep p89 a2
def r91 : Region := {r88 with north := ((14/5),(-1/8))}
def r92 : Region := {r91 with east := ((5/2),(3/8))}
def p93 : List ℕ := [1]
noncomputable def a94 := keep p93 a90
theorem h95 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r92 a94 28276164 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(46,523264),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16368),(1,2039808)] Runs10.All.table) (PackedTree.unpack [(40,33288095767),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1047040),(1,4193664),(1,1047440),(1,536347659)] Runs10.All.table) 1000000000000 1980690766 (by decide +kernel)
theorem h96 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r92 a90 28221354 := ShearTen.fee (geom := ⟨1000000000,16777216,2503906250,2511718750,2792187500,2798046875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p93) (by decide +kernel) h95
def r97 : Region := {r91 with west := ((5/2),(3/8))}
theorem h98 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r97 a90 28221354 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(46,523264),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2039808)] Runs10.All.table) (PackedTree.unpack [(40,13960740864),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1047040),(1,4193664),(1,1047440),(1,8589411339)] Runs10.All.table) 1000000000000 1975626529 (by decide +kernel)
theorem h99 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r91 a90 28221354 := ShearTen.cutX ((5/2),(3/8)) h96 h98
def r100 : Region := {r88 with south := ((14/5),(-1/8))}
def p101 : List ℕ := [0]
noncomputable def a102 := keep p101 a90
def r103 : Region := {r100 with east := ((5/2),(3/8))}
def p104 : List ℕ := [0]
noncomputable def a105 := keep p104 a102
theorem h106 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r103 a105 28417860 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(46,64512),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16368),(1,2039808)] Runs10.All.table) (PackedTree.unpack [(40,33288095767),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,33552896),(1,4193664),(1,1047440),(1,536347659)] Runs10.All.table) 1000000000000 1972900014 (by decide +kernel)
theorem h107 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r103 a102 28363050 := ShearTen.fee (geom := ⟨1000000000,16777216,2503906250,2511718750,2796093750,2800000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p104) (by decide +kernel) h106
def r108 : Region := {r100 with west := ((5/2),(3/8))}
theorem h109 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r108 a102 28363050 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(46,64512),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2039808)] Runs10.All.table) (PackedTree.unpack [(40,13960740868),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,33552896),(1,4193664),(1,1047440),(1,8589411339)] Runs10.All.table) 1000000000000 1974124792 (by decide +kernel)
theorem h110 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r100 a102 28363050 := ShearTen.cutX ((5/2),(3/8)) h107 h109
theorem h111 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r100 a90 28221354 := ShearTen.fee (geom := ⟨1000000000,16777216,2503906250,2515625000,2796093750,2800000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p101) (by decide +kernel) h110
theorem h112 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r88 a90 28221354 := ShearTen.cutY ((14/5),(-1/8)) h99 h111
theorem h113 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r88 a2 27297366 := ShearTen.fee (geom := ⟨1000000000,16777216,2503906250,2515625000,2792187500,2800000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p89) (by decide +kernel) h112
theorem h114 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r67 a2 27297366 := ShearTen.cutT (1/64) h87 h113
theorem h115 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r61 a2 27297366 := ShearTen.cutX ((5/2),(1/4)) h66 h114
theorem h116 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 27297366 := ShearTen.cutY ((14/5),(-1/4)) h60 h115
theorem h117 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,2784375000,2800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h116
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h117
end V2
namespace V3
def seeds : List ℕ := [7,48,42,50,37,11,10,26,9,50,23,3,18,9,31,36,3,31,32,37,60,6,12,59,15,39,24,7,32,32,45,30,2,44,31,25,4,29,95,2,0]
def images : List ℕ := [4,7,3,3,7,3,3,3,3,7,7,7,7,7,7,7,7,3,3,7,7,3,3,7,7,7,3,3,7,3,3,7,7,3,3,7,7,3,3,7,3,3,7,7,7,7,7,7,3,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 55 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 23388314 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(46,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352)] Runs10.All.table) (PackedTree.unpack [(42,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,17179345931)] Runs10.All.table) 1000000000000 2000490505 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2550000000,2750000000,2765625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V3
namespace V4
def seeds : List ℕ := [7,48,42,50,37,11,10,26,9,50,23,3,18,9,31,36,3,31,32,37,60,6,12,59,15,39,24,7,32,32,45,30,2,44,31,25,4,29,95,2,0]
def images : List ℕ := [4,7,3,3,7,3,3,3,3,7,7,7,7,7,7,7,7,3,3,7,7,3,3,7,7,7,3,3,7,3,3,7,7,3,3,7,7,3,3,7,3,3,7,7,7,7,7,7,3,7,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 55 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 23387900 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(46,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352)] Runs10.All.table) (PackedTree.unpack [(42,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1047040),(1,523648),(1,1047440),(1,17179345931)] Runs10.All.table) 1000000000000 1998285990 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2550000000,2750000000,2800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [7,48,42,50,30,6,11,10,26,9,50,23,3,18,9,31,36,3,31,32,37,60,6,12,59,15,39,24,7,32,32,45,30,2,44,31,25,4,29,56,38,2,0]
def images : List ℕ := [4,7,3,3,7,7,3,3,3,3,7,7,7,7,7,7,7,7,3,3,7,7,3,3,7,7,7,3,3,7,3,3,7,7,3,3,7,7,3,3,7,3,3,7,7,7,7,7,7,7,3,7,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 55 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 24265626 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(46,64512),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,196608)] Runs10.All.table) (PackedTree.unpack [(42,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1047040),(1,523648),(1,1047440),(1,17179345931)] Runs10.All.table) 1000000000000 1978985664 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2550000000,2784375000,2800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V5
namespace V6
def seeds : List ℕ := [7,48,42,50,37,9,1,10,26,9,50,23,3,18,9,31,24,11,3,31,32,37,4,55,6,12,59,15,39,24,7,32,32,13,31,30,2,44,31,25,4,29,12,82,2,0]
def images : List ℕ := [4,7,3,3,7,3,3,7,3,3,7,3,3,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,3,3,7,3,3,7,3,3,7,7,3,3,3,3,7,3,3,7,7,3,3,7,7,7,7,7,7,7,3,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 55 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 27180320 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(46,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352)] Runs10.All.table) (PackedTree.unpack [(42,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,17179345931)] Runs10.All.table) 1000000000000 2005951579 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2534375000,2550000000,2750000000,2765625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V6
namespace V7
def seeds : List ℕ := [7,48,42,50,37,9,1,10,26,9,50,23,3,18,9,31,24,11,3,31,32,37,4,55,6,12,59,15,39,24,7,32,32,13,31,30,2,44,31,25,4,29,12,82,2,0]
def images : List ℕ := [4,7,3,3,7,3,3,7,3,3,7,3,3,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,3,3,7,3,3,7,3,3,7,7,3,3,3,3,7,3,3,7,7,3,3,7,7,7,7,7,7,7,3,7,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 55 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 27179906 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(46,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352)] Runs10.All.table) (PackedTree.unpack [(42,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1047040),(1,523648),(1,1047440),(1,17179345931)] Runs10.All.table) 1000000000000 2003462330 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2534375000,2550000000,2750000000,2800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [7,48,42,50,30,6,9,1,10,26,9,50,23,3,18,9,31,24,11,3,31,32,37,4,55,6,12,59,15,39,24,7,32,32,13,31,30,2,44,31,25,4,29,12,43,38,2,0]
def images : List ℕ := [4,7,3,3,7,7,3,3,7,3,3,7,3,3,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,3,3,7,3,3,7,3,3,7,7,3,3,3,3,7,3,3,7,7,3,3,7,7,7,7,7,7,7,7,3,7,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 55 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 28057632 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(46,64512),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,131072)] Runs10.All.table) (PackedTree.unpack [(42,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1047040),(1,523648),(1,1047440),(1,17179345931)] Runs10.All.table) 1000000000000 1978829750 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2534375000,2550000000,2784375000,2800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V8
theorem paid : FoldMesh.Small 20 50 55 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenF21d.S_50_55
