import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21d.S_53_49
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [7,34,6,6,42,88,11,10,26,5,46,31,3,18,9,31,10,10,14,47,38,19,60,19,30,28,15,34,14,14,20,77,10,9,30,10,36,4,18,7,25,4,29,9,11,23,49,2,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 53 49 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 19841100 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,8588888087),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152)] Runs10.All.table) (PackedTree.unpack [(44,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840)] Runs10.All.table) 1000000000000 2023066481 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2650000000,2665625000,2450000000,2465625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V0
namespace V1
def seeds : List ℕ := [7,34,13,42,88,11,10,26,5,46,31,3,18,9,31,10,25,47,38,19,60,19,59,15,49,14,20,98,30,47,23,7,25,4,29,21,73,2,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 53 49 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 16280946 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,8588888087),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152)] Runs10.All.table) (PackedTree.unpack [(44,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1986810293 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2650000000,2665625000,2450000000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V1
namespace V2
def seeds : List ℕ := [7,34,6,6,42,50,37,11,10,26,5,3,42,7,23,3,18,9,31,10,25,35,11,38,19,4,55,6,12,59,15,49,14,7,12,52,45,30,2,44,23,7,25,4,29,12,8,73,2,0]
def images : List ℕ := [0,7,7,7,7,3,3,7,3,3,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,3,3,7,7,3,3,7,7,3,3,7,3,3,7,7,3,3,7,7,3,3,7,3,3,7,7,7,7,7,7,7,7,7,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 53 49 .low .high
def p1 : List ℕ := [0,0,1,0,0,1,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0,1,0,2,0,0,0,0,0,1,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((5/2),(-1/4))}
def r4 : Region := {r3 with east := ((53/20),(1/4))}
def r5 : Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [0,0,0,0,0,2,0]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with north := ((5/2),(-3/8))}
theorem h9 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a7 23748910 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,1048578)] Runs10.All.table) (PackedTree.unpack [(44,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1981917875 (by decide +kernel)
def r10 : Region := {r5 with south := ((5/2),(-3/8))}
def p11 : List ℕ := [0,1,0,0]
noncomputable def a12 := keep p11 a7
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a12 26419378 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8054113291)] Runs10.All.table) (PackedTree.unpack [(44,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1975280471 (by decide +kernel)
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a7 23748910 := ShearTen.fee (geom := ⟨1000000000,16777216,2650000000,2653906250,2494140625,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p11) (by decide +kernel) h13
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a7 23748910 := ShearTen.cutY ((5/2),(-3/8)) h9 h14
theorem h16 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 20207938 := ShearTen.fee (geom := ⟨1000000000,16777216,2650000000,2653906250,2492187500,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p6) (by decide +kernel) h15
def r17 : Region := {r4 with lo := (1/64)}
def p18 : List ℕ := [1,1,0,2]
noncomputable def a19 := keep p18 a2
def r20 : Region := {r17 with north := ((5/2),(-3/8))}
def p21 : List ℕ := [0]
noncomputable def a22 := keep p21 a19
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r20 a22 21985814 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,1048576)] Runs10.All.table) (PackedTree.unpack [(44,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576)] Runs10.All.table) 1000000000000 1979909901 (by decide +kernel)
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r20 a19 21872598 := ShearTen.fee (geom := ⟨1000000000,16777216,2650000000,2657812500,2484375000,2494140625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p21) (by decide +kernel) h23
def r25 : Region := {r17 with south := ((5/2),(-3/8))}
def p26 : List ℕ := [4,1,0]
noncomputable def a27 := keep p26 a19
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r25 a27 23912152 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8054113291)] Runs10.All.table) (PackedTree.unpack [(44,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1976698554 (by decide +kernel)
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r25 a19 21872598 := ShearTen.fee (geom := ⟨1000000000,16777216,2650000000,2657812500,2488281250,2496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p26) (by decide +kernel) h28
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r17 a19 21872598 := ShearTen.cutY ((5/2),(-3/8)) h24 h29
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r17 a2 20207938 := ShearTen.fee (geom := ⟨1000000000,16777216,2650000000,2657812500,2484375000,2496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p18) (by decide +kernel) h30
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 20207938 := ShearTen.cutT (1/64) h16 h31
def r33 : Region := {r3 with west := ((53/20),(1/4))}
def r34 : Region := {r33 with hi := (1/64)}
def p35 : List ℕ := [0,0,0,0,0,2,0]
noncomputable def a36 := keep p35 a2
def r37 : Region := {r34 with north := ((5/2),(-3/8))}
theorem h38 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r37 a36 23748910 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,1048578)] Runs10.All.table) (PackedTree.unpack [(44,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1981207013 (by decide +kernel)
def r39 : Region := {r34 with south := ((5/2),(-3/8))}
def p40 : List ℕ := [0,1,0,0]
noncomputable def a41 := keep p40 a36
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a41 26419378 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8054113291)] Runs10.All.table) (PackedTree.unpack [(44,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1976165534 (by decide +kernel)
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a36 23748910 := ShearTen.fee (geom := ⟨1000000000,16777216,2650000000,2657812500,2494140625,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p40) (by decide +kernel) h42
theorem h44 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a36 23748910 := ShearTen.cutY ((5/2),(-3/8)) h38 h43
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a2 20207938 := ShearTen.fee (geom := ⟨1000000000,16777216,2650000000,2657812500,2492187500,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p35) (by decide +kernel) h44
def r46 : Region := {r33 with lo := (1/64)}
def p47 : List ℕ := [1,1,0,2]
noncomputable def a48 := keep p47 a2
def r49 : Region := {r46 with north := ((5/2),(-3/8))}
def p50 : List ℕ := [0]
noncomputable def a51 := keep p50 a48
theorem h52 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r49 a51 21985814 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,1048576)] Runs10.All.table) (PackedTree.unpack [(44,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576)] Runs10.All.table) 1000000000000 1978732672 (by decide +kernel)
theorem h53 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r49 a48 21872598 := ShearTen.fee (geom := ⟨1000000000,16777216,2653906250,2665625000,2484375000,2494140625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p50) (by decide +kernel) h52
def r54 : Region := {r46 with south := ((5/2),(-3/8))}
def p55 : List ℕ := [4,1,0]
noncomputable def a56 := keep p55 a48
theorem h57 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r54 a56 23912152 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8054113291)] Runs10.All.table) (PackedTree.unpack [(44,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1978577251 (by decide +kernel)
theorem h58 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r54 a48 21872598 := ShearTen.fee (geom := ⟨1000000000,16777216,2653906250,2665625000,2488281250,2496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p55) (by decide +kernel) h57
theorem h59 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r46 a48 21872598 := ShearTen.cutY ((5/2),(-3/8)) h53 h58
theorem h60 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r46 a2 20207938 := ShearTen.fee (geom := ⟨1000000000,16777216,2653906250,2665625000,2484375000,2496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p47) (by decide +kernel) h59
theorem h61 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r33 a2 20207938 := ShearTen.cutT (1/64) h45 h60
theorem h62 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 20207938 := ShearTen.cutX ((53/20),(1/4)) h32 h61
def r63 : Region := {r0 with south := ((5/2),(-1/4))}
def p64 : List ℕ := [1,0,0,0,2,0]
noncomputable def a65 := keep p64 a2
def r66 : Region := {r63 with east := ((53/20),(1/4))}
def r67 : Region := {r66 with hi := (1/64)}
def p68 : List ℕ := [0,0,1,0,0]
noncomputable def a69 := keep p68 a65
def r70 : Region := {r67 with north := ((5/2),(-1/8))}
theorem h71 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r70 a69 26419378 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8073511947)] Runs10.All.table) (PackedTree.unpack [(44,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1996520462 (by decide +kernel)
def r72 : Region := {r67 with south := ((5/2),(-1/8))}
def p73 : List ℕ := [0]
noncomputable def a74 := keep p73 a69
def r75 : Region := {r72 with east := ((53/20),(1/8))}
def r76 : Region := {r75 with hi := (1/128)}
def r77 : Region := {r76 with north := ((5/2),(-1/16))}
theorem h78 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r77 a74 26837448 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8153203723)] Runs10.All.table) (PackedTree.unpack [(44,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1993673887 (by decide +kernel)
def r79 : Region := {r76 with south := ((5/2),(-1/16))}
theorem h80 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r79 a74 26837448 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8421639179)] Runs10.All.table) (PackedTree.unpack [(44,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1987249216 (by decide +kernel)
theorem h81 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r76 a74 26837448 := ShearTen.cutY ((5/2),(-1/16)) h78 h80
def r82 : Region := {r75 with lo := (1/128)}
def r83 : Region := {r82 with north := ((5/2),(-1/16))}
theorem h84 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r83 a74 26837448 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8153203723)] Runs10.All.table) (PackedTree.unpack [(44,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1994064108 (by decide +kernel)
def r85 : Region := {r82 with south := ((5/2),(-1/16))}
theorem h86 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r85 a74 26837448 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8421639179)] Runs10.All.table) (PackedTree.unpack [(44,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1987687281 (by decide +kernel)
theorem h87 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r82 a74 26837448 := ShearTen.cutY ((5/2),(-1/16)) h84 h86
theorem h88 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r75 a74 26837448 := ShearTen.cutT (1/128) h81 h87
def r89 : Region := {r72 with west := ((53/20),(1/8))}
def r90 : Region := {r89 with hi := (1/128)}
def r91 : Region := {r90 with north := ((5/2),(-1/16))}
theorem h92 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r91 a74 26837448 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8153203723)] Runs10.All.table) (PackedTree.unpack [(44,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1993789177 (by decide +kernel)
def r93 : Region := {r90 with south := ((5/2),(-1/16))}
theorem h94 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r93 a74 26837448 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8421639179)] Runs10.All.table) (PackedTree.unpack [(44,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1986810272 (by decide +kernel)
theorem h95 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r90 a74 26837448 := ShearTen.cutY ((5/2),(-1/16)) h92 h94
def r96 : Region := {r89 with lo := (1/128)}
def r97 : Region := {r96 with north := ((5/2),(-1/16))}
theorem h98 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r97 a74 26837448 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8153203723)] Runs10.All.table) (PackedTree.unpack [(44,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1994302808 (by decide +kernel)
def r99 : Region := {r96 with south := ((5/2),(-1/16))}
theorem h100 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r99 a74 26837448 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8421639179)] Runs10.All.table) (PackedTree.unpack [(44,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1987249042 (by decide +kernel)
theorem h101 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r96 a74 26837448 := ShearTen.cutY ((5/2),(-1/16)) h98 h100
theorem h102 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r89 a74 26837448 := ShearTen.cutT (1/128) h95 h101
theorem h103 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r72 a74 26837448 := ShearTen.cutX ((53/20),(1/8)) h88 h102
theorem h104 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r72 a69 26419378 := ShearTen.fee (geom := ⟨1000000000,16777216,2650000000,2653906250,2498046875,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p73) (by decide +kernel) h103
theorem h105 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r67 a69 26419378 := ShearTen.cutY ((5/2),(-1/8)) h71 h104
theorem h106 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r67 a65 23635694 := ShearTen.fee (geom := ⟨1000000000,16777216,2650000000,2653906250,2496093750,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p68) (by decide +kernel) h105
def r107 : Region := {r66 with lo := (1/64)}
def p108 : List ℕ := [1,0,0,0,0]
noncomputable def a109 := keep p108 a65
def r110 : Region := {r107 with north := ((5/2),(-1/8))}
theorem h111 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r110 a109 26724232 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8073511947)] Runs10.All.table) (PackedTree.unpack [(44,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1997968839 (by decide +kernel)
def r112 : Region := {r107 with south := ((5/2),(-1/8))}
theorem h113 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r112 a109 26724232 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8320975883)] Runs10.All.table) (PackedTree.unpack [(44,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1973653776 (by decide +kernel)
theorem h114 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r107 a109 26724232 := ShearTen.cutY ((5/2),(-1/8)) h111 h113
theorem h115 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r107 a65 23635694 := ShearTen.fee (geom := ⟨1000000000,16777216,2650000000,2657812500,2492187500,2500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p108) (by decide +kernel) h114
theorem h116 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r66 a65 23635694 := ShearTen.cutT (1/64) h106 h115
def r117 : Region := {r63 with west := ((53/20),(1/4))}
def r118 : Region := {r117 with hi := (1/64)}
def p119 : List ℕ := [0,0,1,0,0]
noncomputable def a120 := keep p119 a65
def r121 : Region := {r118 with north := ((5/2),(-1/8))}
theorem h122 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r121 a120 26419378 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8073511947)] Runs10.All.table) (PackedTree.unpack [(44,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1997443622 (by decide +kernel)
def r123 : Region := {r118 with south := ((5/2),(-1/8))}
def p124 : List ℕ := [0]
noncomputable def a125 := keep p124 a120
def r126 : Region := {r123 with east := ((53/20),(3/8))}
def r127 : Region := {r126 with hi := (1/128)}
def r128 : Region := {r127 with north := ((5/2),(-1/16))}
theorem h129 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r128 a125 26837448 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8153203723)] Runs10.All.table) (PackedTree.unpack [(44,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1993904466 (by decide +kernel)
def r130 : Region := {r127 with south := ((5/2),(-1/16))}
theorem h131 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r130 a125 26837448 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8421639179)] Runs10.All.table) (PackedTree.unpack [(44,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1986369860 (by decide +kernel)
theorem h132 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r127 a125 26837448 := ShearTen.cutY ((5/2),(-1/16)) h129 h131
def r133 : Region := {r126 with lo := (1/128)}
theorem h134 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r133 a125 26837448 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8320975883)] Runs10.All.table) (PackedTree.unpack [(44,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1973120432 (by decide +kernel)
theorem h135 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r126 a125 26837448 := ShearTen.cutT (1/128) h132 h134
def r136 : Region := {r123 with west := ((53/20),(3/8))}
def r137 : Region := {r136 with hi := (1/128)}
def r138 : Region := {r137 with north := ((5/2),(-1/16))}
theorem h139 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r138 a125 26837448 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8153203723)] Runs10.All.table) (PackedTree.unpack [(44,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1994018286 (by decide +kernel)
def r140 : Region := {r137 with south := ((5/2),(-1/16))}
theorem h141 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r140 a125 26837448 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8421639179)] Runs10.All.table) (PackedTree.unpack [(44,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1985929447 (by decide +kernel)
theorem h142 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r137 a125 26837448 := ShearTen.cutY ((5/2),(-1/16)) h139 h141
def r143 : Region := {r136 with lo := (1/128)}
theorem h144 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r143 a125 26837448 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8320975883)] Runs10.All.table) (PackedTree.unpack [(44,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1973542450 (by decide +kernel)
theorem h145 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r136 a125 26837448 := ShearTen.cutT (1/128) h142 h144
theorem h146 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r123 a125 26837448 := ShearTen.cutX ((53/20),(3/8)) h135 h145
theorem h147 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r123 a120 26419378 := ShearTen.fee (geom := ⟨1000000000,16777216,2650000000,2657812500,2498046875,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p124) (by decide +kernel) h146
theorem h148 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r118 a120 26419378 := ShearTen.cutY ((5/2),(-1/8)) h122 h147
theorem h149 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r118 a65 23635694 := ShearTen.fee (geom := ⟨1000000000,16777216,2650000000,2657812500,2496093750,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p119) (by decide +kernel) h148
def r150 : Region := {r117 with lo := (1/64)}
def p151 : List ℕ := [1,0,0,0,0]
noncomputable def a152 := keep p151 a65
def r153 : Region := {r150 with north := ((5/2),(-1/8))}
theorem h154 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r153 a152 26724232 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8073511947)] Runs10.All.table) (PackedTree.unpack [(44,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1999278086 (by decide +kernel)
def r155 : Region := {r150 with south := ((5/2),(-1/8))}
theorem h156 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r155 a152 26724232 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8186758155)] Runs10.All.table) (PackedTree.unpack [(44,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1973993232 (by decide +kernel)
theorem h157 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r150 a152 26724232 := ShearTen.cutY ((5/2),(-1/8)) h154 h156
theorem h158 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r150 a65 23635694 := ShearTen.fee (geom := ⟨1000000000,16777216,2653906250,2665625000,2492187500,2500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p151) (by decide +kernel) h157
theorem h159 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r117 a65 23635694 := ShearTen.cutT (1/64) h149 h158
theorem h160 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r63 a65 23635694 := ShearTen.cutX ((53/20),(1/4)) h116 h159
theorem h161 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r63 a2 20207938 := ShearTen.fee (geom := ⟨1000000000,16777216,2650000000,2665625000,2492187500,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p64) (by decide +kernel) h160
theorem h162 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 20207938 := ShearTen.cutY ((5/2),(-1/4)) h62 h161
theorem h163 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2650000000,2665625000,2484375000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h162
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h163
end V2
namespace V3
def seeds : List ℕ := [7,34,6,6,42,88,11,10,26,5,46,31,3,18,9,31,10,10,14,47,38,19,60,19,30,28,15,34,14,14,20,77,10,9,30,10,36,4,18,7,25,4,29,9,11,23,49,2,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 53 49 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 19841100 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,8588888087),(1,261888),(1,8128),(1,1046528),(1,130944),(1,65024),(1,130912),(1,261632),(1,262016),(1,523152)] Runs10.All.table) (PackedTree.unpack [(44,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840)] Runs10.All.table) 1000000000000 2020960819 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2650000000,2700000000,2450000000,2465625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V3
namespace V4
def seeds : List ℕ := [7,34,13,42,88,11,10,26,5,46,31,3,18,9,31,10,25,47,38,19,60,19,59,15,49,14,20,98,30,47,23,7,25,4,29,21,73,2,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 53 49 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 16280946 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,8588888087),(1,261888),(1,8128),(1,1046528),(1,130944),(1,65024),(1,130912),(1,261632),(1,262016),(1,523152)] Runs10.All.table) (PackedTree.unpack [(44,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1983727165 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2650000000,2700000000,2450000000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [7,34,6,6,42,50,37,11,10,26,5,3,42,7,23,3,18,9,31,10,25,35,11,20,17,19,4,55,6,12,59,15,49,14,7,12,19,32,45,30,2,44,23,7,25,4,29,12,8,73,2,0]
def images : List ℕ := [0,7,7,7,7,3,3,7,3,3,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,3,3,7,7,7,3,3,7,7,3,3,7,3,3,7,7,3,3,7,7,7,3,3,7,3,3,7,7,7,7,7,7,7,7,7,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 53 49 .middle .high
def p1 : List ℕ := [0,0,1,0,0,1,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,1,1,1,0,2,0,0,0,0,0,1,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((107/40),(0/1))}
def r4 : Region := {r3 with east := ((213/80),(1/4))}
def r5 : Region := {r4 with north := ((5/2),(-1/4))}
def r6 : Region := {r5 with east := ((85/32),(3/8))}
def r7 : Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [0,0,0,0,0,3,1]
noncomputable def a9 := keep p8 a2
def r10 : Region := {r7 with north := ((5/2),(-3/8))}
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a9 23748910 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,1048578)] Runs10.All.table) (PackedTree.unpack [(44,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1980428154 (by decide +kernel)
def r12 : Region := {r7 with south := ((5/2),(-3/8))}
def p13 : List ℕ := [1,2,0,0]
noncomputable def a14 := keep p13 a9
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a14 26419378 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8054113291)] Runs10.All.table) (PackedTree.unpack [(44,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1977033648 (by decide +kernel)
theorem h16 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a9 23748910 := ShearTen.fee (geom := ⟨1000000000,16777216,2650000000,2662109375,2494140625,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (by decide +kernel) h15
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a9 23748910 := ShearTen.cutY ((5/2),(-3/8)) h11 h16
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a2 20207938 := ShearTen.fee (geom := ⟨1000000000,16777216,2650000000,2662109375,2492187500,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (by decide +kernel) h17
def r19 : Region := {r6 with lo := (1/64)}
def p20 : List ℕ := [0,0,1,0,3]
noncomputable def a21 := keep p20 a2
def r22 : Region := {r19 with north := ((5/2),(-3/8))}
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r22 a21 21985814 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,1048576)] Runs10.All.table) (PackedTree.unpack [(44,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576)] Runs10.All.table) 1000000000000 1978400554 (by decide +kernel)
def r24 : Region := {r19 with south := ((5/2),(-3/8))}
def p25 : List ℕ := [5,1,0]
noncomputable def a26 := keep p25 a21
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a26 24025368 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8054113291)] Runs10.All.table) (PackedTree.unpack [(44,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1980425612 (by decide +kernel)
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a21 21985814 := ShearTen.fee (geom := ⟨1000000000,16777216,2657812500,2667968750,2488281250,2496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p25) (by decide +kernel) h27
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a21 21985814 := ShearTen.cutY ((5/2),(-3/8)) h23 h28
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a2 20207938 := ShearTen.fee (geom := ⟨1000000000,16777216,2657812500,2667968750,2484375000,2496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p20) (by decide +kernel) h29
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a2 20207938 := ShearTen.cutT (1/64) h18 h30
def r32 : Region := {r5 with west := ((85/32),(3/8))}
def p33 : List ℕ := [1,6]
noncomputable def a34 := keep p33 a2
def r35 : Region := {r32 with hi := (1/64)}
def p36 : List ℕ := [0,0,0,0,4]
noncomputable def a37 := keep p36 a34
def r38 : Region := {r35 with north := ((5/2),(-3/8))}
theorem h39 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r38 a37 23748910 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,1048578)] Runs10.All.table) (PackedTree.unpack [(44,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1979649295 (by decide +kernel)
def r40 : Region := {r35 with south := ((5/2),(-3/8))}
def p41 : List ℕ := [1,2,0,0]
noncomputable def a42 := keep p41 a37
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r40 a42 26419378 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8054113291)] Runs10.All.table) (PackedTree.unpack [(44,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1977991663 (by decide +kernel)
theorem h44 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r40 a37 23748910 := ShearTen.fee (geom := ⟨1000000000,16777216,2656250000,2666406250,2494140625,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p41) (by decide +kernel) h43
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a37 23748910 := ShearTen.cutY ((5/2),(-3/8)) h39 h44
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a34 21032320 := ShearTen.fee (geom := ⟨1000000000,16777216,2656250000,2666406250,2492187500,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p36) (by decide +kernel) h45
def r47 : Region := {r32 with lo := (1/64)}
def p48 : List ℕ := [0,1,0]
noncomputable def a49 := keep p48 a34
def r50 : Region := {r47 with north := ((5/2),(-3/8))}
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r50 a49 21985814 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,1048576)] Runs10.All.table) (PackedTree.unpack [(44,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576)] Runs10.All.table) 1000000000000 1978068436 (by decide +kernel)
def r52 : Region := {r47 with south := ((5/2),(-3/8))}
def p53 : List ℕ := [5,1,0]
noncomputable def a54 := keep p53 a49
theorem h55 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r52 a54 24025368 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8054113291)] Runs10.All.table) (PackedTree.unpack [(44,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1980992520 (by decide +kernel)
theorem h56 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r52 a49 21985814 := ShearTen.fee (geom := ⟨1000000000,16777216,2662109375,2670312500,2488281250,2496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p53) (by decide +kernel) h55
theorem h57 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r47 a49 21985814 := ShearTen.cutY ((5/2),(-3/8)) h51 h56
theorem h58 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r47 a34 21032320 := ShearTen.fee (geom := ⟨1000000000,16777216,2662109375,2670312500,2484375000,2496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p48) (by decide +kernel) h57
theorem h59 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r32 a34 21032320 := ShearTen.cutT (1/64) h46 h58
theorem h60 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r32 a2 20207938 := ShearTen.fee (geom := ⟨1000000000,16777216,2656250000,2670312500,2484375000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p33) (by decide +kernel) h59
theorem h61 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 20207938 := ShearTen.cutX ((85/32),(3/8)) h31 h60
def r62 : Region := {r4 with south := ((5/2),(-1/4))}
def p63 : List ℕ := [1,0,0,0,3,1]
noncomputable def a64 := keep p63 a2
def r65 : Region := {r62 with east := ((85/32),(3/8))}
def r66 : Region := {r65 with hi := (1/64)}
def p67 : List ℕ := [0,1,2,0,0]
noncomputable def a68 := keep p67 a64
def r69 : Region := {r66 with north := ((5/2),(-1/8))}
theorem h70 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r69 a68 26419378 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8073511947)] Runs10.All.table) (PackedTree.unpack [(44,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1998355026 (by decide +kernel)
def r71 : Region := {r66 with south := ((5/2),(-1/8))}
def p72 : List ℕ := [1]
noncomputable def a73 := keep p72 a68
def r74 : Region := {r71 with east := ((849/320),(7/16))}
def r75 : Region := {r74 with hi := (1/128)}
def r76 : Region := {r75 with north := ((5/2),(-1/16))}
theorem h77 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r76 a73 26837448 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8153203723)] Runs10.All.table) (PackedTree.unpack [(44,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1994132105 (by decide +kernel)
def r78 : Region := {r75 with south := ((5/2),(-1/16))}
theorem h79 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r78 a73 26837448 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8421639179)] Runs10.All.table) (PackedTree.unpack [(44,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1984741104 (by decide +kernel)
theorem h80 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r75 a73 26837448 := ShearTen.cutY ((5/2),(-1/16)) h77 h79
def r81 : Region := {r74 with lo := (1/128)}
theorem h82 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r81 a73 26837448 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8320975883)] Runs10.All.table) (PackedTree.unpack [(44,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1973964467 (by decide +kernel)
theorem h83 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r74 a73 26837448 := ShearTen.cutT (1/128) h80 h82
def r84 : Region := {r71 with west := ((849/320),(7/16))}
def r85 : Region := {r84 with hi := (1/128)}
def r86 : Region := {r85 with north := ((5/2),(-1/16))}
theorem h87 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r86 a73 26837448 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8153203723)] Runs10.All.table) (PackedTree.unpack [(44,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1994440191 (by decide +kernel)
def r88 : Region := {r85 with south := ((5/2),(-1/16))}
theorem h89 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r88 a73 26837448 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8421639179)] Runs10.All.table) (PackedTree.unpack [(44,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1983552762 (by decide +kernel)
theorem h90 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r85 a73 26837448 := ShearTen.cutY ((5/2),(-1/16)) h87 h89
def r91 : Region := {r84 with lo := (1/128)}
theorem h92 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r91 a73 26837448 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8186758155)] Runs10.All.table) (PackedTree.unpack [(44,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1973882175 (by decide +kernel)
theorem h93 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r84 a73 26837448 := ShearTen.cutT (1/128) h90 h92
theorem h94 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r71 a73 26837448 := ShearTen.cutX ((849/320),(7/16)) h83 h93
theorem h95 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r71 a68 26419378 := ShearTen.fee (geom := ⟨1000000000,16777216,2650000000,2662109375,2498046875,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p72) (by decide +kernel) h94
theorem h96 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r66 a68 26419378 := ShearTen.cutY ((5/2),(-1/8)) h70 h95
theorem h97 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r66 a64 23635694 := ShearTen.fee (geom := ⟨1000000000,16777216,2650000000,2662109375,2496093750,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p67) (by decide +kernel) h96
def r98 : Region := {r65 with lo := (1/64)}
def p99 : List ℕ := [2,0,1,0,0]
noncomputable def a100 := keep p99 a64
def r101 : Region := {r98 with north := ((5/2),(-1/8))}
theorem h102 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r101 a100 26724232 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8073511947)] Runs10.All.table) (PackedTree.unpack [(44,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 2000225245 (by decide +kernel)
def r103 : Region := {r98 with south := ((5/2),(-1/8))}
theorem h104 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r103 a100 26724232 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8186758155)] Runs10.All.table) (PackedTree.unpack [(44,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1975777384 (by decide +kernel)
theorem h105 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r98 a100 26724232 := ShearTen.cutY ((5/2),(-1/8)) h102 h104
theorem h106 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r98 a64 23635694 := ShearTen.fee (geom := ⟨1000000000,16777216,2657812500,2667968750,2492187500,2500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p99) (by decide +kernel) h105
theorem h107 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r65 a64 23635694 := ShearTen.cutT (1/64) h97 h106
def r108 : Region := {r62 with west := ((85/32),(3/8))}
def r109 : Region := {r108 with hi := (1/64)}
def p110 : List ℕ := [0,1,2,0,0]
noncomputable def a111 := keep p110 a64
def r112 : Region := {r109 with north := ((5/2),(-1/8))}
theorem h113 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r112 a111 26419378 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8073511947)] Runs10.All.table) (PackedTree.unpack [(44,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1999360660 (by decide +kernel)
def r114 : Region := {r109 with south := ((5/2),(-1/8))}
def p115 : List ℕ := [1]
noncomputable def a116 := keep p115 a111
theorem h117 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r114 a116 26837448 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8320975883)] Runs10.All.table) (PackedTree.unpack [(44,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1973628164 (by decide +kernel)
theorem h118 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r114 a111 26419378 := ShearTen.fee (geom := ⟨1000000000,16777216,2656250000,2666406250,2498046875,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p115) (by decide +kernel) h117
theorem h119 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r109 a111 26419378 := ShearTen.cutY ((5/2),(-1/8)) h113 h118
theorem h120 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r109 a64 23635694 := ShearTen.fee (geom := ⟨1000000000,16777216,2656250000,2666406250,2496093750,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p110) (by decide +kernel) h119
def r121 : Region := {r108 with lo := (1/64)}
def p122 : List ℕ := [2,0,1,0,0]
noncomputable def a123 := keep p122 a64
def r124 : Region := {r121 with north := ((5/2),(-1/8))}
theorem h125 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r124 a123 26724232 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8073511947)] Runs10.All.table) (PackedTree.unpack [(44,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 2001289279 (by decide +kernel)
def r126 : Region := {r121 with south := ((5/2),(-1/8))}
theorem h127 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r126 a123 26724232 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8186758155)] Runs10.All.table) (PackedTree.unpack [(44,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1977746048 (by decide +kernel)
theorem h128 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r121 a123 26724232 := ShearTen.cutY ((5/2),(-1/8)) h125 h127
theorem h129 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r121 a64 23635694 := ShearTen.fee (geom := ⟨1000000000,16777216,2662109375,2670312500,2492187500,2500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p122) (by decide +kernel) h128
theorem h130 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r108 a64 23635694 := ShearTen.cutT (1/64) h120 h129
theorem h131 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r62 a64 23635694 := ShearTen.cutX ((85/32),(3/8)) h107 h130
theorem h132 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r62 a2 20207938 := ShearTen.fee (geom := ⟨1000000000,16777216,2650000000,2670312500,2492187500,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p63) (by decide +kernel) h131
theorem h133 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 20207938 := ShearTen.cutY ((5/2),(-1/4)) h61 h132
def r134 : Region := {r3 with west := ((213/80),(1/4))}
def p135 : List ℕ := [1,6]
noncomputable def a136 := keep p135 a2
def r137 : Region := {r134 with north := ((5/2),(-1/4))}
def r138 : Region := {r137 with east := ((427/160),(1/8))}
def r139 : Region := {r138 with hi := (1/64)}
def p140 : List ℕ := [0,0,0,0,4]
noncomputable def a141 := keep p140 a136
theorem h142 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r139 a141 23748910 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,3146762)] Runs10.All.table) (PackedTree.unpack [(44,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1977416845 (by decide +kernel)
theorem h143 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r139 a136 21032320 := ShearTen.fee (geom := ⟨1000000000,16777216,2662500000,2670703125,2492187500,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p140) (by decide +kernel) h142
def r144 : Region := {r138 with lo := (1/64)}
def p145 : List ℕ := [0,1,0]
noncomputable def a146 := keep p145 a136
def r147 : Region := {r144 with north := ((5/2),(-3/8))}
theorem h148 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r147 a146 21985814 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,1048578)] Runs10.All.table) (PackedTree.unpack [(44,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576)] Runs10.All.table) 1000000000000 1984058780 (by decide +kernel)
def r149 : Region := {r144 with south := ((5/2),(-3/8))}
def p150 : List ℕ := [5,1,0]
noncomputable def a151 := keep p150 a146
theorem h152 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r149 a151 24025368 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8054113291)] Runs10.All.table) (PackedTree.unpack [(44,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1981559429 (by decide +kernel)
theorem h153 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r149 a146 21985814 := ShearTen.fee (geom := ⟨1000000000,16777216,2666406250,2672656250,2488281250,2496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p150) (by decide +kernel) h152
theorem h154 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r144 a146 21985814 := ShearTen.cutY ((5/2),(-3/8)) h148 h153
theorem h155 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r144 a136 21032320 := ShearTen.fee (geom := ⟨1000000000,16777216,2666406250,2672656250,2484375000,2496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p145) (by decide +kernel) h154
theorem h156 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r138 a136 21032320 := ShearTen.cutT (1/64) h143 h155
def r157 : Region := {r137 with west := ((427/160),(1/8))}
def r158 : Region := {r157 with hi := (1/64)}
def p159 : List ℕ := [0,0,0,0,4,1]
noncomputable def a160 := keep p159 a136
theorem h161 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r158 a160 24359730 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,3146762)] Runs10.All.table) (PackedTree.unpack [(44,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1976350413 (by decide +kernel)
theorem h162 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r158 a136 21032320 := ShearTen.fee (geom := ⟨1000000000,16777216,2668750000,2675000000,2492187500,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p159) (by decide +kernel) h161
def r163 : Region := {r157 with lo := (1/64)}
def p164 : List ℕ := [0,1,0]
noncomputable def a165 := keep p164 a136
theorem h166 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r163 a165 21985814 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,3146762)] Runs10.All.table) (PackedTree.unpack [(44,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536348171),(1,130576)] Runs10.All.table) 1000000000000 1978172112 (by decide +kernel)
theorem h167 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r163 a136 21032320 := ShearTen.fee (geom := ⟨1000000000,16777216,2670703125,2675000000,2484375000,2496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p164) (by decide +kernel) h166
theorem h168 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r157 a136 21032320 := ShearTen.cutT (1/64) h162 h167
theorem h169 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r137 a136 21032320 := ShearTen.cutX ((427/160),(1/8)) h156 h168
def r170 : Region := {r134 with south := ((5/2),(-1/4))}
def p171 : List ℕ := [1,0,0,4]
noncomputable def a172 := keep p171 a136
def r173 : Region := {r170 with east := ((427/160),(1/8))}
def r174 : Region := {r173 with hi := (1/64)}
def p175 : List ℕ := [0,1,2,0,0]
noncomputable def a176 := keep p175 a172
def r177 : Region := {r174 with north := ((5/2),(-1/8))}
theorem h178 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r177 a176 26419378 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8073511947)] Runs10.All.table) (PackedTree.unpack [(44,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 2000230373 (by decide +kernel)
def r179 : Region := {r174 with south := ((5/2),(-1/8))}
def p180 : List ℕ := [1]
noncomputable def a181 := keep p180 a176
theorem h182 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r179 a181 26837448 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8186758155)] Runs10.All.table) (PackedTree.unpack [(44,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1975334559 (by decide +kernel)
theorem h183 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r179 a176 26419378 := ShearTen.fee (geom := ⟨1000000000,16777216,2662500000,2670703125,2498046875,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p180) (by decide +kernel) h182
theorem h184 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r174 a176 26419378 := ShearTen.cutY ((5/2),(-1/8)) h178 h183
theorem h185 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r174 a172 23635694 := ShearTen.fee (geom := ⟨1000000000,16777216,2662500000,2670703125,2496093750,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p175) (by decide +kernel) h184
def r186 : Region := {r173 with lo := (1/64)}
def p187 : List ℕ := [2,0,1,0,0]
noncomputable def a188 := keep p187 a172
theorem h189 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r186 a188 26724232 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8287421451)] Runs10.All.table) (PackedTree.unpack [(44,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1973380230 (by decide +kernel)
theorem h190 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r186 a172 23635694 := ShearTen.fee (geom := ⟨1000000000,16777216,2666406250,2672656250,2492187500,2500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p187) (by decide +kernel) h189
theorem h191 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r173 a172 23635694 := ShearTen.cutT (1/64) h185 h190
def r192 : Region := {r170 with west := ((427/160),(1/8))}
def p193 : List ℕ := [6]
noncomputable def a194 := keep p193 a172
def r195 : Region := {r192 with hi := (1/64)}
def p196 : List ℕ := [0,1,2,0]
noncomputable def a197 := keep p196 a194
def r198 : Region := {r195 with north := ((5/2),(-1/8))}
theorem h199 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r198 a197 26419378 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8073511947)] Runs10.All.table) (PackedTree.unpack [(44,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 2000131705 (by decide +kernel)
def r200 : Region := {r195 with south := ((5/2),(-1/8))}
def p201 : List ℕ := [1]
noncomputable def a202 := keep p201 a197
theorem h203 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r200 a202 26837448 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8186758155)] Runs10.All.table) (PackedTree.unpack [(44,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1978210592 (by decide +kernel)
theorem h204 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r200 a197 26419378 := ShearTen.fee (geom := ⟨1000000000,16777216,2668750000,2675000000,2498046875,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p201) (by decide +kernel) h203
theorem h205 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r195 a197 26419378 := ShearTen.cutY ((5/2),(-1/8)) h199 h204
theorem h206 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r195 a194 24246514 := ShearTen.fee (geom := ⟨1000000000,16777216,2668750000,2675000000,2496093750,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p196) (by decide +kernel) h205
def r207 : Region := {r192 with lo := (1/64)}
def p208 : List ℕ := [2,0,1,0]
noncomputable def a209 := keep p208 a194
theorem h210 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r207 a209 26724232 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8144815115)] Runs10.All.table) (PackedTree.unpack [(44,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1974834422 (by decide +kernel)
theorem h211 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r207 a194 24246514 := ShearTen.fee (geom := ⟨1000000000,16777216,2670703125,2675000000,2492187500,2500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p208) (by decide +kernel) h210
theorem h212 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r192 a194 24246514 := ShearTen.cutT (1/64) h206 h211
theorem h213 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r192 a172 23635694 := ShearTen.fee (geom := ⟨1000000000,16777216,2668750000,2675000000,2492187500,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p193) (by decide +kernel) h212
theorem h214 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r170 a172 23635694 := ShearTen.cutX ((427/160),(1/8)) h191 h213
theorem h215 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r170 a136 21032320 := ShearTen.fee (geom := ⟨1000000000,16777216,2662500000,2675000000,2492187500,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p171) (by decide +kernel) h214
theorem h216 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r134 a136 21032320 := ShearTen.cutY ((5/2),(-1/4)) h169 h215
theorem h217 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r134 a2 20207938 := ShearTen.fee (geom := ⟨1000000000,16777216,2662500000,2675000000,2484375000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p135) (by decide +kernel) h216
theorem h218 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 20207938 := ShearTen.cutX ((213/80),(1/4)) h133 h217
def r219 : Region := {r0 with west := ((107/40),(0/1))}
def p220 : List ℕ := [1,6]
noncomputable def a221 := keep p220 a2
def r222 : Region := {r219 with east := ((43/16),(-1/4))}
def r223 : Region := {r222 with north := ((5/2),(-1/4))}
def r224 : Region := {r223 with east := ((429/160),(-1/8))}
def r225 : Region := {r224 with hi := (1/64)}
def p226 : List ℕ := [0,0,0,0,4,1]
noncomputable def a227 := keep p226 a221
theorem h228 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r225 a227 24359730 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,3146762)] Runs10.All.table) (PackedTree.unpack [(44,8160),(1,523776),(1,32704),(1,7952),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1976287745 (by decide +kernel)
theorem h229 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r225 a221 21032320 := ShearTen.fee (geom := ⟨1000000000,16777216,2675000000,2681250000,2492187500,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p226) (by decide +kernel) h228
def r230 : Region := {r224 with lo := (1/64)}
def p231 : List ℕ := [0,1,0]
noncomputable def a232 := keep p231 a221
theorem h233 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r230 a232 21985814 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,3146762)] Runs10.All.table) (PackedTree.unpack [(44,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536349707),(1,130576)] Runs10.All.table) 1000000000000 1978017606 (by decide +kernel)
theorem h234 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r230 a221 21032320 := ShearTen.fee (geom := ⟨1000000000,16777216,2675000000,2679296875,2484375000,2496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p231) (by decide +kernel) h233
theorem h235 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r224 a221 21032320 := ShearTen.cutT (1/64) h229 h234
def r236 : Region := {r223 with west := ((429/160),(-1/8))}
def r237 : Region := {r236 with hi := (1/64)}
def p238 : List ℕ := [1,0,0,0,3,1]
noncomputable def a239 := keep p238 a221
theorem h240 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r237 a239 24568790 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,5369758730)] Runs10.All.table) (PackedTree.unpack [(44,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1978160995 (by decide +kernel)
theorem h241 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r237 a221 21032320 := ShearTen.fee (geom := ⟨1000000000,16777216,2679296875,2687500000,2492187500,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p238) (by decide +kernel) h240
def r242 : Region := {r236 with lo := (1/64)}
def p243 : List ℕ := [0,1,0,6]
noncomputable def a244 := keep p243 a221
theorem h245 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r242 a244 22596634 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,3146762)] Runs10.All.table) (PackedTree.unpack [(44,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536380427),(1,130576)] Runs10.All.table) 1000000000000 1977252919 (by decide +kernel)
theorem h246 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r242 a221 21032320 := ShearTen.fee (geom := ⟨1000000000,16777216,2677343750,2683593750,2484375000,2496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p243) (by decide +kernel) h245
theorem h247 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r236 a221 21032320 := ShearTen.cutT (1/64) h241 h246
theorem h248 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r223 a221 21032320 := ShearTen.cutX ((429/160),(-1/8)) h235 h247
def r249 : Region := {r222 with south := ((5/2),(-1/4))}
def p250 : List ℕ := [1,0,0,4,1]
noncomputable def a251 := keep p250 a221
theorem h252 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r249 a251 24246514 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8144815115)] Runs10.All.table) (PackedTree.unpack [(44,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1975761526 (by decide +kernel)
theorem h253 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r249 a221 21032320 := ShearTen.fee (geom := ⟨1000000000,16777216,2675000000,2687500000,2492187500,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p250) (by decide +kernel) h252
theorem h254 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r222 a221 21032320 := ShearTen.cutY ((5/2),(-1/4)) h248 h253
def r255 : Region := {r219 with west := ((43/16),(-1/4))}
def r256 : Region := {r255 with north := ((5/2),(-1/4))}
def r257 : Region := {r256 with east := ((431/160),(-3/8))}
def r258 : Region := {r257 with hi := (1/64)}
def p259 : List ℕ := [1,0,0,0,2,0,1]
noncomputable def a260 := keep p259 a221
theorem h261 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r258 a260 24914990 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,3146762)] Runs10.All.table) (PackedTree.unpack [(44,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1975513701 (by decide +kernel)
theorem h262 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r258 a221 21032320 := ShearTen.fee (geom := ⟨1000000000,16777216,2683593750,2693750000,2492187500,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p259) (by decide +kernel) h261
def r263 : Region := {r257 with lo := (1/64)}
def p264 : List ℕ := [0,1,0,6]
noncomputable def a265 := keep p264 a221
theorem h266 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r263 a265 22596634 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,3146762)] Runs10.All.table) (PackedTree.unpack [(44,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536382987),(1,130576)] Runs10.All.table) 1000000000000 1977271808 (by decide +kernel)
theorem h267 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r263 a221 21032320 := ShearTen.fee (geom := ⟨1000000000,16777216,2679687500,2687890625,2484375000,2496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p264) (by decide +kernel) h266
theorem h268 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r257 a221 21032320 := ShearTen.cutT (1/64) h262 h267
def r269 : Region := {r256 with west := ((431/160),(-3/8))}
def p270 : List ℕ := [7]
noncomputable def a271 := keep p270 a221
def r272 : Region := {r269 with hi := (1/64)}
def p273 : List ℕ := [1,0,0,0,2,1]
noncomputable def a274 := keep p273 a271
theorem h275 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r272 a274 24914990 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8128),(1,1046528),(1,130944),(1,65024),(1,130912),(1,261632),(1,262016),(1,523152),(1,5369758722)] Runs10.All.table) (PackedTree.unpack [(44,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1978578541 (by decide +kernel)
theorem h276 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r272 a271 21378520 := ShearTen.fee (geom := ⟨1000000000,16777216,2687890625,2700000000,2492187500,2500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p273) (by decide +kernel) h275
def r277 : Region := {r269 with lo := (1/64)}
def p278 : List ℕ := [0,1,0,5]
noncomputable def a279 := keep p278 a271
def r280 : Region := {r277 with north := ((5/2),(-3/8))}
theorem h281 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r280 a279 22942834 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,1048578)] Runs10.All.table) (PackedTree.unpack [(44,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576)] Runs10.All.table) 1000000000000 1981262750 (by decide +kernel)
def r282 : Region := {r277 with south := ((5/2),(-3/8))}
def p283 : List ℕ := [4]
noncomputable def a284 := keep p283 a279
theorem h285 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r282 a284 23865650 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8054113291)] Runs10.All.table) (PackedTree.unpack [(44,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1984352222 (by decide +kernel)
theorem h286 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r282 a279 22942834 := ShearTen.fee (geom := ⟨1000000000,16777216,2682031250,2692187500,2488281250,2496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p283) (by decide +kernel) h285
theorem h287 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r277 a279 22942834 := ShearTen.cutY ((5/2),(-3/8)) h281 h286
theorem h288 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r277 a271 21378520 := ShearTen.fee (geom := ⟨1000000000,16777216,2682031250,2692187500,2484375000,2496093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p278) (by decide +kernel) h287
theorem h289 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r269 a271 21378520 := ShearTen.cutT (1/64) h276 h288
theorem h290 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r269 a221 21032320 := ShearTen.fee (geom := ⟨1000000000,16777216,2682031250,2700000000,2484375000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p270) (by decide +kernel) h289
theorem h291 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r256 a221 21032320 := ShearTen.cutX ((431/160),(-3/8)) h268 h290
def r292 : Region := {r255 with south := ((5/2),(-1/4))}
def p293 : List ℕ := [1,0,0,4,1]
noncomputable def a294 := keep p293 a221
theorem h295 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r292 a294 24246514 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8128),(1,1046528),(1,130944),(1,65024),(1,130912),(1,261632),(1,262016),(1,523152),(1,8140620811)] Runs10.All.table) (PackedTree.unpack [(44,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1976247137 (by decide +kernel)
theorem h296 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r292 a221 21032320 := ShearTen.fee (geom := ⟨1000000000,16777216,2679687500,2700000000,2492187500,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p293) (by decide +kernel) h295
theorem h297 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r255 a221 21032320 := ShearTen.cutY ((5/2),(-1/4)) h291 h296
theorem h298 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r219 a221 21032320 := ShearTen.cutX ((43/16),(-1/4)) h254 h297
theorem h299 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r219 a2 20207938 := ShearTen.fee (geom := ⟨1000000000,16777216,2675000000,2700000000,2484375000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p220) (by decide +kernel) h298
theorem h300 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 20207938 := ShearTen.cutX ((107/40),(0/1)) h218 h299
theorem h301 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2650000000,2700000000,2484375000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h300
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h301
end V5
namespace V6
def seeds : List ℕ := [7,34,6,6,42,88,11,10,26,5,9,36,31,3,18,9,31,10,10,14,47,38,19,60,19,30,28,6,8,34,14,14,20,19,57,10,9,30,10,36,4,18,7,25,4,29,9,11,23,49,2,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 53 49 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 21236452 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,8588888087),(1,261888),(1,8128),(1,1046528),(1,130944),(1,65024),(1,130912),(1,261632),(1,262016),(1,523152)] Runs10.All.table) (PackedTree.unpack [(44,7936),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840)] Runs10.All.table) 1000000000000 2020001214 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2684375000,2700000000,2450000000,2465625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V6
namespace V7
def seeds : List ℕ := [7,34,13,42,88,11,10,26,5,46,31,3,18,9,31,10,25,47,38,19,60,19,59,15,49,14,20,19,78,30,47,23,7,25,4,29,21,73,2,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 53 49 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 16627146 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,8588888087),(1,261888),(1,8128),(1,1046528),(1,130944),(1,65024),(1,130912),(1,261632),(1,262016),(1,523152)] Runs10.All.table) (PackedTree.unpack [(44,7936),(1,523264),(1,32704),(1,7952),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1986824641 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2684375000,2700000000,2450000000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [7,34,13,42,50,37,11,10,26,5,3,42,7,23,3,18,9,31,10,25,35,11,38,19,60,6,12,59,15,49,14,7,12,19,32,45,30,2,44,23,7,25,4,29,21,73,2,0]
def images : List ℕ := [0,7,7,7,3,3,7,3,3,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,3,3,7,7,7,7,3,3,7,3,3,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 53 49 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((5/2),(-1/4))}
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 21378520 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8128),(1,1046528),(1,130944),(1,65024),(1,130912),(1,261632),(1,262016),(1,523152),(1,5369758730)] Runs10.All.table) (PackedTree.unpack [(44,7936),(1,523776),(1,32704),(1,7952),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1978688603 (by decide +kernel)
def r5 : Region := {r0 with south := ((5/2),(-1/4))}
def p6 : List ℕ := [0,0,0,0,0]
noncomputable def a7 := keep p6 a2
theorem h8 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a7 24592714 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8128),(1,1046528),(1,130944),(1,65024),(1,130912),(1,261632),(1,262016),(1,523152),(1,8140620811)] Runs10.All.table) (PackedTree.unpack [(44,7936),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1978074534 (by decide +kernel)
theorem h9 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 21378520 := ShearTen.fee (geom := ⟨1000000000,16777216,2684375000,2700000000,2492187500,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p6) (by decide +kernel) h8
theorem h10 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 21378520 := ShearTen.cutY ((5/2),(-1/4)) h4 h9
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2684375000,2700000000,2484375000,2500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h10
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h11
end V8
theorem paid : FoldMesh.Small 20 53 49 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenF21d.S_53_49
