import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21d.S_49_51
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [7,34,6,6,42,100,10,26,5,46,35,18,41,10,25,47,38,19,82,28,28,3,46,14,10,3,20,77,10,9,30,47,4,18,7,30,29,21,23,49,2,0]
def images : List ℕ := [0,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 51 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 17776318 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216)] Runs10.All.table) 1000000000000 2023586589 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2450000000,2465625000,2550000000,2565625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V0
namespace V1
def seeds : List ℕ := [7,34,6,6,42,100,10,26,5,46,35,18,41,10,25,47,38,19,111,28,50,14,14,20,77,10,9,30,47,4,18,7,30,29,21,23,49,2,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 51 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 16092028 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32640),(1,16144),(1,32736),(1,261632),(1,130944),(1,523152)] Runs10.All.table) 1000000000000 2024448483 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2450000000,2465625000,2550000000,2600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V1
namespace V2
def seeds : List ℕ := [7,34,6,6,42,100,10,26,5,46,35,18,9,31,10,10,14,47,38,19,80,30,28,15,34,14,14,20,77,10,9,30,47,4,18,7,25,4,29,9,11,23,49,2,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 51 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 18848818 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,65480),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32640),(1,16144),(1,32736),(1,261632),(1,130944),(1,523152)] Runs10.All.table) 1000000000000 2016642499 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2450000000,2465625000,2584375000,2600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V2
namespace V3
def seeds : List ℕ := [7,34,13,42,100,10,26,5,46,35,18,41,10,25,47,38,19,140,65,14,20,98,30,47,23,7,30,29,21,73,2,0]
def images : List ℕ := [0,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,3,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 51 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 13884564 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,262016),(1,130944),(1,523216),(1,536380427)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216)] Runs10.All.table) 1000000000000 1988907353 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2450000000,2500000000,2550000000,2565625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V3
namespace V4
def seeds : List ℕ := [7,34,13,42,100,10,26,5,46,35,18,41,10,25,47,38,19,140,65,14,20,98,30,47,23,7,30,29,21,73,2,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,3,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 51 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 13458624 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,262016),(1,130944),(1,523216),(1,536380427)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32640),(1,16144),(1,32736),(1,261632),(1,130944),(1,523152)] Runs10.All.table) 1000000000000 1987781970 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2450000000,2500000000,2550000000,2600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [7,34,13,42,100,10,26,5,46,35,18,9,31,10,25,47,38,19,80,59,15,49,14,20,98,30,47,23,7,25,4,29,21,73,2,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 51 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 15553112 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,65280),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,262016),(1,130944),(1,523216),(1,536382475)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32640),(1,16144),(1,32736),(1,261632),(1,130944),(1,523152)] Runs10.All.table) 1000000000000 1991894664 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2450000000,2500000000,2584375000,2600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V5
namespace V6
def seeds : List ℕ := [7,34,13,42,88,11,10,26,5,46,35,18,41,10,25,35,11,38,19,67,14,57,15,49,14,20,52,45,30,47,23,7,30,29,21,23,49,2,0]
def images : List ℕ := [0,3,7,3,3,3,3,3,3,3,3,7,7,7,7,7,3,3,3,3,7,7,3,3,7,7,3,3,3,3,7,3,3,7,7,3,3,7,3,3,7,3,3,7,3,3,7,7,7,7,7,3,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 51 .high .low
def p1 : List ℕ := [0,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,1,0,0,0,1,0,1,0,1,0,0,0,0,1,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((51/20),(1/4))}
def p4 : List ℕ := [0,6]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((5/2),(-1/4))}
theorem h7 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a5 18045008 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,262016),(1,130944),(1,523216),(1,536349707)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,1573898)] Runs10.All.table) 1000000000000 1982446477 (by decide +kernel)
def r8 : Region := {r3 with west := ((5/2),(-1/4))}
def p9 : List ℕ := [0,0,0,2]
noncomputable def a10 := keep p9 a5
def r11 : Region := {r8 with hi := (1/64)}
def p12 : List ℕ := [0,0,1,0]
noncomputable def a13 := keep p12 a10
def r14 : Region := {r11 with north := ((51/20),(1/8))}
def p15 : List ℕ := [1]
noncomputable def a16 := keep p15 a13
def r17 : Region := {r14 with east := ((5/2),(-1/8))}
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r17 a16 23765328 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(42,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,33031179)] Runs10.All.table) 1000000000000 1976269874 (by decide +kernel)
def r19 : Region := {r14 with west := ((5/2),(-1/8))}
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a16 23765328 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(42,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1005586455),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,133694475)] Runs10.All.table) 1000000000000 1979539903 (by decide +kernel)
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a16 23765328 := ShearTen.cutX ((5/2),(-1/8)) h18 h20
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a13 22762206 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,2550000000,2551953125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p15) (by decide +kernel) h21
def r23 : Region := {r11 with south := ((51/20),(1/8))}
def r24 : Region := {r23 with east := ((5/2),(-1/8))}
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a13 22762206 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(42,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,100140043)] Runs10.All.table) 1000000000000 1978366922 (by decide +kernel)
def r26 : Region := {r23 with west := ((5/2),(-1/8))}
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a13 22762206 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(42,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1005586455),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,133694475)] Runs10.All.table) 1000000000000 1979532148 (by decide +kernel)
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a13 22762206 := ShearTen.cutX ((5/2),(-1/8)) h25 h27
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a13 22762206 := ShearTen.cutY ((51/20),(1/8)) h22 h28
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a10 19912374 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,2550000000,2553906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (by decide +kernel) h29
def r31 : Region := {r8 with lo := (1/64)}
def p32 : List ℕ := [0,1,1]
noncomputable def a33 := keep p32 a10
def r34 : Region := {r31 with north := ((51/20),(1/8))}
def r35 : Region := {r34 with east := ((5/2),(-1/8))}
def p36 : List ℕ := [3]
noncomputable def a37 := keep p36 a33
theorem h38 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a37 21851326 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,261888),(1,8160),(1,1047552),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,33031179)] Runs10.All.table) 1000000000000 1983409600 (by decide +kernel)
theorem h39 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a33 21804054 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2498046875,2550000000,2553906250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p36) (by decide +kernel) h38
def r40 : Region := {r34 with west := ((5/2),(-1/8))}
def p41 : List ℕ := [0]
noncomputable def a42 := keep p41 a33
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r40 a42 22177340 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,261888),(1,8160),(1,1047552),(1,32704),(1,7952),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203)] Runs10.All.table) (PackedTree.unpack [(40,1005586455),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,133694475)] Runs10.All.table) 1000000000000 1986872018 (by decide +kernel)
theorem h44 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r40 a33 21804054 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,2550000000,2553906250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p41) (by decide +kernel) h43
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a33 21804054 := ShearTen.cutX ((5/2),(-1/8)) h39 h44
def r46 : Region := {r31 with south := ((51/20),(1/8))}
def r47 : Region := {r46 with east := ((5/2),(-1/8))}
def p48 : List ℕ := [3]
noncomputable def a49 := keep p48 a33
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r47 a49 21851326 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,261888),(1,8160),(1,1047552),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,33031179)] Runs10.All.table) 1000000000000 1983027616 (by decide +kernel)
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r47 a33 21804054 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2498046875,2551953125,2557812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p48) (by decide +kernel) h50
def r52 : Region := {r46 with west := ((5/2),(-1/8))}
def p53 : List ℕ := [0]
noncomputable def a54 := keep p53 a33
theorem h55 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r52 a54 22177340 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,261888),(1,8160),(1,1047552),(1,32704),(1,7952),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203)] Runs10.All.table) (PackedTree.unpack [(40,1005586455),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,133694475)] Runs10.All.table) 1000000000000 1987045136 (by decide +kernel)
theorem h56 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r52 a33 21804054 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,2551953125,2557812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p53) (by decide +kernel) h55
theorem h57 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r46 a33 21804054 := ShearTen.cutX ((5/2),(-1/8)) h51 h56
theorem h58 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r31 a33 21804054 := ShearTen.cutY ((51/20),(1/8)) h45 h57
theorem h59 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r31 a10 19912374 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2550000000,2557812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p32) (by decide +kernel) h58
theorem h60 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a10 19912374 := ShearTen.cutT (1/64) h30 h59
theorem h61 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a5 18045008 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2550000000,2557812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (by decide +kernel) h60
theorem h62 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a5 18045008 := ShearTen.cutX ((5/2),(-1/4)) h7 h61
theorem h63 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 17207916 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,2550000000,2557812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (by decide +kernel) h62
def r64 : Region := {r0 with south := ((51/20),(1/4))}
def r65 : Region := {r64 with east := ((5/2),(-1/4))}
theorem h66 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r65 a2 17207916 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,261888),(1,8160),(1,523264),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,1573898)] Runs10.All.table) 1000000000000 1982706729 (by decide +kernel)
def r67 : Region := {r64 with west := ((5/2),(-1/4))}
def p68 : List ℕ := [1,0,0,2]
noncomputable def a69 := keep p68 a2
def r70 : Region := {r67 with hi := (1/64)}
def p71 : List ℕ := [0,0,0,0,1,0]
noncomputable def a72 := keep p71 a69
def r73 : Region := {r70 with north := ((51/20),(3/8))}
def r74 : Region := {r73 with east := ((5/2),(-1/8))}
theorem h75 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r74 a72 22762206 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(42,261888),(1,8160),(1,523264),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,100140043)] Runs10.All.table) 1000000000000 1978358136 (by decide +kernel)
def r76 : Region := {r73 with west := ((5/2),(-1/8))}
theorem h77 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r76 a72 22762206 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(42,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203)] Runs10.All.table) (PackedTree.unpack [(40,1005586455),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,133694475)] Runs10.All.table) 1000000000000 1979523362 (by decide +kernel)
theorem h78 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r73 a72 22762206 := ShearTen.cutX ((5/2),(-1/8)) h75 h77
def r79 : Region := {r70 with south := ((51/20),(3/8))}
def r80 : Region := {r79 with east := ((5/2),(-1/8))}
theorem h81 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r80 a72 22762206 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(42,261888),(1,8160),(1,523264),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,100140043)] Runs10.All.table) 1000000000000 1978349350 (by decide +kernel)
def r82 : Region := {r79 with west := ((5/2),(-1/8))}
theorem h83 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r82 a72 22762206 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(42,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203)] Runs10.All.table) (PackedTree.unpack [(40,1005586455),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,133694475)] Runs10.All.table) 1000000000000 1979514576 (by decide +kernel)
theorem h84 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r79 a72 22762206 := ShearTen.cutX ((5/2),(-1/8)) h81 h83
theorem h85 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r70 a72 22762206 := ShearTen.cutY ((51/20),(3/8)) h78 h84
theorem h86 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r70 a69 19075282 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,2550000000,2557812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p71) (by decide +kernel) h85
def r87 : Region := {r67 with lo := (1/64)}
def p88 : List ℕ := [1,0,0,0,1]
noncomputable def a89 := keep p88 a69
def r90 : Region := {r87 with north := ((51/20),(3/8))}
def r91 : Region := {r90 with east := ((5/2),(-1/8))}
def p92 : List ℕ := [3]
noncomputable def a93 := keep p92 a89
theorem h94 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r91 a93 21671744 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,261888),(1,8160),(1,1047552),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,33031179)] Runs10.All.table) 1000000000000 1982633375 (by decide +kernel)
theorem h95 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r91 a89 21624472 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2498046875,2553906250,2561718750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p92) (by decide +kernel) h94
def r96 : Region := {r90 with west := ((5/2),(-1/8))}
theorem h97 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r96 a89 21624472 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,261888),(1,8160),(1,1047552),(1,32704),(1,7952),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203)] Runs10.All.table) (PackedTree.unpack [(40,1005586455),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,133694475)] Runs10.All.table) 1000000000000 1987218228 (by decide +kernel)
theorem h98 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r90 a89 21624472 := ShearTen.cutX ((5/2),(-1/8)) h95 h97
def r99 : Region := {r87 with south := ((51/20),(3/8))}
def r100 : Region := {r99 with east := ((5/2),(-1/8))}
def p101 : List ℕ := [3]
noncomputable def a102 := keep p101 a89
theorem h103 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r100 a102 21671744 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,261888),(1,8160),(1,1047552),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,33031179)] Runs10.All.table) 1000000000000 1982239134 (by decide +kernel)
theorem h104 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r100 a89 21624472 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2498046875,2555859375,2565625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p101) (by decide +kernel) h103
def r105 : Region := {r99 with west := ((5/2),(-1/8))}
theorem h106 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r105 a89 21624472 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,261888),(1,8160),(1,1047552),(1,32704),(1,7952),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203)] Runs10.All.table) (PackedTree.unpack [(40,1005586455),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,133694475)] Runs10.All.table) 1000000000000 1987379065 (by decide +kernel)
theorem h107 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r99 a89 21624472 := ShearTen.cutX ((5/2),(-1/8)) h104 h106
theorem h108 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r87 a89 21624472 := ShearTen.cutY ((51/20),(3/8)) h98 h107
theorem h109 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r87 a69 19075282 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2553906250,2565625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p88) (by decide +kernel) h108
theorem h110 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r67 a69 19075282 := ShearTen.cutT (1/64) h86 h109
theorem h111 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r67 a2 17207916 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2550000000,2565625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p68) (by decide +kernel) h110
theorem h112 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r64 a2 17207916 := ShearTen.cutX ((5/2),(-1/4)) h66 h111
theorem h113 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 17207916 := ShearTen.cutY ((51/20),(1/4)) h63 h112
theorem h114 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,2550000000,2565625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h113
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h114
end V6
namespace V7
def seeds : List ℕ := [7,34,6,6,42,88,11,10,26,5,46,7,23,3,18,9,31,10,25,35,11,38,19,67,12,1,57,15,49,10,3,7,12,52,45,30,47,23,7,25,4,29,9,2,8,23,49,2,0]
def images : List ℕ := [0,3,7,7,3,3,3,3,3,3,3,3,7,7,7,7,7,7,7,3,3,7,3,3,7,7,3,3,7,7,3,3,3,3,7,7,3,3,7,7,7,3,3,7,7,3,3,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 51 .high .middle
def p1 : List ℕ := [1,0,2,0,0,3,0,0,0,0,2,1,1,0,0,0,0,0,0,0,1,4,0,1,1,0,1,1,0,1,0,0,0,1,0,2,1,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((103/40),(0/1))}
def p4 : List ℕ := [0]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with north := ((41/16),(1/4))}
def r7 : Region := {r6 with east := ((5/2),(-1/4))}
def r8 : Region := {r7 with north := ((409/160),(3/8))}
def r9 : Region := {r8 with hi := (1/64)}
def p10 : List ℕ := [1,0,0,0,2,2,0,1]
noncomputable def a11 := keep p10 a5
theorem h12 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a11 20285660 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(42,261888),(1,8160),(1,523264),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,1573898)] Runs10.All.table) 1000000000000 1982450006 (by decide +kernel)
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a5 16738084 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2550000000,2562109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (by decide +kernel) h12
def r14 : Region := {r8 with lo := (1/64)}
def p15 : List ℕ := [2,0,9,0,7]
noncomputable def a16 := keep p15 a5
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a16 18061330 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,261888),(1,8160),(1,523264),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,1573890)] Runs10.All.table) 1000000000000 1984745126 (by decide +kernel)
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a5 16738084 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2496093750,2557812500,2567968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p15) (by decide +kernel) h17
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a5 16738084 := ShearTen.cutT (1/64) h13 h18
def r20 : Region := {r7 with south := ((409/160),(3/8))}
def p21 : List ℕ := [2,0,10]
noncomputable def a22 := keep p21 a5
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r20 a22 17729834 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,261888),(1,8160),(1,523264),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,1573899)] Runs10.All.table) 1000000000000 1982053106 (by decide +kernel)
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r20 a5 16738084 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,2556250000,2570312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p21) (by decide +kernel) h23
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a5 16738084 := ShearTen.cutY ((409/160),(3/8)) h19 h24
def r26 : Region := {r6 with west := ((5/2),(-1/4))}
def p27 : List ℕ := [2,0,0,6]
noncomputable def a28 := keep p27 a5
def r29 : Region := {r26 with north := ((409/160),(3/8))}
def r30 : Region := {r29 with hi := (1/64)}
def p31 : List ℕ := [1,2,1,0,1,3,0]
noncomputable def a32 := keep p31 a28
def r33 : Region := {r30 with east := ((5/2),(-1/8))}
theorem h34 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r33 a32 22762206 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(42,261888),(1,8160),(1,523264),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,100140043)] Runs10.All.table) 1000000000000 1977690632 (by decide +kernel)
def r35 : Region := {r30 with west := ((5/2),(-1/8))}
theorem h36 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a32 22762206 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(42,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203)] Runs10.All.table) (PackedTree.unpack [(40,1005586455),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,133694475)] Runs10.All.table) 1000000000000 1979514576 (by decide +kernel)
theorem h37 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a32 22762206 := ShearTen.cutX ((5/2),(-1/8)) h34 h36
theorem h38 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a28 18605450 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,2550000000,2562109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p31) (by decide +kernel) h37
def r39 : Region := {r29 with lo := (1/64)}
def p40 : List ℕ := [6,0,1,0,3]
noncomputable def a41 := keep p40 a28
def r42 : Region := {r39 with east := ((5/2),(-1/8))}
def p43 : List ℕ := [13]
noncomputable def a44 := keep p43 a41
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r42 a44 21201912 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,261888),(1,8160),(1,1047552),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,33031179)] Runs10.All.table) 1000000000000 1981396344 (by decide +kernel)
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r42 a41 21154640 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2498046875,2557812500,2567968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p43) (by decide +kernel) h45
def r47 : Region := {r39 with west := ((5/2),(-1/8))}
theorem h48 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r47 a41 21154640 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,261888),(1,8160),(1,1047552),(1,32704),(1,7952),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203)] Runs10.All.table) (PackedTree.unpack [(40,1005586455),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,133694475)] Runs10.All.table) 1000000000000 1987539901 (by decide +kernel)
theorem h49 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a41 21154640 := ShearTen.cutX ((5/2),(-1/8)) h46 h48
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a28 18605450 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2557812500,2567968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p40) (by decide +kernel) h49
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r29 a28 18605450 := ShearTen.cutT (1/64) h38 h50
def r52 : Region := {r26 with south := ((409/160),(3/8))}
def p53 : List ℕ := [7,2]
noncomputable def a54 := keep p53 a28
def r55 : Region := {r52 with hi := (1/64)}
def p56 : List ℕ := [4,1,4,0]
noncomputable def a57 := keep p56 a54
def r58 : Region := {r55 with east := ((5/2),(-1/8))}
def r59 : Region := {r58 with north := ((819/320),(5/16))}
def p60 : List ℕ := [1]
noncomputable def a61 := keep p60 a57
theorem h62 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r59 a61 22815932 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(42,261888),(1,8160),(1,523264),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,100140043)] Runs10.All.table) 1000000000000 1977361273 (by decide +kernel)
theorem h63 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r59 a57 22263064 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,2556250000,2564257813,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p60) (by decide +kernel) h62
def r64 : Region := {r58 with south := ((819/320),(5/16))}
def r65 : Region := {r64 with hi := (1/128)}
def p66 : List ℕ := [0,0,0,4,0,2]
noncomputable def a67 := keep p66 a57
theorem h68 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r65 a67 24502720 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(42,261888),(1,8160),(1,523264),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,100140043)] Runs10.All.table) 1000000000000 1977063449 (by decide +kernel)
theorem h69 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r65 a57 22263064 := ShearTen.fee (geom := ⟨1000000000,16777216,2498046875,2500000000,2559375000,2564453125,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p66) (by decide +kernel) h68
def r70 : Region := {r64 with lo := (1/128)}
def p71 : List ℕ := [5]
noncomputable def a72 := keep p71 a57
theorem h73 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r70 a72 22962104 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(42,261888),(1,8160),(1,1047552),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,33031179)] Runs10.All.table) 1000000000000 1977254420 (by decide +kernel)
theorem h74 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r70 a57 22263064 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2499023438,2561816406,2566406250,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p71) (by decide +kernel) h73
theorem h75 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r64 a57 22263064 := ShearTen.cutT (1/128) h69 h74
theorem h76 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r58 a57 22263064 := ShearTen.cutY ((819/320),(5/16)) h63 h75
def r77 : Region := {r55 with west := ((5/2),(-1/8))}
def p78 : List ℕ := [2]
noncomputable def a79 := keep p78 a57
theorem h80 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r77 a79 22536806 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(42,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203)] Runs10.All.table) (PackedTree.unpack [(40,1005586455),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,133694475)] Runs10.All.table) 1000000000000 1980121615 (by decide +kernel)
theorem h81 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r77 a57 22263064 := ShearTen.fee (geom := ⟨1000000000,16777216,2498046875,2500000000,2556250000,2566406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p78) (by decide +kernel) h80
theorem h82 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r55 a57 22263064 := ShearTen.cutX ((5/2),(-1/8)) h76 h81
theorem h83 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r55 a54 19316686 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,2556250000,2566406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p56) (by decide +kernel) h82
def r84 : Region := {r52 with lo := (1/64)}
def p85 : List ℕ := [6,0,4]
noncomputable def a86 := keep p85 a54
def r87 : Region := {r84 with east := ((5/2),(-1/8))}
def p88 : List ℕ := [13]
noncomputable def a89 := keep p88 a86
theorem h90 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r87 a89 21616728 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,261888),(1,8160),(1,1047552),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,33031179)] Runs10.All.table) 1000000000000 1980553555 (by decide +kernel)
theorem h91 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r87 a86 21569456 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2498046875,2562109375,2570312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p88) (by decide +kernel) h90
def r92 : Region := {r84 with west := ((5/2),(-1/8))}
theorem h93 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r92 a86 21569456 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,261888),(1,8160),(1,1047552),(1,32704),(1,7952),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203)] Runs10.All.table) (PackedTree.unpack [(40,1005586455),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,133694475)] Runs10.All.table) 1000000000000 1987918282 (by decide +kernel)
theorem h94 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r84 a86 21569456 := ShearTen.cutX ((5/2),(-1/8)) h91 h93
theorem h95 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r84 a54 19316686 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2562109375,2570312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p85) (by decide +kernel) h94
theorem h96 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r52 a54 19316686 := ShearTen.cutT (1/64) h83 h95
theorem h97 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r52 a28 18605450 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2556250000,2570312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p53) (by decide +kernel) h96
theorem h98 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a28 18605450 := ShearTen.cutY ((409/160),(3/8)) h51 h97
theorem h99 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a5 16738084 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2550000000,2570312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p27) (by decide +kernel) h98
theorem h100 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a5 16738084 := ShearTen.cutX ((5/2),(-1/4)) h25 h99
def r101 : Region := {r3 with south := ((41/16),(1/4))}
def p102 : List ℕ := [2,0,8,1]
noncomputable def a103 := keep p102 a5
def r104 : Region := {r101 with east := ((5/2),(-1/4))}
theorem h105 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r104 a103 18428874 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,262016),(1,130944),(1,523216),(1,536348171)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,18351115)] Runs10.All.table) 1000000000000 1981450812 (by decide +kernel)
def r106 : Region := {r101 with west := ((5/2),(-1/4))}
def p107 : List ℕ := [2,5,0]
noncomputable def a108 := keep p107 a103
def r109 : Region := {r106 with north := ((411/160),(1/8))}
def r110 : Region := {r109 with hi := (1/64)}
def p111 : List ℕ := [6,3,0]
noncomputable def a112 := keep p111 a108
def r113 : Region := {r110 with east := ((5/2),(-1/8))}
def r114 : Region := {r113 with north := ((821/320),(3/16))}
def r115 : Region := {r114 with hi := (1/128)}
def p116 : List ℕ := [0,0,0,1,2,0,2]
noncomputable def a117 := keep p116 a112
theorem h118 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r115 a117 25201760 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(42,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,100140043)] Runs10.All.table) 1000000000000 1975541710 (by decide +kernel)
theorem h119 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r115 a112 22492272 := ShearTen.fee (geom := ⟨1000000000,16777216,2498046875,2500000000,2562500000,2567089844,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p116) (by decide +kernel) h118
def r120 : Region := {r114 with lo := (1/128)}
theorem h121 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r120 a112 22492272 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(42,261888),(1,8160),(1,1047552),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,100140043)] Runs10.All.table) 1000000000000 1980341681 (by decide +kernel)
theorem h122 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r114 a112 22492272 := ShearTen.cutT (1/128) h119 h121
def r123 : Region := {r113 with south := ((821/320),(3/16))}
def r124 : Region := {r123 with hi := (1/128)}
def p125 : List ℕ := [0,1,4,0,2]
noncomputable def a126 := keep p125 a112
theorem h127 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r124 a126 24179060 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(42,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,100140043)] Runs10.All.table) 1000000000000 1976396630 (by decide +kernel)
theorem h128 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r124 a112 22492272 := ShearTen.fee (geom := ⟨1000000000,16777216,2498046875,2500000000,2565625000,2569726563,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p125) (by decide +kernel) h127
def r129 : Region := {r123 with lo := (1/128)}
theorem h130 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r129 a112 22492272 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(42,261888),(1,8160),(1,1047552),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,100140043)] Runs10.All.table) 1000000000000 1980047045 (by decide +kernel)
theorem h131 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r123 a112 22492272 := ShearTen.cutT (1/128) h128 h130
theorem h132 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r113 a112 22492272 := ShearTen.cutY ((821/320),(3/16)) h122 h131
def r133 : Region := {r110 with west := ((5/2),(-1/8))}
def p134 : List ℕ := [2]
noncomputable def a135 := keep p134 a112
theorem h136 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r133 a135 22766014 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(42,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1005586455),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,133694475)] Runs10.All.table) 1000000000000 1980728653 (by decide +kernel)
theorem h137 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r133 a112 22492272 := ShearTen.fee (geom := ⟨1000000000,16777216,2498046875,2500000000,2562500000,2570703125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p134) (by decide +kernel) h136
theorem h138 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r110 a112 22492272 := ShearTen.cutX ((5/2),(-1/8)) h132 h137
theorem h139 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r110 a108 20015726 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,2562500000,2570703125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p111) (by decide +kernel) h138
def r140 : Region := {r109 with lo := (1/64)}
def p141 : List ℕ := [6,4]
noncomputable def a142 := keep p141 a108
def r143 : Region := {r140 with east := ((5/2),(-1/8))}
def p144 : List ℕ := [13]
noncomputable def a145 := keep p144 a142
theorem h146 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r143 a145 21616728 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,261888),(1,8160),(1,1047552),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,33031179)] Runs10.All.table) 1000000000000 1979698508 (by decide +kernel)
theorem h147 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r143 a142 21569456 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2498046875,2566406250,2572656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p144) (by decide +kernel) h146
def r148 : Region := {r140 with west := ((5/2),(-1/8))}
theorem h149 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r148 a142 21569456 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,261888),(1,8160),(1,1047552),(1,32704),(1,7952),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203)] Runs10.All.table) (PackedTree.unpack [(40,1005586455),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,133694475)] Runs10.All.table) 1000000000000 1988296662 (by decide +kernel)
theorem h150 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r140 a142 21569456 := ShearTen.cutX ((5/2),(-1/8)) h147 h149
theorem h151 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r140 a108 20015726 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2566406250,2572656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p141) (by decide +kernel) h150
theorem h152 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r109 a108 20015726 := ShearTen.cutT (1/64) h139 h151
def r153 : Region := {r106 with south := ((411/160),(1/8))}
def r154 : Region := {r153 with hi := (1/64)}
def p155 : List ℕ := [2,3,3,0]
noncomputable def a156 := keep p155 a108
def r157 : Region := {r154 with east := ((5/2),(-1/8))}
def r158 : Region := {r157 with north := ((823/320),(1/16))}
def r159 : Region := {r158 with hi := (1/128)}
def p160 : List ℕ := [0,5,0,0,1]
noncomputable def a161 := keep p160 a156
theorem h162 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r159 a161 24548724 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(42,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,100140043)] Runs10.All.table) 1000000000000 1976063220 (by decide +kernel)
theorem h163 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r159 a156 22766014 := ShearTen.fee (geom := ⟨1000000000,16777216,2498046875,2500000000,2568750000,2572363282,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p160) (by decide +kernel) h162
def r164 : Region := {r158 with lo := (1/128)}
def p165 : List ℕ := [8]
noncomputable def a166 := keep p165 a156
theorem h167 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r164 a166 23135678 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(42,261888),(1,8160),(1,1047552),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,66585611)] Runs10.All.table) 1000000000000 1980085373 (by decide +kernel)
theorem h168 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r164 a156 22766014 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2499023438,2569726562,2572851563,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p165) (by decide +kernel) h167
theorem h169 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r158 a156 22766014 := ShearTen.cutT (1/128) h163 h168
def r170 : Region := {r157 with south := ((823/320),(1/16))}
def p171 : List ℕ := [8]
noncomputable def a172 := keep p171 a156
def r173 : Region := {r170 with hi := (1/128)}
def p174 : List ℕ := [0,5,0,1]
noncomputable def a175 := keep p174 a172
theorem h176 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r173 a175 24548724 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(42,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536380427)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,100140043)] Runs10.All.table) 1000000000000 1975731431 (by decide +kernel)
theorem h177 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r173 a172 23135678 := ShearTen.fee (geom := ⟨1000000000,16777216,2498046875,2500000000,2571875000,2575000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p174) (by decide +kernel) h176
def r178 : Region := {r170 with lo := (1/128)}
theorem h179 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r178 a172 23135678 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(42,261888),(1,8160),(1,1047552),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,66585611)] Runs10.All.table) 1000000000000 1980738399 (by decide +kernel)
theorem h180 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r170 a172 23135678 := ShearTen.cutT (1/128) h177 h179
theorem h181 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r170 a156 22766014 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,2571875000,2575000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p171) (by decide +kernel) h180
theorem h182 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r157 a156 22766014 := ShearTen.cutY ((823/320),(1/16)) h169 h181
def r183 : Region := {r154 with west := ((5/2),(-1/8))}
theorem h184 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r183 a156 22766014 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(42,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1005586455),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,133694475)] Runs10.All.table) 1000000000000 1981334661 (by decide +kernel)
theorem h185 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r154 a156 22766014 := ShearTen.cutX ((5/2),(-1/8)) h182 h184
theorem h186 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r154 a108 20015726 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,2568750000,2575000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p155) (by decide +kernel) h185
def r187 : Region := {r153 with lo := (1/64)}
def p188 : List ℕ := [6,4]
noncomputable def a189 := keep p188 a108
theorem h190 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r187 a189 21569456 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,261888),(1,8160),(1,1047552),(1,32704),(1,7952),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,133694475)] Runs10.All.table) 1000000000000 1978249215 (by decide +kernel)
theorem h191 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r187 a108 20015726 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2570703125,2575000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p188) (by decide +kernel) h190
theorem h192 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r153 a108 20015726 := ShearTen.cutT (1/64) h186 h191
theorem h193 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r106 a108 20015726 := ShearTen.cutY ((411/160),(1/8)) h152 h192
theorem h194 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r106 a103 18428874 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2562500000,2575000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p107) (by decide +kernel) h193
theorem h195 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r101 a103 18428874 := ShearTen.cutX ((5/2),(-1/4)) h105 h194
theorem h196 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r101 a5 16738084 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,2562500000,2575000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p102) (by decide +kernel) h195
theorem h197 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a5 16738084 := ShearTen.cutY ((41/16),(1/4)) h100 h196
theorem h198 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 16312144 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,2550000000,2575000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (by decide +kernel) h197
def r199 : Region := {r0 with south := ((103/40),(0/1))}
def p200 : List ℕ := [3,0,8,1]
noncomputable def a201 := keep p200 a2
def r202 : Region := {r199 with north := ((207/80),(-1/4))}
def r203 : Region := {r202 with east := ((5/2),(-1/4))}
def r204 : Region := {r203 with north := ((413/160),(-1/8))}
def r205 : Region := {r204 with hi := (1/64)}
def p206 : List ℕ := [3,5,0,5]
noncomputable def a207 := keep p206 a201
theorem h208 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r205 a207 19959450 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(42,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,3671042)] Runs10.All.table) 1000000000000 1979883278 (by decide +kernel)
theorem h209 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r205 a201 18002934 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2575000000,2581250000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p206) (by decide +kernel) h208
def r210 : Region := {r204 with lo := (1/64)}
def p211 : List ℕ := [17,1]
noncomputable def a212 := keep p211 a201
theorem h213 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r210 a212 18320502 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,261888),(1,8160),(1,523264),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,3670018)] Runs10.All.table) 1000000000000 1983675136 (by decide +kernel)
theorem h214 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r210 a201 18002934 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2496093750,2575000000,2579296875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p211) (by decide +kernel) h213
theorem h215 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r204 a201 18002934 := ShearTen.cutT (1/64) h209 h214
def r216 : Region := {r203 with south := ((413/160),(-1/8))}
def p217 : List ℕ := [16]
noncomputable def a218 := keep p217 a201
theorem h219 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r216 a218 18372598 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,262016),(1,130944),(1,523216),(1,536479243)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,5768202)] Runs10.All.table) 1000000000000 1981575964 (by decide +kernel)
theorem h220 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r216 a201 18002934 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,2577343750,2587500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p217) (by decide +kernel) h219
theorem h221 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r203 a201 18002934 := ShearTen.cutY ((413/160),(-1/8)) h215 h220
def r222 : Region := {r202 with west := ((5/2),(-1/4))}
def p223 : List ℕ := [3,5,0]
noncomputable def a224 := keep p223 a201
def r225 : Region := {r222 with north := ((413/160),(-1/8))}
def r226 : Region := {r225 with hi := (1/64)}
def p227 : List ℕ := [3,3,3,0,0]
noncomputable def a228 := keep p227 a224
def r229 : Region := {r226 with east := ((5/2),(-1/8))}
def r230 : Region := {r229 with north := ((165/64),(-1/16))}
def p231 : List ℕ := [0]
noncomputable def a232 := keep p231 a228
def r233 : Region := {r230 with hi := (1/128)}
def p234 : List ℕ := [0,5,0,1]
noncomputable def a235 := keep p234 a232
theorem h236 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r233 a235 24548724 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(42,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,66585611)] Runs10.All.table) 1000000000000 1975260853 (by decide +kernel)
theorem h237 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r233 a232 23135678 := ShearTen.fee (geom := ⟨1000000000,16777216,2498046875,2500000000,2575000000,2578125000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p234) (by decide +kernel) h236
def r238 : Region := {r230 with lo := (1/128)}
theorem h239 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r238 a232 23135678 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(42,261888),(1,8160),(1,1047552),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,66585611)] Runs10.All.table) 1000000000000 1981391425 (by decide +kernel)
theorem h240 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r230 a232 23135678 := ShearTen.cutT (1/128) h237 h239
theorem h241 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r230 a228 22709738 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,2575000000,2578125000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p231) (by decide +kernel) h240
def r242 : Region := {r229 with south := ((165/64),(-1/16))}
theorem h243 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r242 a228 22709738 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(42,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,66585611)] Runs10.All.table) 1000000000000 1977594656 (by decide +kernel)
theorem h244 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r229 a228 22709738 := ShearTen.cutY ((165/64),(-1/16)) h241 h243
def r245 : Region := {r226 with west := ((5/2),(-1/8))}
theorem h246 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r245 a228 22709738 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(42,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1005586455),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,133694475)] Runs10.All.table) 1000000000000 1981940669 (by decide +kernel)
theorem h247 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r226 a228 22709738 := ShearTen.cutX ((5/2),(-1/8)) h244 h246
theorem h248 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r226 a224 19589786 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,2575000000,2581250000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p227) (by decide +kernel) h247
def r249 : Region := {r225 with lo := (1/64)}
def p250 : List ℕ := [7,4]
noncomputable def a251 := keep p250 a224
theorem h252 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r249 a251 21143516 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,261888),(1,8160),(1,1047552),(1,32704),(1,7952),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203)] Runs10.All.table) (PackedTree.unpack [(40,1005586455),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,133694475)] Runs10.All.table) 1000000000000 1978979052 (by decide +kernel)
theorem h253 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r249 a224 19589786 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2575000000,2579296875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p250) (by decide +kernel) h252
theorem h254 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r225 a224 19589786 := ShearTen.cutT (1/64) h248 h253
def r255 : Region := {r222 with south := ((413/160),(-1/8))}
def p256 : List ℕ := [13]
noncomputable def a257 := keep p256 a224
def r258 : Region := {r255 with hi := (1/64)}
def p259 : List ℕ := [3,3,3,0]
noncomputable def a260 := keep p259 a257
def r261 : Region := {r258 with east := ((5/2),(-1/8))}
theorem h262 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r261 a260 22709738 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(42,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,66585611)] Runs10.All.table) 1000000000000 1978147078 (by decide +kernel)
def r263 : Region := {r258 with west := ((5/2),(-1/8))}
theorem h264 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r263 a260 22709738 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(42,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1005586455),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,133694475)] Runs10.All.table) 1000000000000 1982546677 (by decide +kernel)
theorem h265 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r258 a260 22709738 := ShearTen.cutX ((5/2),(-1/8)) h262 h264
theorem h266 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r258 a257 19959450 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,2579296875,2587500000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p259) (by decide +kernel) h265
def r267 : Region := {r255 with lo := (1/64)}
def p268 : List ℕ := [6,0,4]
noncomputable def a269 := keep p268 a257
theorem h270 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r267 a269 22201014 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,261888),(1,8160),(1,1047552),(1,32704),(1,7952),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203)] Runs10.All.table) (PackedTree.unpack [(40,1005586455),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,133694475)] Runs10.All.table) 1000000000000 1980374953 (by decide +kernel)
theorem h271 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r267 a257 19959450 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2577343750,2583593750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p268) (by decide +kernel) h270
theorem h272 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r255 a257 19959450 := ShearTen.cutT (1/64) h266 h271
theorem h273 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r255 a224 19589786 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2577343750,2587500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p256) (by decide +kernel) h272
theorem h274 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r222 a224 19589786 := ShearTen.cutY ((413/160),(-1/8)) h254 h273
theorem h275 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r222 a201 18002934 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2575000000,2587500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p223) (by decide +kernel) h274
theorem h276 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r202 a201 18002934 := ShearTen.cutX ((5/2),(-1/4)) h221 h275
def r277 : Region := {r199 with south := ((207/80),(-1/4))}
def p278 : List ℕ := [16]
noncomputable def a279 := keep p278 a201
def r280 : Region := {r277 with east := ((5/2),(-1/4))}
theorem h281 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r280 a279 18372598 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,262016),(1,130944),(1,523216),(1,536380427)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,3671042)] Runs10.All.table) 1000000000000 1984696388 (by decide +kernel)
def r282 : Region := {r277 with west := ((5/2),(-1/4))}
def p283 : List ℕ := [3,5,0]
noncomputable def a284 := keep p283 a279
def r285 : Region := {r282 with north := ((83/32),(-3/8))}
def r286 : Region := {r285 with hi := (1/64)}
def p287 : List ℕ := [3,0,1,0,3,0]
noncomputable def a288 := keep p287 a284
def r289 : Region := {r286 with east := ((5/2),(-1/8))}
theorem h290 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r289 a288 23554796 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(42,261888),(1,8160),(1,1047552),(1,32704),(1,7952),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,66585611)] Runs10.All.table) 1000000000000 1979261158 (by decide +kernel)
def r291 : Region := {r286 with west := ((5/2),(-1/8))}
theorem h292 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r291 a288 23554796 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(42,261888),(1,8160),(1,1047552),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1005586455),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,133694475)] Runs10.All.table) 1000000000000 1983152684 (by decide +kernel)
theorem h293 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r286 a288 23554796 := ShearTen.cutX ((5/2),(-1/8)) h290 h292
theorem h294 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r286 a284 19959450 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,2583593750,2593750000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p287) (by decide +kernel) h293
def r295 : Region := {r285 with lo := (1/64)}
def p296 : List ℕ := [6,0,4]
noncomputable def a297 := keep p296 a284
theorem h298 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r295 a297 22201014 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,261888),(1,8160),(1,1047552),(1,32704),(1,7952),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203)] Runs10.All.table) (PackedTree.unpack [(40,1005586455),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,133694475)] Runs10.All.table) 1000000000000 1981770837 (by decide +kernel)
theorem h299 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r295 a284 19959450 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2579687500,2587890625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p296) (by decide +kernel) h298
theorem h300 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r285 a284 19959450 := ShearTen.cutT (1/64) h294 h299
def r301 : Region := {r282 with south := ((83/32),(-3/8))}
def p302 : List ℕ := [6]
noncomputable def a303 := keep p302 a284
def r304 : Region := {r301 with hi := (1/64)}
def p305 : List ℕ := [3,0,1,3,0]
noncomputable def a306 := keep p305 a303
theorem h307 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r304 a306 23554796 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(42,261888),(1,8160),(1,1047552),(1,32704),(1,7952),(1,32736),(1,262016),(1,130944),(1,523216),(1,536349707)] Runs10.All.table) (PackedTree.unpack [(40,1005586455),(1,261888),(1,8160),(1,1047552),(1,32640),(1,16144),(1,32736),(1,261632),(1,130944),(1,523152),(1,133694475)] Runs10.All.table) 1000000000000 1976674459 (by decide +kernel)
theorem h308 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r304 a303 20647284 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,2587890625,2600000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p305) (by decide +kernel) h307
def r309 : Region := {r301 with lo := (1/64)}
def p310 : List ℕ := [6,4]
noncomputable def a311 := keep p310 a303
theorem h312 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r309 a311 22201014 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,261888),(1,8160),(1,1047552),(1,32704),(1,7952),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203)] Runs10.All.table) (PackedTree.unpack [(40,1005586455),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,133694475)] Runs10.All.table) 1000000000000 1983158226 (by decide +kernel)
theorem h313 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r309 a303 20647284 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2582031250,2592187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p310) (by decide +kernel) h312
theorem h314 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r301 a303 20647284 := ShearTen.cutT (1/64) h308 h313
theorem h315 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r301 a284 19959450 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2582031250,2600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p302) (by decide +kernel) h314
theorem h316 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r282 a284 19959450 := ShearTen.cutY ((83/32),(-3/8)) h300 h315
theorem h317 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r282 a279 18372598 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2579687500,2600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p283) (by decide +kernel) h316
theorem h318 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r277 a279 18372598 := ShearTen.cutX ((5/2),(-1/4)) h281 h317
theorem h319 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r277 a201 18002934 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,2579687500,2600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p278) (by decide +kernel) h318
theorem h320 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r199 a201 18002934 := ShearTen.cutY ((207/80),(-1/4)) h276 h319
theorem h321 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r199 a2 16312144 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,2575000000,2600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p200) (by decide +kernel) h320
theorem h322 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 16312144 := ShearTen.cutY ((103/40),(0/1)) h198 h321
theorem h323 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,2550000000,2600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h322
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h323
end V7
namespace V8
def seeds : List ℕ := [7,34,13,42,88,11,10,26,5,46,7,23,3,18,9,31,10,25,35,11,38,19,67,12,59,15,49,14,20,52,45,30,47,23,7,25,4,29,21,73,2,0]
def images : List ℕ := [4,7,7,3,3,3,3,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,3,3,7,7,3,3,3,3,7,3,3,7,7,3,3,7,3,3,7,3,3,7,7,7,7,7,7,7,3,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 51 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((13/5),(-1/4))}
def r4 : Region := {r3 with east := ((5/2),(-1/4))}
theorem h5 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 19060432 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,65280),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,262016),(1,130944),(1,523216),(1,536380427)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523152),(1,3671042)] Runs10.All.table) 1000000000000 1984309683 (by decide +kernel)
def r6 : Region := {r3 with west := ((5/2),(-1/4))}
def p7 : List ℕ := [0,3,0]
noncomputable def a8 := keep p7 a2
def r9 : Region := {r6 with hi := (1/64)}
def p10 : List ℕ := [0,0,0,0,0]
noncomputable def a11 := keep p10 a8
theorem h12 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a11 23554796 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(42,65280),(1,8160),(1,1047552),(1,32704),(1,7952),(1,32736),(1,262016),(1,130944),(1,523216),(1,536380427)] Runs10.All.table) (PackedTree.unpack [(40,1005586455),(1,261888),(1,8160),(1,1047552),(1,32640),(1,16144),(1,32736),(1,261632),(1,130944),(1,523152),(1,133694475)] Runs10.All.table) 1000000000000 1976725211 (by decide +kernel)
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a8 20647284 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,2592187500,2600000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (by decide +kernel) h12
def r14 : Region := {r6 with lo := (1/64)}
def p15 : List ℕ := [2,1]
noncomputable def a16 := keep p15 a8
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a16 22201014 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,65280),(1,8160),(1,1047552),(1,32704),(1,7952),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203)] Runs10.All.table) (PackedTree.unpack [(40,1005586455),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523152),(1,133694475)] Runs10.All.table) 1000000000000 1982612298 (by decide +kernel)
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a8 20647284 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2584375000,2596093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p15) (by decide +kernel) h17
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a8 20647284 := ShearTen.cutT (1/64) h13 h18
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a2 19060432 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2584375000,2600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (by decide +kernel) h19
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 19060432 := ShearTen.cutX ((5/2),(-1/4)) h5 h20
def r22 : Region := {r0 with south := ((13/5),(-1/4))}
def p23 : List ℕ := [2]
noncomputable def a24 := keep p23 a2
def r25 : Region := {r22 with east := ((5/2),(-1/4))}
theorem h26 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r25 a24 19217656 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,65280),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,262016),(1,130944),(1,523216),(1,536380427),(1,126976)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261632),(1,130944),(1,523152),(1,3671042)] Runs10.All.table) 1000000000000 1982855516 (by decide +kernel)
def r27 : Region := {r22 with west := ((5/2),(-1/4))}
def p28 : List ℕ := [0,2,0]
noncomputable def a29 := keep p28 a24
def r30 : Region := {r27 with hi := (1/64)}
def p31 : List ℕ := [0,0,0,0]
noncomputable def a32 := keep p31 a29
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a32 23554796 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(42,65280),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,262016),(1,130944),(1,523216),(1,536380427),(1,124416)] Runs10.All.table) (PackedTree.unpack [(40,1005586455),(1,261888),(1,8160),(1,1047552),(1,32640),(1,16144),(1,32736),(1,261632),(1,130944),(1,523152),(1,133694475)] Runs10.All.table) 1000000000000 1977718192 (by decide +kernel)
theorem h34 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a29 20804508 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,2596093750,2600000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p31) (by decide +kernel) h33
def r35 : Region := {r27 with lo := (1/64)}
def p36 : List ℕ := [1,1]
noncomputable def a37 := keep p36 a29
theorem h38 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a37 22358238 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,65280),(1,8160),(1,1047552),(1,32704),(1,7952),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,122880)] Runs10.All.table) (PackedTree.unpack [(40,1005586455),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261632),(1,262016),(1,523152),(1,133694475)] Runs10.All.table) 1000000000000 1979638398 (by decide +kernel)
theorem h39 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a29 20804508 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2592187500,2600000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p36) (by decide +kernel) h38
theorem h40 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r27 a29 20804508 := ShearTen.cutT (1/64) h34 h39
theorem h41 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r27 a24 19217656 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2592187500,2600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p28) (by decide +kernel) h40
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r22 a24 19217656 := ShearTen.cutX ((5/2),(-1/4)) h26 h41
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r22 a2 19060432 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,2592187500,2600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p23) (by decide +kernel) h42
theorem h44 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 19060432 := ShearTen.cutY ((13/5),(-1/4)) h21 h43
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,2584375000,2600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h44
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h45
end V8
theorem paid : FoldMesh.Small 20 49 51 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenF21d.S_49_51
