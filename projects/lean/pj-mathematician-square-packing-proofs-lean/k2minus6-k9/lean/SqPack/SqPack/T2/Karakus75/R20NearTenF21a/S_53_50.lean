import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21a.S_53_50
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [7,34,13,42,50,37,11,10,26,5,3,42,7,23,3,18,9,31,10,25,35,11,38,19,4,55,6,12,59,15,49,14,7,12,52,45,30,2,44,23,7,25,4,29,12,8,73,2,0]
def images : List ℕ := [0,7,7,7,3,3,7,3,3,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,3,3,7,7,3,3,7,7,3,3,7,3,3,7,7,3,3,7,7,3,3,7,3,3,7,7,7,7,7,7,7,7,7,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 53 50 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((5/2),(1/4))}
def p4 : List ℕ := [0]
noncomputable def a5 := keep p4 a2
theorem h6 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a5 26724232 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,535824407),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8589411339)] Runs10.All.table) (PackedTree.unpack [(44,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1973329839 (by decide +kernel)
theorem h7 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 26545206 := ShearTen.fee (geom := ⟨1000000000,16777216,2650000000,2665625000,2500000000,2507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (by decide +kernel) h6
def r8 : Region := {r0 with south := ((5/2),(1/4))}
theorem h9 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a2 26545206 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,19924996),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8589411339)] Runs10.All.table) (PackedTree.unpack [(44,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1977689687 (by decide +kernel)
theorem h10 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 26545206 := ShearTen.cutY ((5/2),(1/4)) h7 h9
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2650000000,2665625000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h10
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h11
end V0
namespace V1
def seeds : List ℕ := [7,48,42,50,37,11,10,26,9,50,23,3,18,9,31,36,35,70,4,55,6,12,59,15,64,7,65,45,30,2,44,23,7,25,4,29,12,82,2,0]
def images : List ℕ := [0,7,7,3,3,7,3,3,3,3,7,7,7,7,7,7,7,7,3,3,7,3,3,3,3,7,7,3,3,7,3,3,7,3,3,7,3,3,7,3,3,7,7,7,7,7,7,7,7,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 53 50 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 24566908 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8589411339)] Runs10.All.table) (PackedTree.unpack [(44,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1991707468 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2650000000,2665625000,2500000000,2550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V1
namespace V2
def seeds : List ℕ := [7,48,42,50,37,11,10,26,9,50,23,3,18,9,31,24,11,35,70,4,55,6,12,59,15,64,7,65,45,30,2,44,23,7,25,4,29,12,82,2,0]
def images : List ℕ := [0,7,7,3,3,7,3,3,3,3,7,3,3,7,7,7,7,7,7,3,3,7,7,3,3,3,3,3,3,7,3,3,7,3,3,7,3,3,3,3,3,3,7,3,3,7,7,7,3,3,7,7,7,7,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 53 50 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 26915988 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8589411339)] Runs10.All.table) (PackedTree.unpack [(44,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1996333734 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2650000000,2665625000,2534375000,2550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V2
namespace V3
def seeds : List ℕ := [7,34,13,42,50,37,9,1,10,26,5,3,42,7,23,3,18,9,31,10,13,11,35,11,20,17,19,4,55,6,12,59,15,49,14,7,12,19,32,45,30,2,44,23,7,25,4,29,12,8,73,2,0]
def images : List ℕ := [0,7,7,7,3,3,7,3,3,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,3,3,7,7,3,3,7,3,3,7,7,3,3,7,7,7,3,3,7,3,3,7,7,7,7,7,7,7,7,7,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 53 50 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((107/40),(0/1))}
def p4 : List ℕ := [4]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((213/80),(1/4))}
def r7 : Region := {r6 with north := ((5/2),(1/4))}
def p8 : List ℕ := [2]
noncomputable def a9 := keep p8 a5
def r10 : Region := {r7 with east := ((85/32),(3/8))}
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a9 26724232 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,535824407),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8589411339)] Runs10.All.table) (PackedTree.unpack [(44,8168),(1,523776),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1973209786 (by decide +kernel)
def r12 : Region := {r7 with west := ((85/32),(3/8))}
def r13 : Region := {r12 with hi := (1/64)}
def r14 : Region := {r13 with north := ((5/2),(1/8))}
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a9 26724232 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8589411339)] Runs10.All.table) (PackedTree.unpack [(44,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1975649316 (by decide +kernel)
def r16 : Region := {r13 with south := ((5/2),(1/8))}
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a9 26724232 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,535824407),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8589411339)] Runs10.All.table) (PackedTree.unpack [(44,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 2002810853 (by decide +kernel)
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a9 26724232 := ShearTen.cutY ((5/2),(1/8)) h15 h17
def r19 : Region := {r12 with lo := (1/64)}
def p20 : List ℕ := [0]
noncomputable def a21 := keep p20 a9
def r22 : Region := {r19 with north := ((5/2),(1/8))}
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r22 a21 26976464 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8589411339)] Runs10.All.table) (PackedTree.unpack [(44,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1981240633 (by decide +kernel)
def r24 : Region := {r19 with south := ((5/2),(1/8))}
def p25 : List ℕ := [0]
noncomputable def a26 := keep p25 a21
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a26 27678768 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,535824407),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8589411339)] Runs10.All.table) (PackedTree.unpack [(44,8184),(1,523776),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 2004480463 (by decide +kernel)
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a21 26976464 := ShearTen.fee (geom := ⟨1000000000,16777216,2662109375,2670312500,2501953125,2507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p25) (by decide +kernel) h27
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a21 26976464 := ShearTen.cutY ((5/2),(1/8)) h23 h28
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a9 26724232 := ShearTen.fee (geom := ⟨1000000000,16777216,2662109375,2670312500,2500000000,2507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p20) (by decide +kernel) h29
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a9 26724232 := ShearTen.cutT (1/64) h18 h30
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a9 26724232 := ShearTen.cutX ((85/32),(3/8)) h11 h31
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a5 26545206 := ShearTen.fee (geom := ⟨1000000000,16777216,2650000000,2670312500,2500000000,2507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (by decide +kernel) h32
def r34 : Region := {r6 with south := ((5/2),(1/4))}
theorem h35 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a5 26545206 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,19924996),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8589411339)] Runs10.All.table) (PackedTree.unpack [(44,8160),(1,523264),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1976125529 (by decide +kernel)
theorem h36 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a5 26545206 := ShearTen.cutY ((5/2),(1/4)) h33 h35
def r37 : Region := {r3 with west := ((213/80),(1/4))}
def r38 : Region := {r37 with north := ((5/2),(1/4))}
def p39 : List ℕ := [2]
noncomputable def a40 := keep p39 a5
def r41 : Region := {r38 with east := ((427/160),(1/8))}
def r42 : Region := {r41 with hi := (1/64)}
def r43 : Region := {r42 with north := ((5/2),(1/8))}
theorem h44 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r43 a40 26724232 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8589411339)] Runs10.All.table) (PackedTree.unpack [(44,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1978365893 (by decide +kernel)
def r45 : Region := {r42 with south := ((5/2),(1/8))}
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r45 a40 26724232 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,535824407),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8589411339)] Runs10.All.table) (PackedTree.unpack [(44,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 2002994078 (by decide +kernel)
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r42 a40 26724232 := ShearTen.cutY ((5/2),(1/8)) h44 h46
def r48 : Region := {r41 with lo := (1/64)}
def p49 : List ℕ := [0]
noncomputable def a50 := keep p49 a40
def r51 : Region := {r48 with north := ((5/2),(1/8))}
theorem h52 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r51 a50 26976464 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8589411339)] Runs10.All.table) (PackedTree.unpack [(44,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1983100996 (by decide +kernel)
def r53 : Region := {r48 with south := ((5/2),(1/8))}
def p54 : List ℕ := [0]
noncomputable def a55 := keep p54 a50
theorem h56 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r53 a55 27678768 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,535824407),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8589411339)] Runs10.All.table) (PackedTree.unpack [(44,8184),(1,523776),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 2004599134 (by decide +kernel)
theorem h57 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r53 a50 26976464 := ShearTen.fee (geom := ⟨1000000000,16777216,2666406250,2672656250,2501953125,2507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p54) (by decide +kernel) h56
theorem h58 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r48 a50 26976464 := ShearTen.cutY ((5/2),(1/8)) h52 h57
theorem h59 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r48 a40 26724232 := ShearTen.fee (geom := ⟨1000000000,16777216,2666406250,2672656250,2500000000,2507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p49) (by decide +kernel) h58
theorem h60 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r41 a40 26724232 := ShearTen.cutT (1/64) h47 h59
def r61 : Region := {r38 with west := ((427/160),(1/8))}
def r62 : Region := {r61 with hi := (1/64)}
def r63 : Region := {r62 with north := ((5/2),(1/8))}
theorem h64 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r63 a40 26724232 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8589411339)] Runs10.All.table) (PackedTree.unpack [(44,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1981073562 (by decide +kernel)
def r65 : Region := {r62 with south := ((5/2),(1/8))}
theorem h66 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r65 a40 26724232 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,535824407),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8589411339)] Runs10.All.table) (PackedTree.unpack [(44,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 2003168395 (by decide +kernel)
theorem h67 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r62 a40 26724232 := ShearTen.cutY ((5/2),(1/8)) h64 h66
def r68 : Region := {r61 with lo := (1/64)}
def p69 : List ℕ := [0]
noncomputable def a70 := keep p69 a40
def r71 : Region := {r68 with north := ((5/2),(1/8))}
theorem h72 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r71 a70 26976464 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8589411339)] Runs10.All.table) (PackedTree.unpack [(44,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1984958494 (by decide +kernel)
def r73 : Region := {r68 with south := ((5/2),(1/8))}
def p74 : List ℕ := [0]
noncomputable def a75 := keep p74 a70
theorem h76 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r73 a75 27678768 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,535824407),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8589411339)] Runs10.All.table) (PackedTree.unpack [(44,8184),(1,523776),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 2004714940 (by decide +kernel)
theorem h77 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r73 a70 26976464 := ShearTen.fee (geom := ⟨1000000000,16777216,2670703125,2675000000,2501953125,2507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p74) (by decide +kernel) h76
theorem h78 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r68 a70 26976464 := ShearTen.cutY ((5/2),(1/8)) h72 h77
theorem h79 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r68 a40 26724232 := ShearTen.fee (geom := ⟨1000000000,16777216,2670703125,2675000000,2500000000,2507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p69) (by decide +kernel) h78
theorem h80 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r61 a40 26724232 := ShearTen.cutT (1/64) h67 h79
theorem h81 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r38 a40 26724232 := ShearTen.cutX ((427/160),(1/8)) h60 h80
theorem h82 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r38 a5 26545206 := ShearTen.fee (geom := ⟨1000000000,16777216,2662500000,2675000000,2500000000,2507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p39) (by decide +kernel) h81
def r83 : Region := {r37 with south := ((5/2),(1/4))}
theorem h84 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r83 a5 26545206 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,19924996),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8589411339)] Runs10.All.table) (PackedTree.unpack [(44,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1974538188 (by decide +kernel)
theorem h85 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r37 a5 26545206 := ShearTen.cutY ((5/2),(1/4)) h82 h84
theorem h86 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a5 26545206 := ShearTen.cutX ((213/80),(1/4)) h36 h85
theorem h87 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 25912170 := ShearTen.fee (geom := ⟨1000000000,16777216,2650000000,2675000000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (by decide +kernel) h86
def r88 : Region := {r0 with west := ((107/40),(0/1))}
def r89 : Region := {r88 with east := ((43/16),(-1/4))}
def p90 : List ℕ := [4]
noncomputable def a91 := keep p90 a2
def r92 : Region := {r89 with north := ((5/2),(1/4))}
def p93 : List ℕ := [2]
noncomputable def a94 := keep p93 a91
def r95 : Region := {r92 with east := ((429/160),(-1/8))}
def r96 : Region := {r95 with hi := (1/64)}
def r97 : Region := {r96 with north := ((5/2),(1/8))}
theorem h98 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r97 a94 26724232 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8589411339)] Runs10.All.table) (PackedTree.unpack [(44,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1983781230 (by decide +kernel)
def r99 : Region := {r96 with south := ((5/2),(1/8))}
theorem h100 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r99 a94 26724232 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,535824407),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8589411339)] Runs10.All.table) (PackedTree.unpack [(44,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 2003342711 (by decide +kernel)
theorem h101 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r96 a94 26724232 := ShearTen.cutY ((5/2),(1/8)) h98 h100
def r102 : Region := {r95 with lo := (1/64)}
def p103 : List ℕ := [0]
noncomputable def a104 := keep p103 a94
def r105 : Region := {r102 with north := ((5/2),(1/8))}
theorem h106 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r105 a104 26976464 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8589411339)] Runs10.All.table) (PackedTree.unpack [(44,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1986815986 (by decide +kernel)
def r107 : Region := {r102 with south := ((5/2),(1/8))}
def p108 : List ℕ := [0]
noncomputable def a109 := keep p108 a104
theorem h110 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r107 a109 27678768 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,535824407),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8589411339)] Runs10.All.table) (PackedTree.unpack [(44,8184),(1,523776),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 2004830741 (by decide +kernel)
theorem h111 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r107 a104 26976464 := ShearTen.fee (geom := ⟨1000000000,16777216,2675000000,2679296875,2501953125,2507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p108) (by decide +kernel) h110
theorem h112 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r102 a104 26976464 := ShearTen.cutY ((5/2),(1/8)) h106 h111
theorem h113 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r102 a94 26724232 := ShearTen.fee (geom := ⟨1000000000,16777216,2675000000,2679296875,2500000000,2507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p103) (by decide +kernel) h112
theorem h114 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r95 a94 26724232 := ShearTen.cutT (1/64) h101 h113
def r115 : Region := {r92 with west := ((429/160),(-1/8))}
def r116 : Region := {r115 with hi := (1/64)}
def p117 : List ℕ := [2]
noncomputable def a118 := keep p117 a94
def r119 : Region := {r116 with north := ((5/2),(1/8))}
theorem h120 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r119 a118 27046508 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8589411339)] Runs10.All.table) (PackedTree.unpack [(44,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1986488899 (by decide +kernel)
def r121 : Region := {r116 with south := ((5/2),(1/8))}
theorem h122 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r121 a118 27046508 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,535824407),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8589411339)] Runs10.All.table) (PackedTree.unpack [(44,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 2003517027 (by decide +kernel)
theorem h123 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r116 a118 27046508 := ShearTen.cutY ((5/2),(1/8)) h120 h122
theorem h124 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r116 a94 26724232 := ShearTen.fee (geom := ⟨1000000000,16777216,2679296875,2687500000,2500000000,2503906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p117) (by decide +kernel) h123
def r125 : Region := {r115 with lo := (1/64)}
def p126 : List ℕ := [0]
noncomputable def a127 := keep p126 a94
def r128 : Region := {r125 with north := ((5/2),(1/8))}
theorem h129 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r128 a127 26976464 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8589411339)] Runs10.All.table) (PackedTree.unpack [(44,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1988673479 (by decide +kernel)
def r130 : Region := {r125 with south := ((5/2),(1/8))}
def p131 : List ℕ := [0]
noncomputable def a132 := keep p131 a127
theorem h133 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r130 a132 27678768 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,535824407),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8589411339)] Runs10.All.table) (PackedTree.unpack [(44,8184),(1,523776),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 2004946542 (by decide +kernel)
theorem h134 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r130 a127 26976464 := ShearTen.fee (geom := ⟨1000000000,16777216,2677343750,2683593750,2501953125,2507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p131) (by decide +kernel) h133
theorem h135 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r125 a127 26976464 := ShearTen.cutY ((5/2),(1/8)) h129 h134
theorem h136 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r125 a94 26724232 := ShearTen.fee (geom := ⟨1000000000,16777216,2677343750,2683593750,2500000000,2507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p126) (by decide +kernel) h135
theorem h137 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r115 a94 26724232 := ShearTen.cutT (1/64) h124 h136
theorem h138 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r92 a94 26724232 := ShearTen.cutX ((429/160),(-1/8)) h114 h137
theorem h139 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r92 a91 26545206 := ShearTen.fee (geom := ⟨1000000000,16777216,2675000000,2687500000,2500000000,2507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p93) (by decide +kernel) h138
def r140 : Region := {r89 with south := ((5/2),(1/4))}
theorem h141 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r140 a91 26545206 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,53479428),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8589411339)] Runs10.All.table) (PackedTree.unpack [(44,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1978432150 (by decide +kernel)
theorem h142 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r89 a91 26545206 := ShearTen.cutY ((5/2),(1/4)) h139 h141
theorem h143 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r89 a2 25912170 := ShearTen.fee (geom := ⟨1000000000,16777216,2675000000,2687500000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p90) (by decide +kernel) h142
def r144 : Region := {r88 with west := ((43/16),(-1/4))}
def p145 : List ℕ := [5]
noncomputable def a146 := keep p145 a2
def r147 : Region := {r144 with north := ((5/2),(1/4))}
def p148 : List ℕ := [2]
noncomputable def a149 := keep p148 a146
def r150 : Region := {r147 with east := ((431/160),(-3/8))}
def p151 : List ℕ := [3]
noncomputable def a152 := keep p151 a149
def r153 : Region := {r150 with hi := (1/64)}
def p154 : List ℕ := [2]
noncomputable def a155 := keep p154 a152
def r156 : Region := {r153 with north := ((5/2),(1/8))}
theorem h157 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r156 a155 27392708 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8589411339)] Runs10.All.table) (PackedTree.unpack [(44,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1989196567 (by decide +kernel)
def r158 : Region := {r153 with south := ((5/2),(1/8))}
theorem h159 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r158 a155 27392708 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,535824407),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8589411339)] Runs10.All.table) (PackedTree.unpack [(44,8184),(1,523776),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 2003691343 (by decide +kernel)
theorem h160 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r153 a155 27392708 := ShearTen.cutY ((5/2),(1/8)) h157 h159
theorem h161 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r153 a152 27070432 := ShearTen.fee (geom := ⟨1000000000,16777216,2683593750,2693750000,2500000000,2503906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p154) (by decide +kernel) h160
def r162 : Region := {r150 with lo := (1/64)}
def p163 : List ℕ := [0,0]
noncomputable def a164 := keep p163 a152
def r165 : Region := {r162 with north := ((5/2),(1/8))}
theorem h166 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r165 a164 28024968 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8589411339)] Runs10.All.table) (PackedTree.unpack [(44,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1990530967 (by decide +kernel)
def r167 : Region := {r162 with south := ((5/2),(1/8))}
theorem h168 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r167 a164 28024968 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,535824407),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8589411339)] Runs10.All.table) (PackedTree.unpack [(44,8184),(1,523776),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 2005062339 (by decide +kernel)
theorem h169 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r162 a164 28024968 := ShearTen.cutY ((5/2),(1/8)) h166 h168
theorem h170 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r162 a152 27070432 := ShearTen.fee (geom := ⟨1000000000,16777216,2679687500,2687890625,2500000000,2507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p163) (by decide +kernel) h169
theorem h171 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r150 a152 27070432 := ShearTen.cutT (1/64) h161 h170
theorem h172 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r150 a149 26437396 := ShearTen.fee (geom := ⟨1000000000,16777216,2679687500,2693750000,2500000000,2507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p151) (by decide +kernel) h171
def r173 : Region := {r147 with west := ((431/160),(-3/8))}
def r174 : Region := {r173 with hi := (1/64)}
def p175 : List ℕ := [2]
noncomputable def a176 := keep p175 a149
def r177 : Region := {r174 with north := ((5/2),(1/8))}
theorem h178 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r177 a176 26759672 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8128),(1,1046528),(1,130944),(1,65024),(1,130912),(1,261632),(1,262016),(1,523152),(1,8589411339)] Runs10.All.table) (PackedTree.unpack [(44,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1991518284 (by decide +kernel)
def r179 : Region := {r174 with south := ((5/2),(1/8))}
theorem h180 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r179 a176 26759672 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,535824407),(1,261888),(1,8128),(1,1046528),(1,130944),(1,65024),(1,130912),(1,261632),(1,262016),(1,523152),(1,8589411339)] Runs10.All.table) (PackedTree.unpack [(44,8160),(1,523776),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 2003479237 (by decide +kernel)
theorem h181 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r174 a176 26759672 := ShearTen.cutY ((5/2),(1/8)) h178 h180
theorem h182 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r174 a149 26437396 := ShearTen.fee (geom := ⟨1000000000,16777216,2687890625,2700000000,2500000000,2503906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p175) (by decide +kernel) h181
def r183 : Region := {r173 with lo := (1/64)}
def p184 : List ℕ := [0,0,1]
noncomputable def a185 := keep p184 a149
def r186 : Region := {r183 with north := ((5/2),(1/8))}
theorem h187 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r186 a185 28024968 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8589411339)] Runs10.All.table) (PackedTree.unpack [(44,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1992386554 (by decide +kernel)
def r188 : Region := {r183 with south := ((5/2),(1/8))}
theorem h189 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r188 a185 28024968 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,535824407),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8589411339)] Runs10.All.table) (PackedTree.unpack [(44,8160),(1,523776),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 2004986355 (by decide +kernel)
theorem h190 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r183 a185 28024968 := ShearTen.cutY ((5/2),(1/8)) h187 h189
theorem h191 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r183 a149 26437396 := ShearTen.fee (geom := ⟨1000000000,16777216,2682031250,2692187500,2500000000,2507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p184) (by decide +kernel) h190
theorem h192 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r173 a149 26437396 := ShearTen.cutT (1/64) h182 h191
theorem h193 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r147 a149 26437396 := ShearTen.cutX ((431/160),(-3/8)) h172 h192
theorem h194 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r147 a146 26258370 := ShearTen.fee (geom := ⟨1000000000,16777216,2679687500,2700000000,2500000000,2507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p148) (by decide +kernel) h193
def r195 : Region := {r144 with south := ((5/2),(1/4))}
theorem h196 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r195 a146 26258370 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,53479428),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8589411339)] Runs10.All.table) (PackedTree.unpack [(44,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1978969301 (by decide +kernel)
theorem h197 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r144 a146 26258370 := ShearTen.cutY ((5/2),(1/4)) h194 h196
theorem h198 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r144 a2 25912170 := ShearTen.fee (geom := ⟨1000000000,16777216,2679687500,2700000000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p145) (by decide +kernel) h197
theorem h199 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r88 a2 25912170 := ShearTen.cutX ((43/16),(-1/4)) h143 h198
theorem h200 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 25912170 := ShearTen.cutX ((107/40),(0/1)) h87 h199
theorem h201 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2650000000,2700000000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h200
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h201
end V3
namespace V4
def seeds : List ℕ := [7,48,42,50,37,11,10,26,9,50,23,3,18,9,31,36,35,70,4,55,6,12,59,15,64,7,65,45,30,2,44,23,7,25,4,29,12,82,2,0]
def images : List ℕ := [0,7,7,3,3,7,3,3,3,3,7,7,7,7,7,7,7,7,3,3,7,3,3,7,7,7,3,3,7,3,3,7,3,3,7,3,3,7,3,3,7,7,7,7,7,7,7,7,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 53 50 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 23933872 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,261888),(1,8128),(1,1046528),(1,130944),(1,65024),(1,130912),(1,261632),(1,262016),(1,523152),(1,8589411339)] Runs10.All.table) (PackedTree.unpack [(44,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1988706321 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2650000000,2700000000,2500000000,2550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [7,48,42,50,37,11,10,26,9,50,23,3,18,9,31,24,11,35,70,4,55,6,12,59,15,64,7,65,45,30,2,44,23,7,25,4,29,12,82,2,0]
def images : List ℕ := [0,7,7,3,3,7,3,3,3,3,7,3,3,7,7,7,7,7,7,3,3,7,7,3,3,7,3,3,7,3,3,7,3,3,7,3,3,3,3,3,3,7,3,3,7,7,7,3,3,7,7,7,7,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 53 50 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 26282952 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,261888),(1,8128),(1,1046528),(1,130944),(1,65024),(1,130912),(1,261632),(1,262016),(1,523152),(1,8589411339)] Runs10.All.table) (PackedTree.unpack [(44,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1994248851 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2650000000,2700000000,2534375000,2550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V5
namespace V6
def seeds : List ℕ := [7,34,13,42,50,37,9,1,10,26,5,3,42,7,23,3,18,9,31,10,13,11,35,11,20,17,19,4,55,6,12,59,15,39,9,14,7,12,19,32,13,31,30,2,44,23,7,25,4,29,12,8,73,2,0]
def images : List ℕ := [0,7,7,7,3,3,7,3,3,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,3,3,7,7,3,3,7,3,3,7,7,7,3,3,7,7,7,3,3,7,7,3,3,7,7,7,7,7,7,7,7,7,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 53 50 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((5/2),(1/4))}
def p4 : List ℕ := [2]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((27/10),(-1/4))}
def r7 : Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [2]
noncomputable def a9 := keep p8 a5
def r10 : Region := {r7 with north := ((5/2),(1/8))}
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a9 26759672 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8128),(1,1046528),(1,130944),(1,65024),(1,130912),(1,261632),(1,262016),(1,523152),(1,8589411339)] Runs10.All.table) (PackedTree.unpack [(44,8128),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1992584782 (by decide +kernel)
def r12 : Region := {r7 with south := ((5/2),(1/8))}
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a9 26759672 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,535824407),(1,261888),(1,8128),(1,1046528),(1,130944),(1,65024),(1,130912),(1,261632),(1,262016),(1,523152),(1,8589411339)] Runs10.All.table) (PackedTree.unpack [(44,8128),(1,523776),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 2004037701 (by decide +kernel)
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a9 26759672 := ShearTen.cutY ((5/2),(1/8)) h11 h13
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a5 26437396 := ShearTen.fee (geom := ⟨1000000000,16777216,2692187500,2700000000,2500000000,2503906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (by decide +kernel) h14
def r16 : Region := {r6 with lo := (1/64)}
def p17 : List ℕ := [0,0,1]
noncomputable def a18 := keep p17 a5
def r19 : Region := {r16 with north := ((5/2),(1/8))}
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a18 28024968 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8128),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8589411339)] Runs10.All.table) (PackedTree.unpack [(44,8128),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1993470413 (by decide +kernel)
def r21 : Region := {r16 with south := ((5/2),(1/8))}
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a18 28024968 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,535824407),(1,261888),(1,8128),(1,1047552),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8589411339)] Runs10.All.table) (PackedTree.unpack [(44,8128),(1,523776),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 2004849511 (by decide +kernel)
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a18 28024968 := ShearTen.cutY ((5/2),(1/8)) h20 h22
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a5 26437396 := ShearTen.fee (geom := ⟨1000000000,16777216,2684375000,2696093750,2500000000,2507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p17) (by decide +kernel) h23
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a5 26437396 := ShearTen.cutT (1/64) h15 h24
def r26 : Region := {r3 with west := ((27/10),(-1/4))}
def p27 : List ℕ := [2]
noncomputable def a28 := keep p27 a5
def r29 : Region := {r26 with hi := (1/64)}
def p30 : List ℕ := [3]
noncomputable def a31 := keep p30 a28
def r32 : Region := {r29 with north := ((5/2),(1/8))}
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r32 a31 27070686 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8128),(1,1046528),(1,130944),(1,65024),(1,130912),(1,261632),(1,262016),(1,523152),(1,8589411339)] Runs10.All.table) (PackedTree.unpack [(44,7936),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,32)] Runs10.All.table) 1000000000000 1993636461 (by decide +kernel)
def r34 : Region := {r29 with south := ((5/2),(1/8))}
theorem h35 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a31 27070686 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,535824407),(1,261888),(1,8128),(1,1046528),(1,130944),(1,65024),(1,130912),(1,261632),(1,262016),(1,523152),(1,8589411339)] Runs10.All.table) (PackedTree.unpack [(44,7936),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,32)] Runs10.All.table) 1000000000000 2005089380 (by decide +kernel)
theorem h36 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r29 a31 27070686 := ShearTen.cutY ((5/2),(1/8)) h33 h35
theorem h37 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r29 a28 26759672 := ShearTen.fee (geom := ⟨1000000000,16777216,2696093750,2700000000,2500000000,2503906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p30) (by decide +kernel) h36
def r38 : Region := {r26 with lo := (1/64)}
def p39 : List ℕ := [0,0,0,1]
noncomputable def a40 := keep p39 a28
def r41 : Region := {r38 with north := ((5/2),(1/8))}
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r41 a40 28908110 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,8128),(1,1046528),(1,130944),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,8589411339)] Runs10.All.table) (PackedTree.unpack [(44,7936),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,32)] Runs10.All.table) 1000000000000 1995060038 (by decide +kernel)
def r43 : Region := {r38 with south := ((5/2),(1/8))}
theorem h44 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r43 a40 28908110 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,535824407),(1,261888),(1,8128),(1,1046528),(1,130944),(1,65024),(1,131040),(1,261632),(1,262016),(1,523152),(1,8589411339)] Runs10.All.table) (PackedTree.unpack [(44,7936),(1,523776),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,32)] Runs10.All.table) 1000000000000 2005400310 (by decide +kernel)
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r38 a40 28908110 := ShearTen.cutY ((5/2),(1/8)) h42 h44
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r38 a28 26759672 := ShearTen.fee (geom := ⟨1000000000,16777216,2692187500,2700000000,2500000000,2507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p39) (by decide +kernel) h45
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a28 26759672 := ShearTen.cutT (1/64) h37 h46
theorem h48 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a5 26437396 := ShearTen.fee (geom := ⟨1000000000,16777216,2692187500,2700000000,2500000000,2507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p27) (by decide +kernel) h47
theorem h49 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a5 26437396 := ShearTen.cutX ((27/10),(-1/4)) h25 h48
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 26258370 := ShearTen.fee (geom := ⟨1000000000,16777216,2684375000,2700000000,2500000000,2507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (by decide +kernel) h49
def r51 : Region := {r0 with south := ((5/2),(1/4))}
theorem h52 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r51 a2 26258370 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,53479428),(1,261888),(1,8128),(1,1046528),(1,130944),(1,65024),(1,131040),(1,261632),(1,262016),(1,523152),(1,8589411339)] Runs10.All.table) (PackedTree.unpack [(44,7936),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1978261134 (by decide +kernel)
theorem h53 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 26258370 := ShearTen.cutY ((5/2),(1/4)) h50 h52
theorem h54 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2684375000,2700000000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h53
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h54
end V6
namespace V7
def seeds : List ℕ := [7,48,42,50,37,11,10,26,9,50,23,3,18,9,31,36,35,70,4,55,6,12,59,15,64,7,32,32,45,30,2,44,23,7,25,4,29,12,82,2,0]
def images : List ℕ := [0,7,7,3,3,7,3,3,3,3,7,7,7,7,7,7,7,7,3,3,7,3,3,7,7,7,3,3,7,3,3,7,3,3,7,7,3,3,7,3,3,7,7,7,7,7,7,7,7,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 53 50 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 24280072 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,261888),(1,8128),(1,1046528),(1,130944),(1,65024),(1,130912),(1,261632),(1,262016),(1,523152),(1,8589411339)] Runs10.All.table) (PackedTree.unpack [(44,7936),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1991037398 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2684375000,2700000000,2500000000,2550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [7,48,42,50,37,9,1,10,26,9,50,23,3,18,9,31,24,11,35,70,4,55,6,12,59,15,64,7,32,32,45,30,2,44,23,7,25,4,29,12,82,2,0]
def images : List ℕ := [0,7,7,3,3,7,3,3,7,3,3,7,3,3,7,7,7,7,7,7,3,3,7,7,3,3,7,3,3,7,3,3,7,3,3,7,3,3,3,3,7,3,3,7,3,3,7,7,7,3,3,7,7,7,7,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 53 50 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 26881384 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,261888),(1,8128),(1,1046528),(1,130944),(1,65024),(1,130912),(1,261632),(1,262016),(1,523152),(1,8589411339)] Runs10.All.table) (PackedTree.unpack [(44,7936),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576)] Runs10.All.table) 1000000000000 1995692178 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2684375000,2700000000,2534375000,2550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V8
theorem paid : FoldMesh.Small 20 53 50 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenF21a.S_53_50
