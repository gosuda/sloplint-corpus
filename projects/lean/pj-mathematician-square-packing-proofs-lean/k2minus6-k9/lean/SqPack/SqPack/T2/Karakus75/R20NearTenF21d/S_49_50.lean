import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21d.S_49_50
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [0,6,34,6,6,42,38,61,43,46,53,0,41,10,49,20,2,38,19,82,28,28,3,46,14,10,3,20,56,20,10,40,52,18,53,3,18,13,73,2,0]
def images : List ℕ := [4,3,3,3,3,7,3,3,7,7,7,3,3,3,3,3,3,3,3,7,7,7,7,7,3,3,7,3,3,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 50 .low .low
def p1 : List ℕ := [1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,1,1,0,0,0,0,1,0,0,3,0,0,2,0,0,0,0,3,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((5/2),(1/4))}
def p4 : List ℕ := [2]
noncomputable def a5 := keep p4 a2
theorem h6 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a5 17627028 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,33332247),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216)] Runs10.All.table) 1000000000000 1982443032 (by decide +kernel)
theorem h7 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 17373204 := ShearTen.fee (geom := ⟨1000000000,16777216,2450000000,2465625000,2500000000,2507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (by decide +kernel) h6
def r8 : Region := {r0 with south := ((5/2),(1/4))}
def r9 : Region := {r8 with east := ((49/20),(1/4))}
def r10 : Region := {r9 with hi := (1/64)}
def p11 : List ℕ := [1,0,1,0,0,0,2,0,0,0]
noncomputable def a12 := keep p11 a2
def r13 : Region := {r10 with north := ((5/2),(3/8))}
def p14 : List ℕ := [0,1]
noncomputable def a15 := keep p14 a12
theorem h16 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a15 21792250 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,826391),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216)] Runs10.All.table) 1000000000000 1989617357 (by decide +kernel)
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a12 20928046 := ShearTen.fee (geom := ⟨1000000000,16777216,2450000000,2453906250,2500000000,2505859375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p14) (by decide +kernel) h16
def r18 : Region := {r10 with south := ((5/2),(3/8))}
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a12 20928046 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,4096),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216)] Runs10.All.table) 1000000000000 1979816137 (by decide +kernel)
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a12 20928046 := ShearTen.cutY ((5/2),(3/8)) h17 h19
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a2 17373204 := ShearTen.fee (geom := ⟨1000000000,16777216,2450000000,2453906250,2500000000,2507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p11) (by decide +kernel) h20
def r22 : Region := {r9 with lo := (1/64)}
def p23 : List ℕ := [1,2,0,0,0,2,1]
noncomputable def a24 := keep p23 a2
def r25 : Region := {r22 with north := ((5/2),(3/8))}
def p26 : List ℕ := [2,1,0]
noncomputable def a27 := keep p26 a24
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r25 a27 21107118 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,826391),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1073519639),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216)] Runs10.All.table) 1000000000000 1983398903 (by decide +kernel)
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r25 a24 19470872 := ShearTen.fee (geom := ⟨1000000000,16777216,2450000000,2457812500,2503906250,2511718750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p26) (by decide +kernel) h28
def r30 : Region := {r22 with south := ((5/2),(3/8))}
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a24 19470872 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,4100),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216)] Runs10.All.table) 1000000000000 1980559630 (by decide +kernel)
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r22 a24 19470872 := ShearTen.cutY ((5/2),(3/8)) h29 h31
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r22 a2 17373204 := ShearTen.fee (geom := ⟨1000000000,16777216,2450000000,2457812500,2503906250,2515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p23) (by decide +kernel) h32
theorem h34 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a2 17373204 := ShearTen.cutT (1/64) h21 h33
def r35 : Region := {r8 with west := ((49/20),(1/4))}
def r36 : Region := {r35 with hi := (1/64)}
def p37 : List ℕ := [2,1,0,0,0,2,1]
noncomputable def a38 := keep p37 a2
def r39 : Region := {r36 with north := ((5/2),(3/8))}
def p40 : List ℕ := [3,1]
noncomputable def a41 := keep p40 a38
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a41 20263198 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,826391),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216)] Runs10.All.table) 1000000000000 1985979408 (by decide +kernel)
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a38 19571980 := ShearTen.fee (geom := ⟨1000000000,16777216,2450000000,2457812500,2500000000,2505859375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p40) (by decide +kernel) h42
def r44 : Region := {r36 with south := ((5/2),(3/8))}
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r44 a38 19571980 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,6144),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216)] Runs10.All.table) 1000000000000 1983365005 (by decide +kernel)
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r36 a38 19571980 := ShearTen.cutY ((5/2),(3/8)) h43 h45
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r36 a2 17373204 := ShearTen.fee (geom := ⟨1000000000,16777216,2450000000,2457812500,2500000000,2507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p37) (by decide +kernel) h46
def r48 : Region := {r35 with lo := (1/64)}
def p49 : List ℕ := [4,0,0,0,2,1]
noncomputable def a50 := keep p49 a2
def r51 : Region := {r48 with north := ((5/2),(3/8))}
def p52 : List ℕ := [6]
noncomputable def a53 := keep p52 a50
theorem h54 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r51 a53 19654752 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1874967),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1073519639),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216)] Runs10.All.table) 1000000000000 1996458111 (by decide +kernel)
theorem h55 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r51 a50 19318156 := ShearTen.fee (geom := ⟨1000000000,16777216,2453906250,2465625000,2503906250,2511718750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p52) (by decide +kernel) h54
def r56 : Region := {r48 with south := ((5/2),(3/8))}
theorem h57 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r56 a50 19318156 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,4116),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216)] Runs10.All.table) 1000000000000 1980997940 (by decide +kernel)
theorem h58 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r48 a50 19318156 := ShearTen.cutY ((5/2),(3/8)) h55 h57
theorem h59 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r48 a2 17373204 := ShearTen.fee (geom := ⟨1000000000,16777216,2453906250,2465625000,2503906250,2515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p49) (by decide +kernel) h58
theorem h60 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a2 17373204 := ShearTen.cutT (1/64) h47 h59
theorem h61 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a2 17373204 := ShearTen.cutX ((49/20),(1/4)) h34 h60
theorem h62 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 17373204 := ShearTen.cutY ((5/2),(1/4)) h7 h61
theorem h63 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2450000000,2465625000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h62
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h63
end V0
namespace V1
def seeds : List ℕ := [7,34,6,6,42,100,43,46,54,41,10,112,19,82,57,3,72,3,20,88,40,52,18,90,73,2,0]
def images : List ℕ := [0,3,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,3,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 50 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 15268120 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216)] Runs10.All.table) 1000000000000 2013742362 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2450000000,2465625000,2500000000,2550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V1
namespace V2
def seeds : List ℕ := [7,34,6,6,42,100,43,46,35,18,41,10,73,38,19,82,28,28,3,46,14,10,3,20,77,10,9,30,52,18,38,29,21,73,2,0]
def images : List ℕ := [0,3,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 50 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 18199062 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216)] Runs10.All.table) 1000000000000 2021879128 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2450000000,2465625000,2534375000,2550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V2
namespace V3
def seeds : List ℕ := [7,34,6,6,42,100,43,46,53,0,41,10,61,8,2,38,19,67,14,28,28,3,46,14,10,3,20,52,24,10,40,52,18,53,3,32,73,2,0]
def images : List ℕ := [0,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,7,7,3,3,7,3,3,7,7,7,3,3,3,3,3,3,7,7,7,7,7,3,3,7,7,3,3,3,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 50 .middle .low
def p1 : List ℕ := [0,0,0,0,1,0,1,0,0,0,0,0,2,0,1,1,4,0,0,1,0,1,0,6,1,3,1,0,3,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((99/40),(0/1))}
def p4 : List ℕ := [0,2,4,3,3,4]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((197/80),(1/4))}
def p7 : List ℕ := [16]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with north := ((5/2),(1/4))}
def p10 : List ℕ := [1]
noncomputable def a11 := keep p10 a8
theorem h12 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a11 17627028 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,66886679),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216)] Runs10.All.table) 1000000000000 1992501192 (by decide +kernel)
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a8 17373204 := ShearTen.fee (geom := ⟨1000000000,16777216,2450000000,2470312500,2500000000,2507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (by decide +kernel) h12
def r14 : Region := {r6 with south := ((5/2),(1/4))}
def r15 : Region := {r14 with east := ((393/160),(3/8))}
def r16 : Region := {r15 with hi := (1/64)}
def p17 : List ℕ := [1,4,1,0,0,4,1]
noncomputable def a18 := keep p17 a8
def r19 : Region := {r16 with north := ((5/2),(3/8))}
def p20 : List ℕ := [6,3]
noncomputable def a21 := keep p20 a18
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a21 20263198 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,826391),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216)] Runs10.All.table) 1000000000000 1981953706 (by decide +kernel)
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a18 19571980 := ShearTen.fee (geom := ⟨1000000000,16777216,2450000000,2462109375,2500000000,2505859375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p20) (by decide +kernel) h22
def r24 : Region := {r16 with south := ((5/2),(3/8))}
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a18 19571980 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,4100),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216)] Runs10.All.table) 1000000000000 1983648517 (by decide +kernel)
theorem h26 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a18 19571980 := ShearTen.cutY ((5/2),(3/8)) h23 h25
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a8 17373204 := ShearTen.fee (geom := ⟨1000000000,16777216,2450000000,2462109375,2500000000,2507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (by decide +kernel) h26
def r28 : Region := {r15 with lo := (1/64)}
def p29 : List ℕ := [0,5,1,0,0,4,1]
noncomputable def a30 := keep p29 a8
def r31 : Region := {r28 with north := ((5/2),(3/8))}
def p32 : List ℕ := [10]
noncomputable def a33 := keep p32 a30
theorem h34 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r31 a33 20339642 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1874967),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1073519639),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216)] Runs10.All.table) 1000000000000 1994691279 (by decide +kernel)
theorem h35 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r31 a30 20003046 := ShearTen.fee (geom := ⟨1000000000,16777216,2457812500,2467968750,2503906250,2511718750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p32) (by decide +kernel) h34
def r36 : Region := {r28 with south := ((5/2),(3/8))}
theorem h37 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r36 a30 20003046 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,2052),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216)] Runs10.All.table) 1000000000000 1979839528 (by decide +kernel)
theorem h38 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r28 a30 20003046 := ShearTen.cutY ((5/2),(3/8)) h35 h37
theorem h39 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r28 a8 17373204 := ShearTen.fee (geom := ⟨1000000000,16777216,2457812500,2467968750,2503906250,2515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p29) (by decide +kernel) h38
theorem h40 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a8 17373204 := ShearTen.cutT (1/64) h27 h39
def r41 : Region := {r14 with west := ((393/160),(3/8))}
def p42 : List ℕ := [0]
noncomputable def a43 := keep p42 a8
def r44 : Region := {r41 with hi := (1/64)}
def p45 : List ℕ := [0,4,1,0,0,4]
noncomputable def a46 := keep p45 a43
def r47 : Region := {r44 with north := ((5/2),(3/8))}
def p48 : List ℕ := [5,3]
noncomputable def a49 := keep p48 a46
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r47 a49 20580404 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1874967),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216)] Runs10.All.table) 1000000000000 1997681463 (by decide +kernel)
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r47 a46 19889186 := ShearTen.fee (geom := ⟨1000000000,16777216,2456250000,2466406250,2500000000,2505859375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p48) (by decide +kernel) h50
def r52 : Region := {r44 with south := ((5/2),(3/8))}
theorem h53 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r52 a46 19889186 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,4100),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216)] Runs10.All.table) 1000000000000 1983412343 (by decide +kernel)
theorem h54 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r44 a46 19889186 := ShearTen.cutY ((5/2),(3/8)) h51 h53
theorem h55 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r44 a43 18058094 := ShearTen.fee (geom := ⟨1000000000,16777216,2456250000,2466406250,2500000000,2507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p45) (by decide +kernel) h54
def r56 : Region := {r41 with lo := (1/64)}
def p57 : List ℕ := [5,1,0,0,4,1]
noncomputable def a58 := keep p57 a43
def r59 : Region := {r56 with north := ((5/2),(3/8))}
def p60 : List ℕ := [10]
noncomputable def a61 := keep p60 a58
theorem h62 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r59 a61 20339642 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1874967),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1073519639),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216)] Runs10.All.table) 1000000000000 1992924447 (by decide +kernel)
theorem h63 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r59 a58 20003046 := ShearTen.fee (geom := ⟨1000000000,16777216,2462109375,2470312500,2503906250,2511718750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p60) (by decide +kernel) h62
def r64 : Region := {r56 with south := ((5/2),(3/8))}
theorem h65 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r64 a58 20003046 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,2052),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216)] Runs10.All.table) 1000000000000 1980002157 (by decide +kernel)
theorem h66 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r56 a58 20003046 := ShearTen.cutY ((5/2),(3/8)) h63 h65
theorem h67 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r56 a43 18058094 := ShearTen.fee (geom := ⟨1000000000,16777216,2462109375,2470312500,2503906250,2515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p57) (by decide +kernel) h66
theorem h68 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r41 a43 18058094 := ShearTen.cutT (1/64) h55 h67
theorem h69 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r41 a8 17373204 := ShearTen.fee (geom := ⟨1000000000,16777216,2456250000,2470312500,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p42) (by decide +kernel) h68
theorem h70 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a8 17373204 := ShearTen.cutX ((393/160),(3/8)) h40 h69
theorem h71 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a8 17373204 := ShearTen.cutY ((5/2),(1/4)) h13 h70
theorem h72 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a5 16593040 := ShearTen.fee (geom := ⟨1000000000,16777216,2450000000,2470312500,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (by decide +kernel) h71
def r73 : Region := {r3 with west := ((197/80),(1/4))}
def p74 : List ℕ := [0]
noncomputable def a75 := keep p74 a5
def r76 : Region := {r73 with north := ((5/2),(1/4))}
def p77 : List ℕ := [0]
noncomputable def a78 := keep p77 a75
theorem h79 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r76 a78 17531754 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,66886679),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216)] Runs10.All.table) 1000000000000 1988894755 (by decide +kernel)
theorem h80 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r76 a75 17277930 := ShearTen.fee (geom := ⟨1000000000,16777216,2462500000,2475000000,2500000000,2507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p77) (by decide +kernel) h79
def r81 : Region := {r73 with south := ((5/2),(1/4))}
def r82 : Region := {r81 with east := ((79/32),(1/8))}
def r83 : Region := {r82 with hi := (1/64)}
def p84 : List ℕ := [0,4,1,0,0,4,0]
noncomputable def a85 := keep p84 a75
def r86 : Region := {r83 with north := ((5/2),(3/8))}
def p87 : List ℕ := [5,3]
noncomputable def a88 := keep p87 a85
theorem h89 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r86 a88 20580404 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1874967),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216)] Runs10.All.table) 1000000000000 1994336603 (by decide +kernel)
theorem h90 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r86 a85 19889186 := ShearTen.fee (geom := ⟨1000000000,16777216,2462500000,2470703125,2500000000,2505859375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p87) (by decide +kernel) h89
def r91 : Region := {r83 with south := ((5/2),(3/8))}
theorem h92 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r91 a85 19889186 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,4100),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216)] Runs10.All.table) 1000000000000 1982578780 (by decide +kernel)
theorem h93 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r83 a85 19889186 := ShearTen.cutY ((5/2),(3/8)) h90 h92
theorem h94 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r83 a75 17277930 := ShearTen.fee (geom := ⟨1000000000,16777216,2462500000,2470703125,2500000000,2507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p84) (by decide +kernel) h93
def r95 : Region := {r82 with lo := (1/64)}
def p96 : List ℕ := [1,3,1,0,0,4]
noncomputable def a97 := keep p96 a75
def r98 : Region := {r95 with north := ((5/2),(3/8))}
def p99 : List ℕ := [10]
noncomputable def a100 := keep p99 a97
theorem h101 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r98 a100 19394236 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1874967),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1073519639),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216)] Runs10.All.table) 1000000000000 1991153537 (by decide +kernel)
theorem h102 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r98 a97 19057640 := ShearTen.fee (geom := ⟨1000000000,16777216,2466406250,2472656250,2503906250,2511718750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p99) (by decide +kernel) h101
def r103 : Region := {r95 with south := ((5/2),(3/8))}
theorem h104 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r103 a97 19057640 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,2068),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216)] Runs10.All.table) 1000000000000 1982453999 (by decide +kernel)
theorem h105 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r95 a97 19057640 := ShearTen.cutY ((5/2),(3/8)) h102 h104
theorem h106 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r95 a75 17277930 := ShearTen.fee (geom := ⟨1000000000,16777216,2466406250,2472656250,2503906250,2515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p96) (by decide +kernel) h105
theorem h107 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r82 a75 17277930 := ShearTen.cutT (1/64) h94 h106
def r108 : Region := {r81 with west := ((79/32),(1/8))}
def p109 : List ℕ := [1]
noncomputable def a110 := keep p109 a75
def r111 : Region := {r108 with hi := (1/64)}
def p112 : List ℕ := [0,3,2,0,4]
noncomputable def a113 := keep p112 a110
def r114 : Region := {r111 with north := ((5/2),(3/8))}
def p115 : List ℕ := [5,4]
noncomputable def a116 := keep p115 a113
theorem h117 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r114 a116 19558222 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1874967),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216)] Runs10.All.table) 1000000000000 1991013479 (by decide +kernel)
theorem h118 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r114 a113 18867004 := ShearTen.fee (geom := ⟨1000000000,16777216,2468750000,2475000000,2500000000,2505859375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p115) (by decide +kernel) h117
def r119 : Region := {r111 with south := ((5/2),(3/8))}
theorem h120 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r119 a113 18867004 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,2052),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216)] Runs10.All.table) 1000000000000 1982328170 (by decide +kernel)
theorem h121 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r111 a113 18867004 := ShearTen.cutY ((5/2),(3/8)) h118 h120
theorem h122 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r111 a110 17480372 := ShearTen.fee (geom := ⟨1000000000,16777216,2468750000,2475000000,2500000000,2507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p112) (by decide +kernel) h121
def r123 : Region := {r108 with lo := (1/64)}
def p124 : List ℕ := [4,1,1,4]
noncomputable def a125 := keep p124 a110
def r126 : Region := {r123 with north := ((5/2),(3/8))}
theorem h127 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r126 a125 18624934 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1874967),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1073519639),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216)] Runs10.All.table) 1000000000000 1989382619 (by decide +kernel)
def r128 : Region := {r123 with south := ((5/2),(3/8))}
def p129 : List ℕ := [5]
noncomputable def a130 := keep p129 a125
theorem h131 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r128 a130 19057640 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,2068),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216)] Runs10.All.table) 1000000000000 1982612944 (by decide +kernel)
theorem h132 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r128 a125 18624934 := ShearTen.fee (geom := ⟨1000000000,16777216,2470703125,2475000000,2505859375,2515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p129) (by decide +kernel) h131
theorem h133 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r123 a125 18624934 := ShearTen.cutY ((5/2),(3/8)) h127 h132
theorem h134 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r123 a110 17480372 := ShearTen.fee (geom := ⟨1000000000,16777216,2470703125,2475000000,2503906250,2515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p124) (by decide +kernel) h133
theorem h135 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r108 a110 17480372 := ShearTen.cutT (1/64) h122 h134
theorem h136 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r108 a75 17277930 := ShearTen.fee (geom := ⟨1000000000,16777216,2468750000,2475000000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p109) (by decide +kernel) h135
theorem h137 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r81 a75 17277930 := ShearTen.cutX ((79/32),(1/8)) h107 h136
theorem h138 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r73 a75 17277930 := ShearTen.cutY ((5/2),(1/4)) h80 h137
theorem h139 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r73 a5 16593040 := ShearTen.fee (geom := ⟨1000000000,16777216,2462500000,2475000000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p74) (by decide +kernel) h138
theorem h140 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a5 16593040 := ShearTen.cutX ((197/80),(1/4)) h72 h139
theorem h141 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 14357374 := ShearTen.fee (geom := ⟨1000000000,16777216,2450000000,2475000000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (by decide +kernel) h140
def r142 : Region := {r0 with west := ((99/40),(0/1))}
def p143 : List ℕ := [1,2]
noncomputable def a144 := keep p143 a2
def r145 : Region := {r142 with east := ((199/80),(-1/4))}
def p146 : List ℕ := [0,1,11]
noncomputable def a147 := keep p146 a144
def r148 : Region := {r145 with north := ((5/2),(1/4))}
def p149 : List ℕ := [0]
noncomputable def a150 := keep p149 a147
theorem h151 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r148 a150 16220192 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,66886679),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216)] Runs10.All.table) 1000000000000 1984782657 (by decide +kernel)
theorem h152 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r148 a147 15966368 := ShearTen.fee (geom := ⟨1000000000,16777216,2475000000,2487500000,2500000000,2507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p149) (by decide +kernel) h151
def r153 : Region := {r145 with south := ((5/2),(1/4))}
def r154 : Region := {r153 with east := ((397/160),(-1/8))}
def p155 : List ℕ := [16]
noncomputable def a156 := keep p155 a147
def r157 : Region := {r154 with hi := (1/64)}
def p158 : List ℕ := [0,3,0,2,0,0]
noncomputable def a159 := keep p158 a156
def r160 : Region := {r157 with north := ((5/2),(3/8))}
def p161 : List ℕ := [5]
noncomputable def a162 := keep p161 a159
theorem h163 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r160 a162 18999542 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,3972119),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216)] Runs10.All.table) 1000000000000 1996382198 (by decide +kernel)
theorem h164 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r160 a159 18644920 := ShearTen.fee (geom := ⟨1000000000,16777216,2475000000,2481250000,2500000000,2505859375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p161) (by decide +kernel) h163
def r165 : Region := {r157 with south := ((5/2),(3/8))}
theorem h166 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r165 a159 18644920 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,2052),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216)] Runs10.All.table) 1000000000000 1982646220 (by decide +kernel)
theorem h167 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r157 a159 18644920 := ShearTen.cutY ((5/2),(3/8)) h164 h166
theorem h168 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r157 a156 16559870 := ShearTen.fee (geom := ⟨1000000000,16777216,2475000000,2481250000,2500000000,2507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p158) (by decide +kernel) h167
def r169 : Region := {r154 with lo := (1/64)}
def p170 : List ℕ := [4,0,4,1]
noncomputable def a171 := keep p170 a156
def r172 : Region := {r169 with north := ((5/2),(3/8))}
theorem h173 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r172 a171 17920254 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,3972119),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1073519639),(1,262088),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216)] Runs10.All.table) 1000000000000 1993088197 (by decide +kernel)
def r174 : Region := {r169 with south := ((5/2),(3/8))}
def p175 : List ℕ := [5,1,3]
noncomputable def a176 := keep p175 a171
theorem h177 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r174 a176 19019504 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,2068),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216)] Runs10.All.table) 1000000000000 1982771881 (by decide +kernel)
theorem h178 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r174 a171 17920254 := ShearTen.fee (geom := ⟨1000000000,16777216,2475000000,2479296875,2505859375,2515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p175) (by decide +kernel) h177
theorem h179 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r169 a171 17920254 := ShearTen.cutY ((5/2),(3/8)) h173 h178
theorem h180 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r169 a156 16559870 := ShearTen.fee (geom := ⟨1000000000,16777216,2475000000,2479296875,2503906250,2515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p170) (by decide +kernel) h179
theorem h181 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r154 a156 16559870 := ShearTen.cutT (1/64) h168 h180
theorem h182 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r154 a147 15966368 := ShearTen.fee (geom := ⟨1000000000,16777216,2475000000,2481250000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p155) (by decide +kernel) h181
def r183 : Region := {r153 with west := ((397/160),(-1/8))}
def p184 : List ℕ := [12]
noncomputable def a185 := keep p184 a147
def r186 : Region := {r183 with hi := (1/64)}
def p187 : List ℕ := [0,3,0,4]
noncomputable def a188 := keep p187 a185
def r189 : Region := {r186 with north := ((5/2),(3/8))}
def p190 : List ℕ := [7]
noncomputable def a191 := keep p190 a188
theorem h192 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r189 a191 17935198 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,3972119),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216)] Runs10.All.table) 1000000000000 1993339457 (by decide +kernel)
theorem h193 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r189 a188 17580576 := ShearTen.fee (geom := ⟨1000000000,16777216,2479296875,2487500000,2500000000,2505859375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p190) (by decide +kernel) h192
def r194 : Region := {r186 with south := ((5/2),(3/8))}
theorem h195 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r194 a188 17580576 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,2052),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216)] Runs10.All.table) 1000000000000 1982278116 (by decide +kernel)
theorem h196 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r186 a188 17580576 := ShearTen.cutY ((5/2),(3/8)) h193 h195
theorem h197 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r186 a185 16547736 := ShearTen.fee (geom := ⟨1000000000,16777216,2479296875,2487500000,2500000000,2507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p187) (by decide +kernel) h196
def r198 : Region := {r183 with lo := (1/64)}
def p199 : List ℕ := [5,4,4]
noncomputable def a200 := keep p199 a185
def r201 : Region := {r198 with north := ((5/2),(3/8))}
theorem h202 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r201 a200 17619256 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,3972119),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1073519639),(1,262088),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216)] Runs10.All.table) 1000000000000 1992157814 (by decide +kernel)
def r203 : Region := {r198 with south := ((5/2),(3/8))}
def p204 : List ℕ := [8,2]
noncomputable def a205 := keep p204 a200
theorem h206 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r203 a205 18974778 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,2068),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216)] Runs10.All.table) 1000000000000 1982930818 (by decide +kernel)
theorem h207 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r203 a200 17619256 := ShearTen.fee (geom := ⟨1000000000,16777216,2477343750,2483593750,2505859375,2515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p204) (by decide +kernel) h206
theorem h208 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r198 a200 17619256 := ShearTen.cutY ((5/2),(3/8)) h202 h207
theorem h209 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r198 a185 16547736 := ShearTen.fee (geom := ⟨1000000000,16777216,2477343750,2483593750,2503906250,2515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p199) (by decide +kernel) h208
theorem h210 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r183 a185 16547736 := ShearTen.cutT (1/64) h197 h209
theorem h211 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r183 a147 15966368 := ShearTen.fee (geom := ⟨1000000000,16777216,2477343750,2487500000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p184) (by decide +kernel) h210
theorem h212 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r153 a147 15966368 := ShearTen.cutX ((397/160),(-1/8)) h182 h211
theorem h213 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r145 a147 15966368 := ShearTen.cutY ((5/2),(1/4)) h152 h212
theorem h214 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r145 a144 15244706 := ShearTen.fee (geom := ⟨1000000000,16777216,2475000000,2487500000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p146) (by decide +kernel) h213
def r215 : Region := {r142 with west := ((199/80),(-1/4))}
def p216 : List ℕ := [15]
noncomputable def a217 := keep p216 a144
def r218 : Region := {r215 with north := ((5/2),(1/4))}
def p219 : List ℕ := [1]
noncomputable def a220 := keep p219 a217
def r221 : Region := {r218 with east := ((399/160),(-3/8))}
def p222 : List ℕ := [1,11]
noncomputable def a223 := keep p222 a220
theorem h224 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r221 a223 16688344 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,66886679),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1073519639),(1,262088),(1,8184),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216)] Runs10.All.table) 1000000000000 1985542960 (by decide +kernel)
theorem h225 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r221 a220 16079898 := ShearTen.fee (geom := ⟨1000000000,16777216,2479687500,2493750000,2500000000,2507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p222) (by decide +kernel) h224
def r226 : Region := {r218 with west := ((399/160),(-3/8))}
def p227 : List ℕ := [2]
noncomputable def a228 := keep p227 a220
def r229 : Region := {r226 with hi := (1/64)}
def p230 : List ℕ := [1,0,0,1,0,3,0,1,0,5]
noncomputable def a231 := keep p230 a228
theorem h232 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r229 a231 19337736 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,133171223),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,262016),(1,130944),(1,523248),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1072699415),(1,262088),(1,8184),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216)] Runs10.All.table) 1000000000000 1980492050 (by decide +kernel)
theorem h233 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r229 a228 16295736 := ShearTen.fee (geom := ⟨1000000000,16777216,2487890625,2500000000,2500000000,2503906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p230) (by decide +kernel) h232
def r234 : Region := {r226 with lo := (1/64)}
def p235 : List ℕ := [0,0,9,0]
noncomputable def a236 := keep p235 a228
theorem h237 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r234 a236 17372020 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,133171223),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1072961559),(1,262088),(1,8184),(1,523264),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216)] Runs10.All.table) 1000000000000 1982790657 (by decide +kernel)
theorem h238 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r234 a228 16295736 := ShearTen.fee (geom := ⟨1000000000,16777216,2482031250,2492187500,2500000000,2507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p235) (by decide +kernel) h237
theorem h239 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r226 a228 16295736 := ShearTen.cutT (1/64) h233 h238
theorem h240 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r226 a220 16079898 := ShearTen.fee (geom := ⟨1000000000,16777216,2482031250,2500000000,2500000000,2507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p227) (by decide +kernel) h239
theorem h241 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r218 a220 16079898 := ShearTen.cutX ((399/160),(-3/8)) h225 h240
theorem h242 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r218 a217 15826074 := ShearTen.fee (geom := ⟨1000000000,16777216,2479687500,2500000000,2500000000,2507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p219) (by decide +kernel) h241
def r243 : Region := {r215 with south := ((5/2),(1/4))}
def r244 : Region := {r243 with east := ((399/160),(-3/8))}
def p245 : List ℕ := [2]
noncomputable def a246 := keep p245 a217
def r247 : Region := {r244 with hi := (1/64)}
def p248 : List ℕ := [0,0,0,0,0,1,4,1,0,0]
noncomputable def a249 := keep p248 a246
def r250 : Region := {r247 with north := ((5/2),(3/8))}
def p251 : List ℕ := [5]
noncomputable def a252 := keep p251 a249
theorem h253 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r250 a252 19289668 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,3972119),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1073519639),(1,262088),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216)] Runs10.All.table) 1000000000000 1992666984 (by decide +kernel)
theorem h254 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r250 a249 18935046 := ShearTen.fee (geom := ⟨1000000000,16777216,2483593750,2493750000,2500000000,2505859375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p251) (by decide +kernel) h253
def r255 : Region := {r247 with south := ((5/2),(3/8))}
theorem h256 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r255 a249 18935046 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,2052),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216)] Runs10.All.table) 1000000000000 1981674971 (by decide +kernel)
theorem h257 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r247 a249 18935046 := ShearTen.cutY ((5/2),(3/8)) h254 h256
theorem h258 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r247 a246 16079898 := ShearTen.fee (geom := ⟨1000000000,16777216,2483593750,2493750000,2500000000,2507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p248) (by decide +kernel) h257
def r259 : Region := {r244 with lo := (1/64)}
def p260 : List ℕ := [0,12,1,1]
noncomputable def a261 := keep p260 a246
def r262 : Region := {r259 with north := ((5/2),(3/8))}
theorem h263 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r262 a261 18064054 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,3972119),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1073519639),(1,262088),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216)] Runs10.All.table) 1000000000000 1991220250 (by decide +kernel)
def r264 : Region := {r259 with south := ((5/2),(3/8))}
def p265 : List ℕ := [5,3,0]
noncomputable def a266 := keep p265 a261
theorem h267 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r264 a266 18974778 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,2052),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216)] Runs10.All.table) 1000000000000 1980800540 (by decide +kernel)
theorem h268 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r264 a261 18064054 := ShearTen.fee (geom := ⟨1000000000,16777216,2479687500,2487890625,2505859375,2515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p265) (by decide +kernel) h267
theorem h269 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r259 a261 18064054 := ShearTen.cutY ((5/2),(3/8)) h263 h268
theorem h270 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r259 a246 16079898 := ShearTen.fee (geom := ⟨1000000000,16777216,2479687500,2487890625,2503906250,2515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p260) (by decide +kernel) h269
theorem h271 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r244 a246 16079898 := ShearTen.cutT (1/64) h258 h270
theorem h272 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r244 a217 15826074 := ShearTen.fee (geom := ⟨1000000000,16777216,2479687500,2493750000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p245) (by decide +kernel) h271
def r273 : Region := {r243 with west := ((399/160),(-3/8))}
def r274 : Region := {r273 with hi := (1/64)}
def p275 : List ℕ := [1,0,0,0,0,1,0,3,2,0,5]
noncomputable def a276 := keep p275 a217
def r277 : Region := {r274 with north := ((5/2),(3/8))}
def p278 : List ℕ := [5]
noncomputable def a279 := keep p278 a276
theorem h280 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r277 a279 19337736 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,3147799),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,262088),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216)] Runs10.All.table) 1000000000000 1986942249 (by decide +kernel)
theorem h281 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r277 a276 18983114 := ShearTen.fee (geom := ⟨1000000000,16777216,2487890625,2500000000,2500000000,2505859375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p278) (by decide +kernel) h280
def r282 : Region := {r274 with south := ((5/2),(3/8))}
theorem h283 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r282 a276 18983114 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,2068),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216)] Runs10.All.table) 1000000000000 1983001660 (by decide +kernel)
theorem h284 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r274 a276 18983114 := ShearTen.cutY ((5/2),(3/8)) h281 h283
theorem h285 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r274 a217 15826074 := ShearTen.fee (geom := ⟨1000000000,16777216,2487890625,2500000000,2500000000,2507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p275) (by decide +kernel) h284
def r286 : Region := {r273 with lo := (1/64)}
def p287 : List ℕ := [0,1,11,1]
noncomputable def a288 := keep p287 a217
def r289 : Region := {r286 with north := ((5/2),(3/8))}
theorem h290 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r289 a288 17470552 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,3147799),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,262088),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216)] Runs10.All.table) 1000000000000 1985494584 (by decide +kernel)
def r291 : Region := {r286 with south := ((5/2),(3/8))}
def p292 : List ℕ := [5,4]
noncomputable def a293 := keep p292 a288
theorem h294 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r291 a293 17948570 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,2068),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216)] Runs10.All.table) 1000000000000 1982208002 (by decide +kernel)
theorem h295 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r291 a288 17470552 := ShearTen.fee (geom := ⟨1000000000,16777216,2482031250,2492187500,2505859375,2515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p292) (by decide +kernel) h294
theorem h296 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r286 a288 17470552 := ShearTen.cutY ((5/2),(3/8)) h290 h295
theorem h297 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r286 a217 15826074 := ShearTen.fee (geom := ⟨1000000000,16777216,2482031250,2492187500,2503906250,2515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p287) (by decide +kernel) h296
theorem h298 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r273 a217 15826074 := ShearTen.cutT (1/64) h285 h297
theorem h299 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r243 a217 15826074 := ShearTen.cutX ((399/160),(-3/8)) h272 h298
theorem h300 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r215 a217 15826074 := ShearTen.cutY ((5/2),(1/4)) h242 h299
theorem h301 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r215 a144 15244706 := ShearTen.fee (geom := ⟨1000000000,16777216,2479687500,2500000000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p216) (by decide +kernel) h300
theorem h302 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r142 a144 15244706 := ShearTen.cutX ((199/80),(-1/4)) h214 h301
theorem h303 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r142 a2 14357374 := ShearTen.fee (geom := ⟨1000000000,16777216,2475000000,2500000000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p143) (by decide +kernel) h302
theorem h304 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 14357374 := ShearTen.cutX ((99/40),(0/1)) h141 h303
theorem h305 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2450000000,2500000000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h304
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h305
end V3
namespace V4
def seeds : List ℕ := [7,34,13,42,100,43,46,54,41,10,112,19,82,57,80,20,129,71,90,73,2,0]
def images : List ℕ := [0,3,7,3,3,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,3,3,7,3,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 50 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 12807112 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,262016),(1,130944),(1,523216),(1,536382475)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216)] Runs10.All.table) 1000000000000 1989462441 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2450000000,2500000000,2500000000,2550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [7,34,13,42,100,43,46,35,18,41,10,73,38,19,82,57,65,14,20,98,30,71,38,29,21,73,2,0]
def images : List ℕ := [0,3,7,3,3,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,3,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 50 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 14638804 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,262016),(1,130944),(1,523216),(1,536380427)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216)] Runs10.All.table) 1000000000000 1988931944 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2450000000,2500000000,2534375000,2550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V5
namespace V6
def seeds : List ℕ := [7,34,6,6,42,88,11,43,46,35,17,0,41,10,61,11,38,19,67,14,57,50,14,10,3,20,52,35,40,71,38,29,21,73,2,0]
def images : List ℕ := [0,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 50 .high .low
def p1 : List ℕ := [0,0,0,0,2,0,0,0,3,0,0,0,0,3,0,0,0,1,4,0,1,2,0,0,0,5,0,1,1,2,0,0,4,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((5/2),(1/4))}
def p4 : List ℕ := [6,1,12]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((5/2),(-1/4))}
def r7 : Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [4,1,0,0,0,0,1,0,1,0,0,7]
noncomputable def a9 := keep p8 a5
def r10 : Region := {r7 with north := ((5/2),(1/8))}
def r11 : Region := {r10 with east := ((5/2),(-3/8))}
theorem h12 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a9 21029320 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,334497815),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,2)] Runs10.All.table) 1000000000000 1979598720 (by decide +kernel)
def r13 : Region := {r10 with west := ((5/2),(-3/8))}
def p14 : List ℕ := [5,4]
noncomputable def a15 := keep p14 a9
theorem h16 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a15 22583050 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,334497815),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,1573899)] Runs10.All.table) 1000000000000 1982895758 (by decide +kernel)
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a9 21029320 := ShearTen.fee (geom := ⟨1000000000,16777216,2494140625,2500000000,2500000000,2501953125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p14) (by decide +kernel) h16
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a9 21029320 := ShearTen.cutX ((5/2),(-3/8)) h12 h17
def r19 : Region := {r7 with south := ((5/2),(1/8))}
def r20 : Region := {r19 with east := ((5/2),(-3/8))}
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r20 a9 21029320 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,32507927),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,1026)] Runs10.All.table) 1000000000000 1981318033 (by decide +kernel)
def r22 : Region := {r19 with west := ((5/2),(-3/8))}
def p23 : List ℕ := [5,4]
noncomputable def a24 := keep p23 a9
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r22 a24 22583050 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,32507927),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,1573899)] Runs10.All.table) 1000000000000 1979819581 (by decide +kernel)
theorem h26 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r22 a9 21029320 := ShearTen.fee (geom := ⟨1000000000,16777216,2494140625,2500000000,2500000000,2503906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p23) (by decide +kernel) h25
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a9 21029320 := ShearTen.cutX ((5/2),(-3/8)) h21 h26
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a9 21029320 := ShearTen.cutY ((5/2),(1/8)) h18 h27
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a5 17273362 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2500000000,2503906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (by decide +kernel) h28
def r30 : Region := {r6 with lo := (1/64)}
def p31 : List ℕ := [17]
noncomputable def a32 := keep p31 a5
def r33 : Region := {r30 with north := ((5/2),(1/8))}
def p34 : List ℕ := [24]
noncomputable def a35 := keep p34 a32
def r36 : Region := {r33 with east := ((5/2),(-3/8))}
def p37 : List ℕ := [6]
noncomputable def a38 := keep p37 a35
theorem h39 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r36 a38 18024428 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,334497815),(1,261888),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,1026)] Runs10.All.table) 1000000000000 1983957532 (by decide +kernel)
theorem h40 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r36 a35 17770604 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2494140625,2500000000,2503906250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p37) (by decide +kernel) h39
def r41 : Region := {r33 with west := ((5/2),(-3/8))}
def p42 : List ℕ := [7,0,6]
noncomputable def a43 := keep p42 a35
theorem h44 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r41 a43 18531600 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,334497815),(1,261888),(1,8160),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,1573899)] Runs10.All.table) 1000000000000 1988635577 (by decide +kernel)
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r41 a35 17770604 := ShearTen.fee (geom := ⟨1000000000,16777216,2488281250,2496093750,2500000000,2503906250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p42) (by decide +kernel) h44
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r33 a35 17770604 := ShearTen.cutX ((5/2),(-3/8)) h40 h45
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r33 a32 17627984 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2496093750,2500000000,2503906250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p34) (by decide +kernel) h46
def r48 : Region := {r30 with south := ((5/2),(1/8))}
def r49 : Region := {r48 with east := ((5/2),(-3/8))}
def p50 : List ℕ := [6]
noncomputable def a51 := keep p50 a32
theorem h52 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r49 a51 17881808 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,32507927),(1,261888),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523264),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,1049602)] Runs10.All.table) 1000000000000 1983106628 (by decide +kernel)
theorem h53 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r49 a32 17627984 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2494140625,2501953125,2507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p50) (by decide +kernel) h52
def r54 : Region := {r48 with west := ((5/2),(-3/8))}
def p55 : List ℕ := [7,0,15]
noncomputable def a56 := keep p55 a32
theorem h57 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r54 a56 18232608 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,32507927),(1,261888),(1,8160),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523264),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,1573899)] Runs10.All.table) 1000000000000 1985393222 (by decide +kernel)
theorem h58 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r54 a32 17627984 := ShearTen.fee (geom := ⟨1000000000,16777216,2488281250,2496093750,2501953125,2507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p55) (by decide +kernel) h57
theorem h59 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r48 a32 17627984 := ShearTen.cutX ((5/2),(-3/8)) h53 h58
theorem h60 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a32 17627984 := ShearTen.cutY ((5/2),(1/8)) h47 h59
theorem h61 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a5 17273362 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2496093750,2500000000,2507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p31) (by decide +kernel) h60
theorem h62 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a5 17273362 := ShearTen.cutT (1/64) h29 h61
def r63 : Region := {r3 with west := ((5/2),(-1/4))}
def p64 : List ℕ := [4,2,0,4,1,9]
noncomputable def a65 := keep p64 a5
def r66 : Region := {r63 with hi := (1/64)}
def p67 : List ℕ := [5,0,0,0,0,1,0,3,1]
noncomputable def a68 := keep p67 a65
def r69 : Region := {r66 with north := ((5/2),(1/8))}
def r70 : Region := {r69 with east := ((5/2),(-1/8))}
theorem h71 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r70 a68 23370586 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,334497815),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,3671051)] Runs10.All.table) 1000000000000 1977800237 (by decide +kernel)
def r72 : Region := {r69 with west := ((5/2),(-1/8))}
def p73 : List ℕ := [2,0,3]
noncomputable def a74 := keep p73 a68
theorem h75 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r72 a74 24947202 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,334497815),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,133694475)] Runs10.All.table) 1000000000000 1976010937 (by decide +kernel)
theorem h76 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r72 a68 23370586 := ShearTen.fee (geom := ⟨1000000000,16777216,2498046875,2500000000,2500000000,2501953125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p73) (by decide +kernel) h75
theorem h77 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r69 a68 23370586 := ShearTen.cutX ((5/2),(-1/8)) h71 h76
def r78 : Region := {r66 with south := ((5/2),(1/8))}
def r79 : Region := {r78 with east := ((5/2),(-1/8))}
theorem h80 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r79 a68 23370586 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,32507927),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,3671051)] Runs10.All.table) 1000000000000 1978879073 (by decide +kernel)
def r81 : Region := {r78 with west := ((5/2),(-1/8))}
def p82 : List ℕ := [2,0,3]
noncomputable def a83 := keep p82 a68
theorem h84 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r81 a83 24947202 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,32507927),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1005586455),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,133694475)] Runs10.All.table) 1000000000000 1975634299 (by decide +kernel)
theorem h85 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r81 a68 23370586 := ShearTen.fee (geom := ⟨1000000000,16777216,2498046875,2500000000,2500000000,2503906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p82) (by decide +kernel) h84
theorem h86 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r78 a68 23370586 := ShearTen.cutX ((5/2),(-1/8)) h80 h85
theorem h87 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r66 a68 23370586 := ShearTen.cutY ((5/2),(1/8)) h77 h86
theorem h88 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r66 a65 19390544 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,2500000000,2503906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p67) (by decide +kernel) h87
def r89 : Region := {r63 with lo := (1/64)}
def p90 : List ℕ := [8,3,3,1]
noncomputable def a91 := keep p90 a65
def r92 : Region := {r89 with north := ((5/2),(1/8))}
def r93 : Region := {r92 with east := ((5/2),(-1/8))}
theorem h94 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r93 a91 22086432 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,334497815),(1,261888),(1,8160),(1,523264),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,3671051)] Runs10.All.table) 1000000000000 1982800614 (by decide +kernel)
def r95 : Region := {r92 with west := ((5/2),(-1/8))}
def p96 : List ℕ := [8]
noncomputable def a97 := keep p96 a91
theorem h98 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r95 a97 22459718 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,334497815),(1,261888),(1,8160),(1,1047552),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,133694475)] Runs10.All.table) 1000000000000 1981030389 (by decide +kernel)
theorem h99 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r95 a91 22086432 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,2500000000,2503906250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p96) (by decide +kernel) h98
theorem h100 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r92 a91 22086432 := ShearTen.cutX ((5/2),(-1/8)) h94 h99
def r101 : Region := {r89 with south := ((5/2),(1/8))}
def r102 : Region := {r101 with east := ((5/2),(-1/8))}
theorem h103 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r102 a91 22086432 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,32507927),(1,261888),(1,8160),(1,523264),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,262088),(1,8184),(1,523264),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,3671051)] Runs10.All.table) 1000000000000 1979859497 (by decide +kernel)
def r104 : Region := {r101 with west := ((5/2),(-1/8))}
def p105 : List ℕ := [8]
noncomputable def a106 := keep p105 a91
theorem h107 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r104 a106 22459718 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,32507927),(1,261888),(1,8160),(1,1047552),(1,32704),(1,7952),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1005586455),(1,262088),(1,8184),(1,523264),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,133694475)] Runs10.All.table) 1000000000000 1978300594 (by decide +kernel)
theorem h108 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r104 a91 22086432 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,2501953125,2507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p105) (by decide +kernel) h107
theorem h109 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r101 a91 22086432 := ShearTen.cutX ((5/2),(-1/8)) h103 h108
theorem h110 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r89 a91 22086432 := ShearTen.cutY ((5/2),(1/8)) h100 h109
theorem h111 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r89 a65 19390544 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2500000000,2507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p90) (by decide +kernel) h110
theorem h112 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r63 a65 19390544 := ShearTen.cutT (1/64) h88 h111
theorem h113 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r63 a5 17273362 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2500000000,2507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p64) (by decide +kernel) h112
theorem h114 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a5 17273362 := ShearTen.cutX ((5/2),(-1/4)) h62 h113
theorem h115 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 16748890 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,2500000000,2507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (by decide +kernel) h114
def r116 : Region := {r0 with south := ((5/2),(1/4))}
def r117 : Region := {r116 with east := ((5/2),(-1/4))}
def r118 : Region := {r117 with hi := (1/64)}
def p119 : List ℕ := [4,1,0,0,0,0,0,0,1,0,1,0,2,6]
noncomputable def a120 := keep p119 a2
def r121 : Region := {r118 with north := ((5/2),(3/8))}
def p122 : List ℕ := [7]
noncomputable def a123 := keep p122 a120
def r124 : Region := {r121 with east := ((5/2),(-3/8))}
theorem h125 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r124 a123 21029320 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,3147799),(1,261888),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,262088),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,1034)] Runs10.All.table) 1000000000000 1980468636 (by decide +kernel)
def r126 : Region := {r121 with west := ((5/2),(-3/8))}
def p127 : List ℕ := [5,4]
noncomputable def a128 := keep p127 a123
theorem h129 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r126 a128 22583050 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,3147799),(1,261888),(1,8160),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,262088),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,1573899)] Runs10.All.table) 1000000000000 1980928032 (by decide +kernel)
theorem h130 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r126 a123 21029320 := ShearTen.fee (geom := ⟨1000000000,16777216,2494140625,2500000000,2500000000,2505859375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p127) (by decide +kernel) h129
theorem h131 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r121 a123 21029320 := ShearTen.cutX ((5/2),(-3/8)) h125 h130
theorem h132 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r121 a120 20674698 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2500000000,2505859375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p122) (by decide +kernel) h131
def r133 : Region := {r118 with south := ((5/2),(3/8))}
def r134 : Region := {r133 with east := ((5/2),(-3/8))}
def r135 : Region := {r134 with hi := (1/128)}
def p136 : List ℕ := [1,0,0,1,1,0,0,1,1,0]
noncomputable def a137 := keep p136 a120
theorem h138 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r135 a137 26202576 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,2068),(1,261888),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,1026)] Runs10.All.table) 1000000000000 1974912657 (by decide +kernel)
theorem h139 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r135 a120 20674698 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,2500000000,2503906250,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p136) (by decide +kernel) h138
def r140 : Region := {r134 with lo := (1/128)}
def p141 : List ℕ := [1,3,1,0,2,2]
noncomputable def a142 := keep p141 a120
theorem h143 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r140 a142 23838424 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,2068),(1,261888),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,1049610)] Runs10.All.table) 1000000000000 1977474707 (by decide +kernel)
theorem h144 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r140 a120 20674698 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2497070313,2502929687,2507812500,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p141) (by decide +kernel) h143
theorem h145 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r134 a120 20674698 := ShearTen.cutT (1/128) h139 h144
def r146 : Region := {r133 with west := ((5/2),(-3/8))}
def p147 : List ℕ := [5,5]
noncomputable def a148 := keep p147 a120
theorem h149 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r146 a148 22228428 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,2068),(1,261888),(1,8160),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,3671051)] Runs10.All.table) 1000000000000 1977998518 (by decide +kernel)
theorem h150 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r146 a120 20674698 := ShearTen.fee (geom := ⟨1000000000,16777216,2494140625,2500000000,2500000000,2507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p147) (by decide +kernel) h149
theorem h151 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r133 a120 20674698 := ShearTen.cutX ((5/2),(-3/8)) h145 h150
theorem h152 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r118 a120 20674698 := ShearTen.cutY ((5/2),(3/8)) h132 h151
theorem h153 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r118 a2 16748890 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2500000000,2507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p119) (by decide +kernel) h152
def r154 : Region := {r117 with lo := (1/64)}
def p155 : List ℕ := [9,0]
noncomputable def a156 := keep p155 a2
def r157 : Region := {r154 with north := ((5/2),(3/8))}
def r158 : Region := {r157 with east := ((5/2),(-3/8))}
def p159 : List ℕ := [7]
noncomputable def a160 := keep p159 a156
def r161 : Region := {r158 with hi := (3/128)}
def p162 : List ℕ := [1,4,0,1,2,1,0,0,0,0,6]
noncomputable def a163 := keep p162 a160
theorem h164 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r161 a163 20104566 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(40,3147799),(1,261888),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,262088),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,1049610)] Runs10.All.table) 1000000000000 1980429063 (by decide +kernel)
theorem h165 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r161 a160 17464718 := ShearTen.fee (geom := ⟨1000000000,16777216,2488281250,2494140625,2503906250,2508789063,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p162) (by decide +kernel) h164
def r166 : Region := {r158 with lo := (3/128)}
def p167 : List ℕ := [1,7,3,1,0,0,2]
noncomputable def a168 := keep p167 a160
def r169 : Region := {r166 with north := ((5/2),(5/16))}
def p170 : List ℕ := [5,0]
noncomputable def a171 := keep p170 a168
def r172 : Region := {r169 with east := ((5/2),(-7/16))}
theorem h173 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r172 a171 20261066 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,3147799),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,262088),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,2)] Runs10.All.table) 1000000000000 1981385629 (by decide +kernel)
def r174 : Region := {r169 with west := ((5/2),(-7/16))}
theorem h175 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r174 a171 20261066 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,3147799),(1,261888),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,262088),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,525323)] Runs10.All.table) 1000000000000 1981018630 (by decide +kernel)
theorem h176 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r169 a171 20261066 := ShearTen.cutX ((5/2),(-7/16)) h173 h175
theorem h177 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r169 a168 19791404 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2491210938,2505859375,2509765625,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p170) (by decide +kernel) h176
def r178 : Region := {r166 with south := ((5/2),(5/16))}
def r179 : Region := {r178 with east := ((5/2),(-7/16))}
theorem h180 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r179 a168 19791404 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,3147799),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,262088),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,2)] Runs10.All.table) 1000000000000 1982579835 (by decide +kernel)
def r181 : Region := {r178 with west := ((5/2),(-7/16))}
theorem h182 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r181 a168 19791404 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,3147799),(1,261888),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,262088),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,525323)] Runs10.All.table) 1000000000000 1982834482 (by decide +kernel)
theorem h183 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r178 a168 19791404 := ShearTen.cutX ((5/2),(-7/16)) h180 h182
theorem h184 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r166 a168 19791404 := ShearTen.cutY ((5/2),(5/16)) h177 h183
theorem h185 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r166 a160 17464718 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2491210938,2505859375,2511718750,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p167) (by decide +kernel) h184
theorem h186 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r158 a160 17464718 := ShearTen.cutT (3/128) h165 h185
theorem h187 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r158 a156 17210894 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2494140625,2503906250,2511718750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p159) (by decide +kernel) h186
def r188 : Region := {r157 with west := ((5/2),(-3/8))}
def p189 : List ℕ := [8,4]
noncomputable def a190 := keep p189 a156
theorem h191 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r188 a190 17800018 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,3147799),(1,261888),(1,8160),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,262088),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,3671051)] Runs10.All.table) 1000000000000 1982430662 (by decide +kernel)
theorem h192 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r188 a156 17210894 := ShearTen.fee (geom := ⟨1000000000,16777216,2488281250,2496093750,2503906250,2511718750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p189) (by decide +kernel) h191
theorem h193 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r157 a156 17210894 := ShearTen.cutX ((5/2),(-3/8)) h187 h192
def r194 : Region := {r154 with south := ((5/2),(3/8))}
def p195 : List ℕ := [10,5]
noncomputable def a196 := keep p195 a156
def r197 : Region := {r194 with east := ((5/2),(-3/8))}
def p198 : List ℕ := [7]
noncomputable def a199 := keep p198 a196
def r200 : Region := {r197 with hi := (3/128)}
def p201 : List ℕ := [1,4,0,3,3,0,5]
noncomputable def a202 := keep p201 a199
def r203 : Region := {r200 with north := ((5/2),(7/16))}
def p204 : List ℕ := [10,5]
noncomputable def a205 := keep p204 a202
def r206 : Region := {r203 with east := ((5/2),(-7/16))}
theorem h207 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r206 a205 20593110 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(40,2071),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,1026)] Runs10.All.table) 1000000000000 1980962183 (by decide +kernel)
def r208 : Region := {r203 with west := ((5/2),(-7/16))}
def p209 : List ℕ := [3,2,2]
noncomputable def a210 := keep p209 a205
theorem h211 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r208 a210 22365418 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(40,2071),(1,261888),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,525323)] Runs10.All.table) 1000000000000 1978327939 (by decide +kernel)
theorem h212 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r208 a205 20593110 := ShearTen.fee (geom := ⟨1000000000,16777216,2489746093,2494140625,2505859375,2510253907,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p209) (by decide +kernel) h211
theorem h213 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r203 a205 20593110 := ShearTen.cutX ((5/2),(-7/16)) h207 h212
theorem h214 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r203 a202 20095868 := ShearTen.fee (geom := ⟨1000000000,16777216,2488281250,2494140625,2505859375,2510253907,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p204) (by decide +kernel) h213
def r215 : Region := {r200 with south := ((5/2),(7/16))}
def r216 : Region := {r215 with east := ((5/2),(-7/16))}
theorem h217 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r216 a202 20095868 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(40,2052),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,2)] Runs10.All.table) 1000000000000 1979719889 (by decide +kernel)
def r218 : Region := {r215 with west := ((5/2),(-7/16))}
def p219 : List ℕ := [3,2,9]
noncomputable def a220 := keep p219 a202
theorem h221 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r218 a220 21711804 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(40,2052),(1,261888),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,525323)] Runs10.All.table) 1000000000000 1979569382 (by decide +kernel)
theorem h222 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r218 a202 20095868 := ShearTen.fee (geom := ⟨1000000000,16777216,2489746093,2494140625,2506835937,2511718750,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p219) (by decide +kernel) h221
theorem h223 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r215 a202 20095868 := ShearTen.cutX ((5/2),(-7/16)) h217 h222
theorem h224 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r200 a202 20095868 := ShearTen.cutY ((5/2),(7/16)) h214 h223
theorem h225 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r200 a199 17942736 := ShearTen.fee (geom := ⟨1000000000,16777216,2488281250,2494140625,2505859375,2511718750,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p201) (by decide +kernel) h224
def r226 : Region := {r197 with lo := (3/128)}
def p227 : List ℕ := [1,10,2,2]
noncomputable def a228 := keep p227 a199
def r229 : Region := {r226 with north := ((5/2),(7/16))}
def p230 : List ℕ := [12]
noncomputable def a231 := keep p230 a228
def r232 : Region := {r229 with east := ((5/2),(-7/16))}
theorem h233 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r232 a231 19791404 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,2071),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,1026)] Runs10.All.table) 1000000000000 1980325422 (by decide +kernel)
def r234 : Region := {r229 with west := ((5/2),(-7/16))}
def r235 : Region := {r234 with hi := (7/256)}
def p236 : List ℕ := [3,2,1,1,6]
noncomputable def a237 := keep p236 a231
theorem h238 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r235 a237 22641380 := ShearTen.leaf Runs10.All.physical.le ⟨(249999957011/250000000000),(4408581/250000000000),(49949164639/100000000000),(13/512),(999677813853/1000000000000),(6345611123/250000000000),(32000000000000/128047720675173),(12504672131/12500000000)⟩ (PackedTree.unpack [(40,2071),(1,261888),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,525323)] Runs10.All.table) 1000000000000 1978340102 (by decide +kernel)
theorem h239 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r235 a231 19791404 := ShearTen.fee (geom := ⟨1000000000,16777216,2488037109,2491210938,2508789062,2511962891,393216,458752⟩) (clo := (1000000000/1000373771)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p236) (by decide +kernel) h238
def r240 : Region := {r234 with lo := (7/256)}
def p241 : List ℕ := [3,4,8]
noncomputable def a242 := keep p241 a231
theorem h243 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r240 a242 22052256 := ShearTen.leaf Runs10.All.physical.le ⟨(39999987969/40000000000),(13406957/500000000000),(499327937169/1000000000000),(15/512),(999571122619/1000000000000),(3660538779/125000000000),(2000000000000/8003897677651),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,2071),(1,261888),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,525323)] Runs10.All.table) 1000000000000 1978367218 (by decide +kernel)
theorem h244 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r240 a231 19791404 := ShearTen.fee (geom := ⟨1000000000,16777216,2486328125,2489746094,2510253906,2513671875,458752,524288⟩) (clo := (1000000000/1000488163)) (chi := (100000000/100037377)) (early := (1000000000/1000373771)) (picks := p241) (by decide +kernel) h243
theorem h245 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r234 a231 19791404 := ShearTen.cutT (7/256) h239 h244
theorem h246 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r229 a231 19791404 := ShearTen.cutX ((5/2),(-7/16)) h233 h245
theorem h247 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r229 a228 19436782 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2491210938,2508789062,2513671875,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p230) (by decide +kernel) h246
def r248 : Region := {r226 with south := ((5/2),(7/16))}
def p249 : List ℕ := [18]
noncomputable def a250 := keep p249 a228
def r251 : Region := {r248 with east := ((5/2),(-7/16))}
theorem h252 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r251 a250 20224318 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,2052),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,1026)] Runs10.All.table) 1000000000000 1980401638 (by decide +kernel)
def r253 : Region := {r248 with west := ((5/2),(-7/16))}
theorem h254 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r253 a250 20224318 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,2068),(1,261888),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,525323)] Runs10.All.table) 1000000000000 1979862667 (by decide +kernel)
theorem h255 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r248 a250 20224318 := ShearTen.cutX ((5/2),(-7/16)) h252 h254
theorem h256 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r248 a228 19436782 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2491210938,2510253906,2515625000,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p249) (by decide +kernel) h255
theorem h257 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r226 a228 19436782 := ShearTen.cutY ((5/2),(7/16)) h247 h256
theorem h258 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r226 a199 17942736 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2491210938,2508789062,2515625000,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p227) (by decide +kernel) h257
theorem h259 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r197 a199 17942736 := ShearTen.cutT (3/128) h225 h258
theorem h260 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r197 a196 17688912 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2494140625,2505859375,2515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p198) (by decide +kernel) h259
def r261 : Region := {r194 with west := ((5/2),(-3/8))}
def p262 : List ℕ := [12]
noncomputable def a263 := keep p262 a196
def r264 : Region := {r261 with hi := (3/128)}
def p265 : List ℕ := [4,1,0,0,1,0,3,0,2,2,0]
noncomputable def a266 := keep p265 a263
theorem h267 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r264 a266 22892568 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(40,2068),(1,261888),(1,8160),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,3671051)] Runs10.All.table) 1000000000000 1978387752 (by decide +kernel)
theorem h268 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r264 a263 18062198 := ShearTen.fee (geom := ⟨1000000000,16777216,2491210937,2496093750,2505859375,2511718750,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p265) (by decide +kernel) h267
def r269 : Region := {r261 with lo := (3/128)}
def p270 : List ℕ := [4,2,2,1,5]
noncomputable def a271 := keep p270 a263
theorem h272 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r269 a271 20815546 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,2071),(1,261888),(1,8160),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,3671051)] Runs10.All.table) 1000000000000 1979065963 (by decide +kernel)
theorem h273 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r269 a263 18062198 := ShearTen.fee (geom := ⟨1000000000,16777216,2488281250,2494140625,2508789062,2515625000,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p270) (by decide +kernel) h272
theorem h274 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r261 a263 18062198 := ShearTen.cutT (3/128) h268 h273
theorem h275 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r261 a196 17688912 := ShearTen.fee (geom := ⟨1000000000,16777216,2488281250,2496093750,2505859375,2515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p262) (by decide +kernel) h274
theorem h276 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r194 a196 17688912 := ShearTen.cutX ((5/2),(-3/8)) h260 h275
theorem h277 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r194 a156 17210894 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2496093750,2505859375,2515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p195) (by decide +kernel) h276
theorem h278 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r154 a156 17210894 := ShearTen.cutY ((5/2),(3/8)) h193 h277
theorem h279 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r154 a2 16748890 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2496093750,2503906250,2515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p155) (by decide +kernel) h278
theorem h280 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r117 a2 16748890 := ShearTen.cutT (1/64) h153 h279
def r281 : Region := {r116 with west := ((5/2),(-1/4))}
def p282 : List ℕ := [4,4,0,4]
noncomputable def a283 := keep p282 a2
def r284 : Region := {r281 with hi := (1/64)}
def p285 : List ℕ := [5,0,0,0,0,0,0,1,0,2,2,1,1]
noncomputable def a286 := keep p285 a283
def r287 : Region := {r284 with north := ((5/2),(3/8))}
def p288 : List ℕ := [6]
noncomputable def a289 := keep p288 a286
def r290 : Region := {r287 with east := ((5/2),(-1/8))}
theorem h291 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r290 a289 23370586 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,3147799),(1,261888),(1,8160),(1,523264),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,7865355)] Runs10.All.table) 1000000000000 1977738209 (by decide +kernel)
def r292 : Region := {r287 with west := ((5/2),(-1/8))}
def p293 : List ℕ := [2,0,3]
noncomputable def a294 := keep p293 a289
def r295 : Region := {r292 with hi := (1/128)}
def p296 : List ℕ := [1,2,2]
noncomputable def a297 := keep p296 a294
def r298 : Region := {r295 with north := ((5/2),(5/16))}
theorem h299 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r298 a297 26202576 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,19925015),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,133694475)] Runs10.All.table) 1000000000000 1973691441 (by decide +kernel)
def r300 : Region := {r295 with south := ((5/2),(5/16))}
def r301 : Region := {r300 with east := ((5/2),(-1/16))}
theorem h302 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r301 a297 26202576 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,3147799),(1,261888),(1,8160),(1,523264),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,66585611)] Runs10.All.table) 1000000000000 1974387635 (by decide +kernel)
def r303 : Region := {r300 with west := ((5/2),(-1/16))}
theorem h304 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r303 a297 26202576 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,3147799),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1005586455),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,133694475)] Runs10.All.table) 1000000000000 1975418832 (by decide +kernel)
theorem h305 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r300 a297 26202576 := ShearTen.cutX ((5/2),(-1/16)) h302 h304
theorem h306 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r295 a297 26202576 := ShearTen.cutY ((5/2),(5/16)) h299 h305
theorem h307 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r295 a294 24947202 := ShearTen.fee (geom := ⟨1000000000,16777216,2499023437,2500000000,2500000000,2502929688,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p296) (by decide +kernel) h306
def r308 : Region := {r292 with lo := (1/128)}
def r309 : Region := {r308 with north := ((5/2),(5/16))}
theorem h310 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r309 a294 24947202 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,19925015),(1,261888),(1,8160),(1,1047552),(1,32704),(1,7952),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,262088),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,133694475)] Runs10.All.table) 1000000000000 1975183175 (by decide +kernel)
def r311 : Region := {r308 with south := ((5/2),(5/16))}
def p312 : List ℕ := [7]
noncomputable def a313 := keep p312 a294
theorem h314 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r311 a313 25734738 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,3147799),(1,261888),(1,8160),(1,1047552),(1,32704),(1,7952),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1005586455),(1,262088),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,133694475)] Runs10.All.table) 1000000000000 1974394957 (by decide +kernel)
theorem h315 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r311 a294 24947202 := ShearTen.fee (geom := ⟨1000000000,16777216,2498046875,2500000000,2502441406,2505859375,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p312) (by decide +kernel) h314
theorem h316 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r308 a294 24947202 := ShearTen.cutY ((5/2),(5/16)) h310 h315
theorem h317 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r292 a294 24947202 := ShearTen.cutT (1/128) h307 h316
theorem h318 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r292 a289 23370586 := ShearTen.fee (geom := ⟨1000000000,16777216,2498046875,2500000000,2500000000,2505859375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p293) (by decide +kernel) h317
theorem h319 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r287 a289 23370586 := ShearTen.cutX ((5/2),(-1/8)) h291 h318
theorem h320 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r287 a286 23015964 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,2500000000,2505859375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p288) (by decide +kernel) h319
def r321 : Region := {r284 with south := ((5/2),(3/8))}
def r322 : Region := {r321 with east := ((5/2),(-1/8))}
def r323 : Region := {r322 with hi := (1/128)}
def p324 : List ℕ := [1,0,0,2,0,0,2]
noncomputable def a325 := keep p324 a286
theorem h326 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r323 a325 26202576 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,2068),(1,261888),(1,8160),(1,523264),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,24642571)] Runs10.All.table) 1000000000000 1974092286 (by decide +kernel)
theorem h327 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r323 a286 23015964 := ShearTen.fee (geom := ⟨1000000000,16777216,2498046875,2500000000,2500000000,2503906250,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p324) (by decide +kernel) h326
def r328 : Region := {r322 with lo := (1/128)}
def p329 : List ℕ := [3,2,0,3]
noncomputable def a330 := keep p329 a286
def r331 : Region := {r328 with north := ((5/2),(7/16))}
theorem h332 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r331 a330 24839644 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,2099223),(1,261888),(1,8160),(1,523264),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,7865355)] Runs10.All.table) 1000000000000 1975350841 (by decide +kernel)
def r333 : Region := {r328 with south := ((5/2),(7/16))}
theorem h334 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r333 a330 24839644 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,2052),(1,261888),(1,8160),(1,523264),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,7865355)] Runs10.All.table) 1000000000000 1976684744 (by decide +kernel)
theorem h335 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r328 a330 24839644 := ShearTen.cutY ((5/2),(7/16)) h332 h334
theorem h336 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r328 a286 23015964 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2499023438,2502929687,2507812500,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p329) (by decide +kernel) h335
theorem h337 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r322 a286 23015964 := ShearTen.cutT (1/128) h327 h336
def r338 : Region := {r321 with west := ((5/2),(-1/8))}
def p339 : List ℕ := [2,0,4]
noncomputable def a340 := keep p339 a286
def r341 : Region := {r338 with hi := (1/128)}
def p342 : List ℕ := [1,2,0,2]
noncomputable def a343 := keep p342 a340
def r344 : Region := {r341 with north := ((5/2),(7/16))}
def r345 : Region := {r344 with east := ((5/2),(-1/16))}
def r346 : Region := {r345 with hi := (1/256)}
def p347 : List ℕ := [0]
noncomputable def a348 := keep p347 a343
def r349 : Region := {r346 with north := ((5/2),(13/32))}
def r350 : Region := {r349 with east := ((5/2),(-3/32))}
theorem h351 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r350 a348 26315792 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(40,1050647),(1,261888),(1,8160),(1,523264),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,33031179)] Runs10.All.table) 1000000000000 1974976727 (by decide +kernel)
def r352 : Region := {r349 with west := ((5/2),(-3/32))}
theorem h353 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r352 a348 26315792 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(40,1050647),(1,261888),(1,8160),(1,523264),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,133694475)] Runs10.All.table) 1000000000000 1975831796 (by decide +kernel)
theorem h354 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r349 a348 26315792 := ShearTen.cutX ((5/2),(-3/32)) h351 h353
def r355 : Region := {r346 with south := ((5/2),(13/32))}
theorem h356 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r355 a348 26315792 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(40,2071),(1,261888),(1,8160),(1,523264),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,66585611)] Runs10.All.table) 1000000000000 1973881613 (by decide +kernel)
theorem h357 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r346 a348 26315792 := ShearTen.cutY ((5/2),(13/32)) h354 h356
theorem h358 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r346 a343 26202576 := ShearTen.fee (geom := ⟨1000000000,16777216,2499511718,2500000000,2500000000,2501708985,0,65536⟩) (clo := (100000000/100000763)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p347) (by decide +kernel) h357
def r359 : Region := {r345 with lo := (1/256)}
def r360 : Region := {r359 with north := ((5/2),(13/32))}
def r361 : Region := {r360 with east := ((5/2),(-3/32))}
theorem h362 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r361 a343 26202576 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1050647),(1,261888),(1,8160),(1,1047552),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,33031179)] Runs10.All.table) 1000000000000 1974748124 (by decide +kernel)
def r363 : Region := {r360 with west := ((5/2),(-3/32))}
theorem h364 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r363 a343 26202576 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1050647),(1,261888),(1,8160),(1,1047552),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,133694475)] Runs10.All.table) 1000000000000 1976458557 (by decide +kernel)
theorem h365 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r360 a343 26202576 := ShearTen.cutX ((5/2),(-3/32)) h362 h364
def r366 : Region := {r359 with south := ((5/2),(13/32))}
theorem h367 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r366 a343 26202576 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,2071),(1,261888),(1,8160),(1,1047552),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,66585611)] Runs10.All.table) 1000000000000 1974056258 (by decide +kernel)
theorem h368 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r359 a343 26202576 := ShearTen.cutY ((5/2),(13/32)) h365 h367
theorem h369 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r345 a343 26202576 := ShearTen.cutT (1/256) h358 h368
def r370 : Region := {r344 with west := ((5/2),(-1/16))}
def r371 : Region := {r370 with hi := (1/256)}
def p372 : List ℕ := [0]
noncomputable def a373 := keep p372 a343
def r374 : Region := {r371 with north := ((5/2),(13/32))}
theorem h375 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r374 a373 26315792 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(40,1050647),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1005586455),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,133694475)] Runs10.All.table) 1000000000000 1973799415 (by decide +kernel)
def r376 : Region := {r371 with south := ((5/2),(13/32))}
theorem h377 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r376 a373 26315792 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(40,2071),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1005586455),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,133694475)] Runs10.All.table) 1000000000000 1974912088 (by decide +kernel)
theorem h378 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r371 a373 26315792 := ShearTen.cutY ((5/2),(13/32)) h375 h377
theorem h379 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r371 a343 26202576 := ShearTen.fee (geom := ⟨1000000000,16777216,2499755859,2500000000,2500000000,2501708985,0,65536⟩) (clo := (100000000/100000763)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p372) (by decide +kernel) h378
def r380 : Region := {r370 with lo := (1/256)}
def r381 : Region := {r380 with north := ((5/2),(13/32))}
theorem h382 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r381 a343 26202576 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,1050647),(1,261888),(1,8160),(1,1047552),(1,32704),(1,7952),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1005586455),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,133694475)] Runs10.All.table) 1000000000000 1974495210 (by decide +kernel)
def r383 : Region := {r380 with south := ((5/2),(13/32))}
theorem h384 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r383 a343 26202576 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,2071),(1,261888),(1,8160),(1,1047552),(1,32704),(1,7952),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1005586455),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,133694475)] Runs10.All.table) 1000000000000 1975335839 (by decide +kernel)
theorem h385 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r380 a343 26202576 := ShearTen.cutY ((5/2),(13/32)) h382 h384
theorem h386 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r370 a343 26202576 := ShearTen.cutT (1/256) h379 h385
theorem h387 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r344 a343 26202576 := ShearTen.cutX ((5/2),(-1/16)) h369 h386
def r388 : Region := {r341 with south := ((5/2),(7/16))}
def r389 : Region := {r388 with east := ((5/2),(-1/16))}
theorem h390 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r389 a343 26202576 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,2068),(1,261888),(1,8160),(1,523264),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,66585611)] Runs10.All.table) 1000000000000 1973680177 (by decide +kernel)
def r391 : Region := {r388 with west := ((5/2),(-1/16))}
theorem h392 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r391 a343 26202576 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(40,2068),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1005586455),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,133694475)] Runs10.All.table) 1000000000000 1974711374 (by decide +kernel)
theorem h393 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r388 a343 26202576 := ShearTen.cutX ((5/2),(-1/16)) h390 h392
theorem h394 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r341 a343 26202576 := ShearTen.cutY ((5/2),(7/16)) h387 h393
theorem h395 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r341 a340 24592580 := ShearTen.fee (geom := ⟨1000000000,16777216,2499023437,2500000000,2500000000,2503906250,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p342) (by decide +kernel) h394
def r396 : Region := {r338 with lo := (1/128)}
def p397 : List ℕ := [4,3]
noncomputable def a398 := keep p397 a340
def r399 : Region := {r396 with north := ((5/2),(7/16))}
def r400 : Region := {r399 with east := ((5/2),(-1/16))}
def p401 : List ℕ := [4]
noncomputable def a402 := keep p401 a398
def r403 : Region := {r400 with hi := (3/256)}
def p404 : List ℕ := [1]
noncomputable def a405 := keep p404 a402
def r406 : Region := {r403 with north := ((5/2),(13/32))}
def r407 : Region := {r406 with east := ((5/2),(-3/32))}
theorem h408 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r407 a405 26202576 := ShearTen.leaf Runs10.All.physical.le ⟨(499999997817/500000000000),(225343/200000000000),(499918472013/1000000000000),(5/512),(499976159847/500000000000),(2441289843/250000000000),(32000000000000/128008666710361),(500034331097/500000000000)⟩ (PackedTree.unpack [(40,1050647),(1,261888),(1,8160),(1,1047552),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,33031179)] Runs10.All.table) 1000000000000 1974521503 (by decide +kernel)
def r409 : Region := {r406 with west := ((5/2),(-3/32))}
theorem h410 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r409 a405 26202576 := ShearTen.leaf Runs10.All.physical.le ⟨(499999997817/500000000000),(225343/200000000000),(499918472013/1000000000000),(5/512),(499976159847/500000000000),(2441289843/250000000000),(32000000000000/128008666710361),(500034331097/500000000000)⟩ (PackedTree.unpack [(40,1050647),(1,261888),(1,8160),(1,1047552),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,133694475)] Runs10.All.table) 1000000000000 1976954150 (by decide +kernel)
theorem h411 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r406 a405 26202576 := ShearTen.cutX ((5/2),(-3/32)) h408 h410
def r412 : Region := {r403 with south := ((5/2),(13/32))}
theorem h413 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r412 a405 26202576 := ShearTen.leaf Runs10.All.physical.le ⟨(499999997817/500000000000),(225343/200000000000),(499918472013/1000000000000),(5/512),(499976159847/500000000000),(2441289843/250000000000),(32000000000000/128008666710361),(500034331097/500000000000)⟩ (PackedTree.unpack [(40,2071),(1,261888),(1,8160),(1,1047552),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,66585611)] Runs10.All.table) 1000000000000 1974251012 (by decide +kernel)
theorem h414 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r403 a405 26202576 := ShearTen.cutY ((5/2),(13/32)) h411 h413
theorem h415 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r403 a402 26089360 := ShearTen.fee (geom := ⟨1000000000,16777216,2498535156,2499511719,2502929687,2505126954,131072,196608⟩) (clo := (1000000000/1000068663)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p404) (by decide +kernel) h414
def r416 : Region := {r400 with lo := (3/256)}
def r417 : Region := {r416 with north := ((5/2),(13/32))}
theorem h418 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r417 a402 26089360 := ShearTen.leaf Runs10.All.physical.le ⟨(499999992159/500000000000),(2932759/1000000000000),(49984602129/100000000000),(7/512),(999906553017/1000000000000),(3417649351/250000000000),(8000000000000/32003875503431),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1050647),(1,261888),(1,8160),(1,1047552),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,66585611)] Runs10.All.table) 1000000000000 1973779896 (by decide +kernel)
def r419 : Region := {r416 with south := ((5/2),(13/32))}
theorem h420 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r419 a402 26089360 := ShearTen.leaf Runs10.All.physical.le ⟨(499999992159/500000000000),(2932759/1000000000000),(49984602129/100000000000),(7/512),(999906553017/1000000000000),(3417649351/250000000000),(8000000000000/32003875503431),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,2071),(1,261888),(1,8160),(1,1047552),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,66585611)] Runs10.All.table) 1000000000000 1974445311 (by decide +kernel)
theorem h421 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r416 a402 26089360 := ShearTen.cutY ((5/2),(13/32)) h418 h420
theorem h422 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r400 a402 26089360 := ShearTen.cutT (3/256) h415 h421
theorem h423 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r400 a398 25734738 := ShearTen.fee (geom := ⟨1000000000,16777216,2498046875,2499511719,2502929687,2506835938,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p401) (by decide +kernel) h422
def r424 : Region := {r399 with west := ((5/2),(-1/16))}
def r425 : Region := {r424 with hi := (3/256)}
def p426 : List ℕ := [1,2]
noncomputable def a427 := keep p426 a398
def r428 : Region := {r425 with north := ((5/2),(13/32))}
theorem h429 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r428 a427 26202576 := ShearTen.leaf Runs10.All.physical.le ⟨(499999997817/500000000000),(225343/200000000000),(499918472013/1000000000000),(5/512),(499976159847/500000000000),(2441289843/250000000000),(32000000000000/128008666710361),(500034331097/500000000000)⟩ (PackedTree.unpack [(40,1050647),(1,261888),(1,8160),(1,1047552),(1,32704),(1,7952),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1005586455),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,133694475)] Runs10.All.table) 1000000000000 1975059329 (by decide +kernel)
def r430 : Region := {r425 with south := ((5/2),(13/32))}
theorem h431 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r430 a427 26202576 := ShearTen.leaf Runs10.All.physical.le ⟨(499999997817/500000000000),(225343/200000000000),(499918472013/1000000000000),(5/512),(499976159847/500000000000),(2441289843/250000000000),(32000000000000/128008666710361),(500034331097/500000000000)⟩ (PackedTree.unpack [(40,2071),(1,261888),(1,8160),(1,1047552),(1,32704),(1,7952),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1005586455),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,133694475)] Runs10.All.table) 1000000000000 1975764817 (by decide +kernel)
theorem h432 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r425 a427 26202576 := ShearTen.cutY ((5/2),(13/32)) h429 h431
theorem h433 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r425 a398 25734738 := ShearTen.fee (geom := ⟨1000000000,16777216,2499267578,2500000000,2502929687,2505126954,131072,196608⟩) (clo := (1000000000/1000068663)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p426) (by decide +kernel) h432
def r434 : Region := {r424 with lo := (3/256)}
def r435 : Region := {r434 with north := ((5/2),(13/32))}
theorem h436 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r435 a398 25734738 := ShearTen.leaf Runs10.All.physical.le ⟨(499999992159/500000000000),(2932759/1000000000000),(49984602129/100000000000),(7/512),(999906553017/1000000000000),(3417649351/250000000000),(8000000000000/32003875503431),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1050647),(1,261888),(1,8160),(1,1047552),(1,32704),(1,7952),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1005586455),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,133694475)] Runs10.All.table) 1000000000000 1975643908 (by decide +kernel)
def r437 : Region := {r434 with south := ((5/2),(13/32))}
theorem h438 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r437 a398 25734738 := ShearTen.leaf Runs10.All.physical.le ⟨(499999992159/500000000000),(2932759/1000000000000),(49984602129/100000000000),(7/512),(999906553017/1000000000000),(3417649351/250000000000),(8000000000000/32003875503431),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,2071),(1,261888),(1,8160),(1,1047552),(1,32704),(1,7952),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1005586455),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,133694475)] Runs10.All.table) 1000000000000 1976189071 (by decide +kernel)
theorem h439 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r434 a398 25734738 := ShearTen.cutY ((5/2),(13/32)) h436 h438
theorem h440 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r424 a398 25734738 := ShearTen.cutT (3/256) h433 h439
theorem h441 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r399 a398 25734738 := ShearTen.cutX ((5/2),(-1/16)) h423 h440
def r442 : Region := {r396 with south := ((5/2),(7/16))}
def r443 : Region := {r442 with east := ((5/2),(-1/16))}
def p444 : List ℕ := [4]
noncomputable def a445 := keep p444 a398
theorem h446 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r443 a445 26089360 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,2068),(1,261888),(1,8160),(1,1047552),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,66585611)] Runs10.All.table) 1000000000000 1974058938 (by decide +kernel)
theorem h447 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r443 a398 25734738 := ShearTen.fee (geom := ⟨1000000000,16777216,2498046875,2499511719,2503417968,2507812500,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p444) (by decide +kernel) h446
def r448 : Region := {r442 with west := ((5/2),(-1/16))}
theorem h449 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r448 a398 25734738 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,2052),(1,261888),(1,8160),(1,1047552),(1,32704),(1,7952),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1005586455),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,133694475)] Runs10.All.table) 1000000000000 1974403575 (by decide +kernel)
theorem h450 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r442 a398 25734738 := ShearTen.cutX ((5/2),(-1/16)) h447 h449
theorem h451 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r396 a398 25734738 := ShearTen.cutY ((5/2),(7/16)) h441 h450
theorem h452 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r396 a340 24592580 := ShearTen.fee (geom := ⟨1000000000,16777216,2498046875,2500000000,2502929687,2507812500,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p397) (by decide +kernel) h451
theorem h453 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r338 a340 24592580 := ShearTen.cutT (1/128) h395 h452
theorem h454 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r338 a286 23015964 := ShearTen.fee (geom := ⟨1000000000,16777216,2498046875,2500000000,2500000000,2507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p339) (by decide +kernel) h453
theorem h455 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r321 a286 23015964 := ShearTen.cutX ((5/2),(-1/8)) h337 h454
theorem h456 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r284 a286 23015964 := ShearTen.cutY ((5/2),(3/8)) h320 h455
theorem h457 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r284 a283 18424460 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,2500000000,2507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p285) (by decide +kernel) h456
def r458 : Region := {r281 with lo := (1/64)}
def p459 : List ℕ := [10,9]
noncomputable def a460 := keep p459 a283
def r461 : Region := {r458 with north := ((5/2),(3/8))}
def p462 : List ℕ := [7,14]
noncomputable def a463 := keep p462 a460
def r464 : Region := {r461 with east := ((5/2),(-1/8))}
theorem h465 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r464 a463 20336648 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,11536407),(1,261888),(1,8160),(1,523264),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,262088),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,24642571)] Runs10.All.table) 1000000000000 1979720529 (by decide +kernel)
def r466 : Region := {r461 with west := ((5/2),(-1/8))}
def p467 : List ℕ := [9,5,3]
noncomputable def a468 := keep p467 a463
def r469 : Region := {r466 with hi := (3/128)}
def p470 : List ℕ := [5,2,1,0,0]
noncomputable def a471 := keep p470 a468
def r472 : Region := {r469 with north := ((5/2),(5/16))}
def r473 : Region := {r472 with east := ((5/2),(-1/16))}
def p474 : List ℕ := [5]
noncomputable def a475 := keep p474 a471
theorem h476 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r473 a475 23191560 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(40,19925015),(1,261888),(1,8160),(1,1047552),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,262088),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,66585611)] Runs10.All.table) 1000000000000 1977027016 (by decide +kernel)
theorem h477 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r473 a471 22937736 := ShearTen.fee (geom := ⟨1000000000,16777216,2497070312,2499023438,2503906250,2507324219,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p474) (by decide +kernel) h476
def r478 : Region := {r472 with west := ((5/2),(-1/16))}
def p479 : List ℕ := [3]
noncomputable def a480 := keep p479 a471
theorem h481 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r478 a480 23264636 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(40,3147799),(1,261888),(1,8160),(1,1047552),(1,32704),(1,7952),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1005586455),(1,262088),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,133694475)] Runs10.All.table) 1000000000000 1976802835 (by decide +kernel)
theorem h482 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r478 a471 22937736 := ShearTen.fee (geom := ⟨1000000000,16777216,2498535156,2500000000,2503906250,2507324219,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p479) (by decide +kernel) h481
theorem h483 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r472 a471 22937736 := ShearTen.cutX ((5/2),(-1/16)) h477 h482
def r484 : Region := {r469 with south := ((5/2),(5/16))}
theorem h485 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r484 a471 22937736 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(40,3147799),(1,261888),(1,8160),(1,1047552),(1,32704),(1,7952),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,262088),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,133694475)] Runs10.All.table) 1000000000000 1976839285 (by decide +kernel)
theorem h486 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r469 a471 22937736 := ShearTen.cutY ((5/2),(5/16)) h483 h485
theorem h487 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r469 a468 21552280 := ShearTen.fee (geom := ⟨1000000000,16777216,2497070312,2500000000,2503906250,2508789063,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p470) (by decide +kernel) h486
def r488 : Region := {r466 with lo := (3/128)}
def p489 : List ℕ := [4,3,2,0]
noncomputable def a490 := keep p489 a468
theorem h491 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r488 a490 22563276 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,7342103),(1,261888),(1,8160),(1,1047552),(1,32704),(1,7952),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,262088),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,133694475)] Runs10.All.table) 1000000000000 1977223391 (by decide +kernel)
theorem h492 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r488 a468 21552280 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,2505859375,2511718750,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p489) (by decide +kernel) h491
theorem h493 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r466 a468 21552280 := ShearTen.cutT (3/128) h487 h492
theorem h494 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r466 a463 20336648 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,2503906250,2511718750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p467) (by decide +kernel) h493
theorem h495 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r461 a463 20336648 := ShearTen.cutX ((5/2),(-1/8)) h465 h494
theorem h496 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r461 a460 19978190 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2503906250,2511718750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p462) (by decide +kernel) h495
def r497 : Region := {r458 with south := ((5/2),(3/8))}
def p498 : List ℕ := [9,3]
noncomputable def a499 := keep p498 a460
def r500 : Region := {r497 with east := ((5/2),(-1/8))}
def r501 : Region := {r500 with hi := (3/128)}
def p502 : List ℕ := [5,0,0,1,1,2,4,0]
noncomputable def a503 := keep p502 a499
def r504 : Region := {r501 with north := ((5/2),(7/16))}
def p505 : List ℕ := [7,4]
noncomputable def a506 := keep p505 a503
theorem h507 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r504 a506 23979096 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(40,2099223),(1,261888),(1,8160),(1,523264),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,24642571)] Runs10.All.table) 1000000000000 1976473904 (by decide +kernel)
theorem h508 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r504 a503 22836938 := ShearTen.fee (geom := ⟨1000000000,16777216,2494140625,2498046875,2505859375,2510253907,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p505) (by decide +kernel) h507
def r509 : Region := {r501 with south := ((5/2),(7/16))}
theorem h510 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r509 a503 22836938 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(40,2068),(1,261888),(1,8160),(1,523264),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,7865355)] Runs10.All.table) 1000000000000 1977555592 (by decide +kernel)
theorem h511 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r501 a503 22836938 := ShearTen.cutY ((5/2),(7/16)) h508 h510
theorem h512 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r501 a499 20456208 := ShearTen.fee (geom := ⟨1000000000,16777216,2494140625,2498046875,2505859375,2511718750,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p502) (by decide +kernel) h511
def r513 : Region := {r500 with lo := (3/128)}
def r514 : Region := {r513 with north := ((5/2),(7/16))}
def p515 : List ℕ := [7,4,7]
noncomputable def a516 := keep p515 a499
def r517 : Region := {r514 with east := ((5/2),(-3/16))}
theorem h518 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r517 a516 21169288 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,2071),(1,261888),(1,8160),(1,523264),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,7865355)] Runs10.All.table) 1000000000000 1978902581 (by decide +kernel)
def r519 : Region := {r514 with west := ((5/2),(-3/16))}
def p520 : List ℕ := [8]
noncomputable def a521 := keep p520 a516
def r522 : Region := {r519 with hi := (7/256)}
def p523 : List ℕ := [5,5,3,0]
noncomputable def a524 := keep p523 a521
theorem h525 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r522 a524 23426280 := ShearTen.leaf Runs10.All.physical.le ⟨(249999957011/250000000000),(4408581/250000000000),(49949164639/100000000000),(13/512),(999677813853/1000000000000),(6345611123/250000000000),(32000000000000/128047720675173),(12504672131/12500000000)⟩ (PackedTree.unpack [(40,2099223),(1,261888),(1,8160),(1,1047552),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,33031179)] Runs10.All.table) 1000000000000 1976631869 (by decide +kernel)
theorem h526 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r522 a521 21542574 := ShearTen.fee (geom := ⟨1000000000,16777216,2494873046,2497070313,2508789062,2511962891,393216,458752⟩) (clo := (1000000000/1000373771)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p523) (by decide +kernel) h525
def r527 : Region := {r519 with lo := (7/256)}
def p528 : List ℕ := [4,8,2]
noncomputable def a529 := keep p528 a521
def r530 : Region := {r527 with north := ((5/2),(13/32))}
theorem h531 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r530 a529 23101968 := ShearTen.leaf Runs10.All.physical.le ⟨(39999987969/40000000000),(13406957/500000000000),(499327937169/1000000000000),(15/512),(999571122619/1000000000000),(3660538779/125000000000),(2000000000000/8003897677651),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1050647),(1,261888),(1,8160),(1,1047552),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,33031179)] Runs10.All.table) 1000000000000 1978208408 (by decide +kernel)
def r532 : Region := {r527 with south := ((5/2),(13/32))}
def p533 : List ℕ := [12]
noncomputable def a534 := keep p533 a529
theorem h535 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r532 a534 23485744 := ShearTen.leaf Runs10.All.physical.le ⟨(39999987969/40000000000),(13406957/500000000000),(499327937169/1000000000000),(15/512),(999571122619/1000000000000),(3660538779/125000000000),(2000000000000/8003897677651),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,2071),(1,261888),(1,8160),(1,1047552),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,33031179)] Runs10.All.table) 1000000000000 1978597953 (by decide +kernel)
theorem h536 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r532 a529 23101968 := ShearTen.fee (geom := ⟨1000000000,16777216,2494140625,2496582032,2511108398,2513671875,458752,524288⟩) (clo := (1000000000/1000488163)) (chi := (100000000/100037377)) (early := (1000000000/1000373771)) (picks := p533) (by decide +kernel) h535
theorem h537 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r527 a529 23101968 := ShearTen.cutY ((5/2),(13/32)) h531 h536
theorem h538 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r527 a521 21542574 := ShearTen.fee (geom := ⟨1000000000,16777216,2494140625,2496582032,2510253906,2513671875,458752,524288⟩) (clo := (1000000000/1000488163)) (chi := (100000000/100037377)) (early := (1000000000/1000373771)) (picks := p528) (by decide +kernel) h537
theorem h539 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r519 a521 21542574 := ShearTen.cutT (7/256) h526 h538
theorem h540 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r519 a516 21169288 := ShearTen.fee (geom := ⟨1000000000,16777216,2494140625,2497070313,2508789062,2513671875,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p520) (by decide +kernel) h539
theorem h541 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r514 a516 21169288 := ShearTen.cutX ((5/2),(-3/16)) h518 h540
theorem h542 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r514 a499 20456208 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2497070313,2508789062,2513671875,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p515) (by decide +kernel) h541
def r543 : Region := {r513 with south := ((5/2),(7/16))}
def p544 : List ℕ := [19]
noncomputable def a545 := keep p544 a499
theorem h546 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r543 a545 21243744 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,2068),(1,261888),(1,8160),(1,523264),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,33031179)] Runs10.All.table) 1000000000000 1978594038 (by decide +kernel)
theorem h547 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r543 a499 20456208 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2497070313,2510253906,2515625000,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p544) (by decide +kernel) h546
theorem h548 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r513 a499 20456208 := ShearTen.cutY ((5/2),(7/16)) h542 h547
theorem h549 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r500 a499 20456208 := ShearTen.cutT (3/128) h512 h548
def r550 : Region := {r497 with west := ((5/2),(-1/8))}
def p551 : List ℕ := [9,10]
noncomputable def a552 := keep p551 a499
def r553 : Region := {r550 with hi := (3/128)}
def p554 : List ℕ := [5,1,2,2,3,0]
noncomputable def a555 := keep p554 a552
def r556 : Region := {r553 with north := ((5/2),(7/16))}
def p557 : List ℕ := [8]
noncomputable def a558 := keep p557 a555
def r559 : Region := {r556 with east := ((5/2),(-1/16))}
def r560 : Region := {r559 with hi := (5/256)}
def p561 : List ℕ := [2,0,1,0,2]
noncomputable def a562 := keep p561 a558
def r563 : Region := {r560 with north := ((5/2),(13/32))}
theorem h564 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r563 a562 25734738 := ShearTen.leaf Runs10.All.physical.le ⟨(999999958767/1000000000000),(6048711/1000000000000),(15617209939/31250000000),(9/512),(499922770277/500000000000),(4393852473/250000000000),(32000000000000/128024289725149),(1000190716677/1000000000000)⟩ (PackedTree.unpack [(40,1050647),(1,261888),(1,8160),(1,1047552),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,66585611)] Runs10.All.table) 1000000000000 1974108329 (by decide +kernel)
def r565 : Region := {r560 with south := ((5/2),(13/32))}
theorem h566 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r565 a562 25734738 := ShearTen.leaf Runs10.All.physical.le ⟨(999999958767/1000000000000),(6048711/1000000000000),(15617209939/31250000000),(9/512),(499922770277/500000000000),(4393852473/250000000000),(32000000000000/128024289725149),(1000190716677/1000000000000)⟩ (PackedTree.unpack [(40,2071),(1,261888),(1,8160),(1,1047552),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,66585611)] Runs10.All.table) 1000000000000 1974653514 (by decide +kernel)
theorem h567 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r560 a562 25734738 := ShearTen.cutY ((5/2),(13/32)) h564 h566
theorem h568 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r560 a558 23725272 := ShearTen.fee (geom := ⟨1000000000,16777216,2497558593,2499023438,2505859375,2508544922,262144,327680⟩) (clo := (1000000000/1000190717)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p561) (by decide +kernel) h567
def r569 : Region := {r559 with lo := (5/256)}
def p570 : List ℕ := [3,0,0]
noncomputable def a571 := keep p570 a558
def r572 : Region := {r569 with north := ((5/2),(13/32))}
def r573 : Region := {r572 with east := ((5/2),(-3/32))}
theorem h574 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r573 a571 24484352 := ShearTen.leaf Runs10.All.physical.le ⟨(999999910273/1000000000000),(10830757/1000000000000),(249816292041/500000000000),(11/512),(24994232267/25000000000),(10739709177/500000000000),(32000000000000/128035029442731),(200054924099/200000000000)⟩ (PackedTree.unpack [(40,1050647),(1,261888),(1,8160),(1,1047552),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,66585611)] Runs10.All.table) 1000000000000 1975885109 (by decide +kernel)
def r575 : Region := {r572 with west := ((5/2),(-3/32))}
def p576 : List ℕ := [6]
noncomputable def a577 := keep p576 a571
theorem h578 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r575 a577 25407168 := ShearTen.leaf Runs10.All.physical.le ⟨(999999910273/1000000000000),(10830757/1000000000000),(249816292041/500000000000),(11/512),(24994232267/25000000000),(10739709177/500000000000),(32000000000000/128035029442731),(200054924099/200000000000)⟩ (PackedTree.unpack [(40,2071),(1,261888),(1,8160),(1,1047552),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,133694475)] Runs10.All.table) 1000000000000 1974815553 (by decide +kernel)
theorem h579 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r575 a571 24484352 := ShearTen.fee (geom := ⟨1000000000,16777216,2497802734,2498779297,2507324218,2509521485,327680,393216⟩) (clo := (1000000000/1000274621)) (chi := (250000000/250047679)) (early := (1000000000/1000190717)) (picks := p576) (by decide +kernel) h578
theorem h580 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r572 a571 24484352 := ShearTen.cutX ((5/2),(-3/32)) h574 h579
def r581 : Region := {r569 with south := ((5/2),(13/32))}
theorem h582 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r581 a571 24484352 := ShearTen.leaf Runs10.All.physical.le ⟨(999999910273/1000000000000),(10830757/1000000000000),(249816292041/500000000000),(11/512),(24994232267/25000000000),(10739709177/500000000000),(32000000000000/128035029442731),(200054924099/200000000000)⟩ (PackedTree.unpack [(40,2071),(1,261888),(1,8160),(1,1047552),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,133694475)] Runs10.All.table) 1000000000000 1975515432 (by decide +kernel)
theorem h583 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r569 a571 24484352 := ShearTen.cutY ((5/2),(13/32)) h580 h582
theorem h584 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r569 a558 23725272 := ShearTen.fee (geom := ⟨1000000000,16777216,2497070312,2498779297,2507324218,2510253907,327680,393216⟩) (clo := (1000000000/1000274621)) (chi := (250000000/250047679)) (early := (1000000000/1000190717)) (picks := p570) (by decide +kernel) h583
theorem h585 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r559 a558 23725272 := ShearTen.cutT (5/256) h568 h584
def r586 : Region := {r556 with west := ((5/2),(-1/16))}
def p587 : List ℕ := [2,0,5]
noncomputable def a588 := keep p587 a558
def r589 : Region := {r586 with hi := (5/256)}
def p590 : List ℕ := [2,0,0]
noncomputable def a591 := keep p590 a588
theorem h592 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r589 a591 25913094 := ShearTen.leaf Runs10.All.physical.le ⟨(999999958767/1000000000000),(6048711/1000000000000),(15617209939/31250000000),(9/512),(499922770277/500000000000),(4393852473/250000000000),(32000000000000/128024289725149),(1000190716677/1000000000000)⟩ (PackedTree.unpack [(40,2099223),(1,261888),(1,8160),(1,1047552),(1,32704),(1,7952),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1005586455),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,133694475)] Runs10.All.table) 1000000000000 1973909587 (by decide +kernel)
theorem h593 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r589 a588 25301888 := ShearTen.fee (geom := ⟨1000000000,16777216,2498779296,2500000000,2505859375,2508544922,262144,327680⟩) (clo := (1000000000/1000190717)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p590) (by decide +kernel) h592
def r594 : Region := {r586 with lo := (5/256)}
def p595 : List ℕ := [2]
noncomputable def a596 := keep p595 a588
theorem h597 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r594 a596 25480244 := ShearTen.leaf Runs10.All.physical.le ⟨(999999910273/1000000000000),(10830757/1000000000000),(249816292041/500000000000),(11/512),(24994232267/25000000000),(10739709177/500000000000),(32000000000000/128035029442731),(200054924099/200000000000)⟩ (PackedTree.unpack [(40,2099223),(1,261888),(1,8160),(1,1047552),(1,32704),(1,7952),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1005586455),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,133694475)] Runs10.All.table) 1000000000000 1974606299 (by decide +kernel)
theorem h598 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r594 a588 25301888 := ShearTen.fee (geom := ⟨1000000000,16777216,2498535156,2500000000,2507324218,2510253907,327680,393216⟩) (clo := (1000000000/1000274621)) (chi := (250000000/250047679)) (early := (1000000000/1000190717)) (picks := p595) (by decide +kernel) h597
theorem h599 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r586 a588 25301888 := ShearTen.cutT (5/256) h593 h598
theorem h600 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r586 a558 23725272 := ShearTen.fee (geom := ⟨1000000000,16777216,2498535156,2500000000,2505859375,2510253907,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p587) (by decide +kernel) h599
theorem h601 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r556 a558 23725272 := ShearTen.cutX ((5/2),(-1/16)) h585 h600
theorem h602 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r556 a555 23370650 := ShearTen.fee (geom := ⟨1000000000,16777216,2497070312,2500000000,2505859375,2510253907,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p557) (by decide +kernel) h601
def r603 : Region := {r553 with south := ((5/2),(7/16))}
def r604 : Region := {r603 with east := ((5/2),(-1/16))}
def r605 : Region := {r604 with hi := (5/256)}
def p606 : List ℕ := [2,0,1,2,1]
noncomputable def a607 := keep p606 a555
theorem h608 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r605 a607 25555712 := ShearTen.leaf Runs10.All.physical.le ⟨(999999958767/1000000000000),(6048711/1000000000000),(15617209939/31250000000),(9/512),(499922770277/500000000000),(4393852473/250000000000),(32000000000000/128024289725149),(1000190716677/1000000000000)⟩ (PackedTree.unpack [(40,2068),(1,261888),(1,8160),(1,1047552),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,66585611)] Runs10.All.table) 1000000000000 1974528075 (by decide +kernel)
theorem h609 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r605 a555 23370650 := ShearTen.fee (geom := ⟨1000000000,16777216,2497558593,2499023438,2506835937,2509765625,262144,327680⟩) (clo := (1000000000/1000190717)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p606) (by decide +kernel) h608
def r610 : Region := {r604 with lo := (5/256)}
def p611 : List ℕ := [3,0,3,1]
noncomputable def a612 := keep p611 a555
theorem h613 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r610 a612 25153344 := ShearTen.leaf Runs10.All.physical.le ⟨(999999910273/1000000000000),(10830757/1000000000000),(249816292041/500000000000),(11/512),(24994232267/25000000000),(10739709177/500000000000),(32000000000000/128035029442731),(200054924099/200000000000)⟩ (PackedTree.unpack [(40,2068),(1,261888),(1,8160),(1,1047552),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,66585611)] Runs10.All.table) 1000000000000 1974789425 (by decide +kernel)
theorem h614 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r610 a555 23370650 := ShearTen.fee (geom := ⟨1000000000,16777216,2497070312,2498779297,2508544921,2511718750,327680,393216⟩) (clo := (1000000000/1000274621)) (chi := (250000000/250047679)) (early := (1000000000/1000190717)) (picks := p611) (by decide +kernel) h613
theorem h615 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r604 a555 23370650 := ShearTen.cutT (5/256) h609 h614
def r616 : Region := {r603 with west := ((5/2),(-1/16))}
def p617 : List ℕ := [2,0,6]
noncomputable def a618 := keep p617 a555
theorem h619 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r616 a618 24947266 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(40,2052),(1,261888),(1,8160),(1,1047552),(1,32704),(1,7952),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1005586455),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,133694475)] Runs10.All.table) 1000000000000 1975396795 (by decide +kernel)
theorem h620 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r616 a555 23370650 := ShearTen.fee (geom := ⟨1000000000,16777216,2498535156,2500000000,2506835937,2511718750,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p617) (by decide +kernel) h619
theorem h621 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r603 a555 23370650 := ShearTen.cutX ((5/2),(-1/16)) h615 h620
theorem h622 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r553 a555 23370650 := ShearTen.cutY ((5/2),(7/16)) h602 h621
theorem h623 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r553 a552 20972114 := ShearTen.fee (geom := ⟨1000000000,16777216,2497070312,2500000000,2505859375,2511718750,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p554) (by decide +kernel) h622
def r624 : Region := {r550 with lo := (3/128)}
def p625 : List ℕ := [4]
noncomputable def a626 := keep p625 a552
def r627 : Region := {r624 with north := ((5/2),(7/16))}
def p628 : List ℕ := [6,3]
noncomputable def a629 := keep p628 a626
def r630 : Region := {r627 with east := ((5/2),(-1/16))}
def r631 : Region := {r630 with hi := (7/256)}
def p632 : List ℕ := [4,5,3,0]
noncomputable def a633 := keep p632 a629
def r634 : Region := {r631 with north := ((5/2),(13/32))}
def p635 : List ℕ := [7]
noncomputable def a636 := keep p635 a633
def r637 : Region := {r634 with east := ((5/2),(-3/32))}
theorem h638 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r637 a636 23903628 := ShearTen.leaf Runs10.All.physical.le ⟨(249999957011/250000000000),(4408581/250000000000),(49949164639/100000000000),(13/512),(999677813853/1000000000000),(6345611123/250000000000),(32000000000000/128047720675173),(12504672131/12500000000)⟩ (PackedTree.unpack [(40,1050647),(1,261888),(1,8160),(1,1047552),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,66585611)] Runs10.All.table) 1000000000000 1976343718 (by decide +kernel)
def r639 : Region := {r634 with west := ((5/2),(-3/32))}
theorem h640 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r639 a636 23903628 := ShearTen.leaf Runs10.All.physical.le ⟨(249999957011/250000000000),(4408581/250000000000),(49949164639/100000000000),(13/512),(999677813853/1000000000000),(6345611123/250000000000),(32000000000000/128047720675173),(12504672131/12500000000)⟩ (PackedTree.unpack [(40,1050647),(1,261888),(1,8160),(1,1047552),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,133694475)] Runs10.All.table) 1000000000000 1979147315 (by decide +kernel)
theorem h641 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r634 a636 23903628 := ShearTen.cutX ((5/2),(-3/32)) h638 h640
theorem h642 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r634 a633 23604636 := ShearTen.fee (geom := ⟨1000000000,16777216,2496582031,2498535157,2508789062,2511108399,393216,458752⟩) (clo := (1000000000/1000373771)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p635) (by decide +kernel) h641
def r643 : Region := {r631 with south := ((5/2),(13/32))}
def r644 : Region := {r643 with east := ((5/2),(-3/32))}
theorem h645 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r644 a633 23604636 := ShearTen.leaf Runs10.All.physical.le ⟨(249999957011/250000000000),(4408581/250000000000),(49949164639/100000000000),(13/512),(999677813853/1000000000000),(6345611123/250000000000),(32000000000000/128047720675173),(12504672131/12500000000)⟩ (PackedTree.unpack [(40,2071),(1,261888),(1,8160),(1,1047552),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,66585611)] Runs10.All.table) 1000000000000 1976888996 (by decide +kernel)
def r646 : Region := {r643 with west := ((5/2),(-3/32))}
theorem h647 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r646 a633 23604636 := ShearTen.leaf Runs10.All.physical.le ⟨(249999957011/250000000000),(4408581/250000000000),(49949164639/100000000000),(13/512),(999677813853/1000000000000),(6345611123/250000000000),(32000000000000/128047720675173),(12504672131/12500000000)⟩ (PackedTree.unpack [(40,2071),(1,261888),(1,8160),(1,1047552),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,133694475)] Runs10.All.table) 1000000000000 1979452088 (by decide +kernel)
theorem h648 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r643 a633 23604636 := ShearTen.cutX ((5/2),(-3/32)) h645 h647
theorem h649 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r631 a633 23604636 := ShearTen.cutY ((5/2),(13/32)) h642 h648
theorem h650 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r631 a629 21720930 := ShearTen.fee (geom := ⟨1000000000,16777216,2496582031,2498535157,2508789062,2511962891,393216,458752⟩) (clo := (1000000000/1000373771)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p632) (by decide +kernel) h649
def r651 : Region := {r630 with lo := (7/256)}
def p652 : List ℕ := [15]
noncomputable def a653 := keep p652 a629
def r654 : Region := {r651 with north := ((5/2),(13/32))}
def p655 : List ℕ := [14]
noncomputable def a656 := keep p655 a653
def r657 : Region := {r654 with east := ((5/2),(-3/32))}
theorem h658 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r657 a656 23296002 := ShearTen.leaf Runs10.All.physical.le ⟨(39999987969/40000000000),(13406957/500000000000),(499327937169/1000000000000),(15/512),(999571122619/1000000000000),(3660538779/125000000000),(2000000000000/8003897677651),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1050647),(1,261888),(1,8160),(1,1047552),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,66585611)] Runs10.All.table) 1000000000000 1976826232 (by decide +kernel)
def r659 : Region := {r654 with west := ((5/2),(-3/32))}
theorem h660 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r659 a656 23296002 := ShearTen.leaf Runs10.All.physical.le ⟨(39999987969/40000000000),(13406957/500000000000),(499327937169/1000000000000),(15/512),(999571122619/1000000000000),(3660538779/125000000000),(2000000000000/8003897677651),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1050647),(1,261888),(1,8160),(1,1047552),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,133694475)] Runs10.All.table) 1000000000000 1979748078 (by decide +kernel)
theorem h661 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r654 a656 23296002 := ShearTen.cutX ((5/2),(-3/32)) h658 h660
theorem h662 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r654 a653 22508466 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2498291016,2510253906,2512695313,458752,524288⟩) (clo := (1000000000/1000488163)) (chi := (100000000/100037377)) (early := (1000000000/1000373771)) (picks := p655) (by decide +kernel) h661
def r663 : Region := {r651 with south := ((5/2),(13/32))}
def p664 : List ℕ := [13]
noncomputable def a665 := keep p664 a653
def r666 : Region := {r663 with east := ((5/2),(-3/32))}
theorem h667 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r666 a665 22892242 := ShearTen.leaf Runs10.All.physical.le ⟨(39999987969/40000000000),(13406957/500000000000),(499327937169/1000000000000),(15/512),(999571122619/1000000000000),(3660538779/125000000000),(2000000000000/8003897677651),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,2071),(1,261888),(1,8160),(1,1047552),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,66585611)] Runs10.All.table) 1000000000000 1977291419 (by decide +kernel)
def r668 : Region := {r663 with west := ((5/2),(-3/32))}
def p669 : List ℕ := [13]
noncomputable def a670 := keep p669 a665
theorem h671 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r668 a670 23679778 := ShearTen.leaf Runs10.All.physical.le ⟨(39999987969/40000000000),(13406957/500000000000),(499327937169/1000000000000),(15/512),(999571122619/1000000000000),(3660538779/125000000000),(2000000000000/8003897677651),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,2071),(1,261888),(1,8160),(1,1047552),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,133694475)] Runs10.All.table) 1000000000000 1979932676 (by decide +kernel)
theorem h672 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r668 a665 22892242 := ShearTen.fee (geom := ⟨1000000000,16777216,2497070312,2498291016,2511108398,2513671875,458752,524288⟩) (clo := (1000000000/1000488163)) (chi := (100000000/100037377)) (early := (1000000000/1000373771)) (picks := p669) (by decide +kernel) h671
theorem h673 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r663 a665 22892242 := ShearTen.cutX ((5/2),(-3/32)) h667 h672
theorem h674 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r663 a653 22508466 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2498291016,2511108398,2513671875,458752,524288⟩) (clo := (1000000000/1000488163)) (chi := (100000000/100037377)) (early := (1000000000/1000373771)) (picks := p664) (by decide +kernel) h673
theorem h675 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r651 a653 22508466 := ShearTen.cutY ((5/2),(13/32)) h662 h674
theorem h676 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r651 a629 21720930 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2498291016,2510253906,2513671875,458752,524288⟩) (clo := (1000000000/1000488163)) (chi := (100000000/100037377)) (early := (1000000000/1000373771)) (picks := p652) (by decide +kernel) h675
theorem h677 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r630 a629 21720930 := ShearTen.cutT (7/256) h650 h676
def r678 : Region := {r627 with west := ((5/2),(-1/16))}
def p679 : List ℕ := [14]
noncomputable def a680 := keep p679 a629
def r681 : Region := {r678 with hi := (7/256)}
def p682 : List ℕ := [3,0,3,1,0,2]
noncomputable def a683 := keep p682 a680
theorem h684 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r681 a683 25153344 := ShearTen.leaf Runs10.All.physical.le ⟨(249999957011/250000000000),(4408581/250000000000),(49949164639/100000000000),(13/512),(999677813853/1000000000000),(6345611123/250000000000),(32000000000000/128047720675173),(12504672131/12500000000)⟩ (PackedTree.unpack [(40,2099223),(1,261888),(1,8160),(1,1047552),(1,32704),(1,7952),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1005586455),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,133694475)] Runs10.All.table) 1000000000000 1975323348 (by decide +kernel)
theorem h685 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r681 a680 22508466 := ShearTen.fee (geom := ⟨1000000000,16777216,2498291015,2500000000,2508789062,2511962891,393216,458752⟩) (clo := (1000000000/1000373771)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p682) (by decide +kernel) h684
def r686 : Region := {r678 with lo := (7/256)}
def p687 : List ℕ := [14]
noncomputable def a688 := keep p687 a680
theorem h689 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r686 a688 23296002 := ShearTen.leaf Runs10.All.physical.le ⟨(39999987969/40000000000),(13406957/500000000000),(499327937169/1000000000000),(15/512),(999571122619/1000000000000),(3660538779/125000000000),(2000000000000/8003897677651),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,2099223),(1,261888),(1,8160),(1,1047552),(1,32704),(1,7952),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,267912203)] Runs10.All.table) 1000000000000 1976498245 (by decide +kernel)
theorem h690 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r686 a680 22508466 := ShearTen.fee (geom := ⟨1000000000,16777216,2498046875,2500000000,2510253906,2513671875,458752,524288⟩) (clo := (1000000000/1000488163)) (chi := (100000000/100037377)) (early := (1000000000/1000373771)) (picks := p687) (by decide +kernel) h689
theorem h691 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r678 a680 22508466 := ShearTen.cutT (7/256) h685 h690
theorem h692 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r678 a629 21720930 := ShearTen.fee (geom := ⟨1000000000,16777216,2498046875,2500000000,2508789062,2513671875,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p679) (by decide +kernel) h691
theorem h693 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r627 a629 21720930 := ShearTen.cutX ((5/2),(-1/16)) h677 h692
theorem h694 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r627 a626 21150470 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,2508789062,2513671875,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p628) (by decide +kernel) h693
def r695 : Region := {r624 with south := ((5/2),(7/16))}
def p696 : List ℕ := [17]
noncomputable def a697 := keep p696 a626
def r698 : Region := {r695 with east := ((5/2),(-1/16))}
def r699 : Region := {r698 with hi := (7/256)}
def p700 : List ℕ := [6,3,5]
noncomputable def a701 := keep p700 a697
def r702 : Region := {r699 with north := ((5/2),(15/32))}
def p703 : List ℕ := [10]
noncomputable def a704 := keep p703 a701
theorem h705 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r702 a704 23350812 := ShearTen.leaf Runs10.All.physical.le ⟨(249999957011/250000000000),(4408581/250000000000),(49949164639/100000000000),(13/512),(999677813853/1000000000000),(6345611123/250000000000),(32000000000000/128047720675173),(12504672131/12500000000)⟩ (PackedTree.unpack [(40,2071),(1,261888),(1,8160),(1,1047552),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,133694475)] Runs10.All.table) 1000000000000 1976452932 (by decide +kernel)
theorem h706 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r702 a701 23296002 := ShearTen.fee (geom := ⟨1000000000,16777216,2496582031,2498535157,2510253906,2512817383,393216,458752⟩) (clo := (1000000000/1000373771)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p703) (by decide +kernel) h705
def r707 : Region := {r699 with south := ((5/2),(15/32))}
def p708 : List ℕ := [13]
noncomputable def a709 := keep p708 a701
theorem h710 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r707 a709 23679778 := ShearTen.leaf Runs10.All.physical.le ⟨(249999957011/250000000000),(4408581/250000000000),(49949164639/100000000000),(13/512),(999677813853/1000000000000),(6345611123/250000000000),(32000000000000/128047720675173),(12504672131/12500000000)⟩ (PackedTree.unpack [(40,2052),(1,261888),(1,8160),(1,1047552),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,133694475)] Runs10.All.table) 1000000000000 1976232426 (by decide +kernel)
theorem h711 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r707 a701 23296002 := ShearTen.fee (geom := ⟨1000000000,16777216,2496582031,2498535157,2510986328,2513671875,393216,458752⟩) (clo := (1000000000/1000373771)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p708) (by decide +kernel) h710
theorem h712 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r699 a701 23296002 := ShearTen.cutY ((5/2),(15/32)) h706 h711
theorem h713 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r699 a697 21938006 := ShearTen.fee (geom := ⟨1000000000,16777216,2496582031,2498535157,2510253906,2513671875,393216,458752⟩) (clo := (1000000000/1000373771)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p700) (by decide +kernel) h712
def r714 : Region := {r698 with lo := (7/256)}
def p715 : List ℕ := [10,4]
noncomputable def a716 := keep p715 a697
theorem h717 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r714 a716 22676404 := ShearTen.leaf Runs10.All.physical.le ⟨(39999987969/40000000000),(13406957/500000000000),(499327937169/1000000000000),(15/512),(999571122619/1000000000000),(3660538779/125000000000),(2000000000000/8003897677651),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,2071),(1,261888),(1,8160),(1,1047552),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,133694475)] Runs10.All.table) 1000000000000 1977134484 (by decide +kernel)
theorem h718 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r714 a697 21938006 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2498291016,2511962890,2515625000,458752,524288⟩) (clo := (1000000000/1000488163)) (chi := (100000000/100037377)) (early := (1000000000/1000373771)) (picks := p715) (by decide +kernel) h717
theorem h719 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r698 a697 21938006 := ShearTen.cutT (7/256) h713 h718
def r720 : Region := {r695 with west := ((5/2),(-1/16))}
def p721 : List ℕ := [6]
noncomputable def a722 := keep p721 a697
theorem h723 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r720 a722 22153844 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,2068),(1,261888),(1,8160),(1,1047552),(1,32704),(1,7952),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1005586455),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,267912203)] Runs10.All.table) 1000000000000 1977803962 (by decide +kernel)
theorem h724 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r720 a697 21938006 := ShearTen.fee (geom := ⟨1000000000,16777216,2498046875,2500000000,2510253906,2515625000,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p721) (by decide +kernel) h723
theorem h725 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r695 a697 21938006 := ShearTen.cutX ((5/2),(-1/16)) h719 h724
theorem h726 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r695 a626 21150470 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,2510253906,2515625000,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p696) (by decide +kernel) h725
theorem h727 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r624 a626 21150470 := ShearTen.cutY ((5/2),(7/16)) h694 h726
theorem h728 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r624 a552 20972114 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,2508789062,2515625000,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p625) (by decide +kernel) h727
theorem h729 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r550 a552 20972114 := ShearTen.cutT (3/128) h623 h728
theorem h730 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r550 a499 20456208 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,2505859375,2515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p551) (by decide +kernel) h729
theorem h731 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r497 a499 20456208 := ShearTen.cutX ((5/2),(-1/8)) h549 h730
theorem h732 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r497 a460 19978190 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2505859375,2515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p498) (by decide +kernel) h731
theorem h733 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r458 a460 19978190 := ShearTen.cutY ((5/2),(3/8)) h496 h732
theorem h734 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r458 a283 18424460 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2503906250,2515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p459) (by decide +kernel) h733
theorem h735 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r281 a283 18424460 := ShearTen.cutT (1/64) h457 h734
theorem h736 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r281 a2 16748890 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p282) (by decide +kernel) h735
theorem h737 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r116 a2 16748890 := ShearTen.cutX ((5/2),(-1/4)) h280 h736
theorem h738 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 16748890 := ShearTen.cutY ((5/2),(1/4)) h115 h737
theorem h739 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h738
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h739
end V6
namespace V7
def seeds : List ℕ := [7,34,6,6,42,88,11,37,5,46,35,17,0,41,10,25,35,11,38,19,67,14,57,65,10,3,20,52,45,30,71,7,30,29,21,73,2,0]
def images : List ℕ := [0,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 50 .high .middle
def p1 : List ℕ := [0,0,1,1,0,0,0,3,2,1,3,0,0,0,1,6,1,3,0,0,4,0,1,1,2,0,0,5,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((101/40),(0/1))}
def p4 : List ℕ := [6,0,9,3]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with north := ((201/80),(1/4))}
def p7 : List ℕ := [0]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with east := ((5/2),(-1/4))}
def r10 : Region := {r9 with north := ((401/160),(3/8))}
def r11 : Region := {r10 with hi := (1/64)}
def p12 : List ℕ := [3,3,0,1,0,1,1,0,1,2,7]
noncomputable def a13 := keep p12 a8
def r14 : Region := {r11 with east := ((5/2),(-3/8))}
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a13 19942856 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(42,261888),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,1026)] Runs10.All.table) 1000000000000 1980821561 (by decide +kernel)
def r16 : Region := {r11 with west := ((5/2),(-3/8))}
def p17 : List ℕ := [8,0,4]
noncomputable def a18 := keep p17 a13
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a18 21795578 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(42,261888),(1,8160),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,1573899)] Runs10.All.table) 1000000000000 1982388802 (by decide +kernel)
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a13 19942856 := ShearTen.fee (geom := ⟨1000000000,16777216,2494140625,2500000000,2500000000,2512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (by decide +kernel) h19
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a13 19942856 := ShearTen.cutX ((5/2),(-3/8)) h15 h20
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a8 16748890 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2500000000,2512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (by decide +kernel) h21
def r23 : Region := {r10 with lo := (1/64)}
def p24 : List ℕ := [10,0,1,4]
noncomputable def a25 := keep p24 a8
def r26 : Region := {r23 with east := ((5/2),(-3/8))}
def p27 : List ℕ := [7]
noncomputable def a28 := keep p27 a25
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a28 17942736 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,261888),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,1026)] Runs10.All.table) 1000000000000 1984687206 (by decide +kernel)
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a25 17688912 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2494140625,2507812500,2517968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p27) (by decide +kernel) h29
def r31 : Region := {r23 with west := ((5/2),(-3/8))}
def p32 : List ℕ := [13]
noncomputable def a33 := keep p32 a25
theorem h34 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r31 a33 18062198 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,261888),(1,8160),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,1573899)] Runs10.All.table) 1000000000000 1986441186 (by decide +kernel)
theorem h35 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r31 a25 17688912 := ShearTen.fee (geom := ⟨1000000000,16777216,2488281250,2496093750,2507812500,2517968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p32) (by decide +kernel) h34
theorem h36 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a25 17688912 := ShearTen.cutX ((5/2),(-3/8)) h30 h35
theorem h37 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a8 16748890 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2496093750,2507812500,2517968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p24) (by decide +kernel) h36
theorem h38 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a8 16748890 := ShearTen.cutT (1/64) h22 h37
def r39 : Region := {r9 with south := ((401/160),(3/8))}
def p40 : List ℕ := [10,0,1,4]
noncomputable def a41 := keep p40 a8
def r42 : Region := {r39 with hi := (1/64)}
def p43 : List ℕ := [3,3,0,3,0,10]
noncomputable def a44 := keep p43 a41
def r45 : Region := {r42 with east := ((5/2),(-3/8))}
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r45 a44 20532962 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(42,261888),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,1026)] Runs10.All.table) 1000000000000 1980241510 (by decide +kernel)
def r47 : Region := {r42 with west := ((5/2),(-3/8))}
def p48 : List ℕ := [8,3,2,3]
noncomputable def a49 := keep p48 a44
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r47 a49 22284122 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(42,261888),(1,8160),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,1573899)] Runs10.All.table) 1000000000000 1982505055 (by decide +kernel)
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r47 a44 20532962 := ShearTen.fee (geom := ⟨1000000000,16777216,2494140625,2500000000,2506250000,2516406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p48) (by decide +kernel) h50
theorem h52 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r42 a44 20532962 := ShearTen.cutX ((5/2),(-3/8)) h46 h51
theorem h53 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r42 a41 17688912 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2506250000,2516406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p43) (by decide +kernel) h52
def r54 : Region := {r39 with lo := (1/64)}
def p55 : List ℕ := [22,1]
noncomputable def a56 := keep p55 a41
def r57 : Region := {r54 with east := ((5/2),(-3/8))}
def p58 : List ℕ := [7]
noncomputable def a59 := keep p58 a56
theorem h60 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r57 a59 19114048 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,261888),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,524288)] Runs10.All.table) 1000000000000 1982426216 (by decide +kernel)
theorem h61 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r57 a56 18860224 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2494140625,2512109375,2520312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p58) (by decide +kernel) h60
def r62 : Region := {r54 with west := ((5/2),(-3/8))}
def p63 : List ℕ := [13]
noncomputable def a64 := keep p63 a56
theorem h65 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r62 a64 19233510 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,261888),(1,8160),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,1573899)] Runs10.All.table) 1000000000000 1989621147 (by decide +kernel)
theorem h66 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r62 a56 18860224 := ShearTen.fee (geom := ⟨1000000000,16777216,2488281250,2496093750,2512109375,2520312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p63) (by decide +kernel) h65
theorem h67 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r54 a56 18860224 := ShearTen.cutX ((5/2),(-3/8)) h61 h66
theorem h68 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r54 a41 17688912 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2496093750,2512109375,2520312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p55) (by decide +kernel) h67
theorem h69 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a41 17688912 := ShearTen.cutT (1/64) h53 h68
theorem h70 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a8 16748890 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,2506250000,2520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p40) (by decide +kernel) h69
theorem h71 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a8 16748890 := ShearTen.cutY ((401/160),(3/8)) h38 h70
def r72 : Region := {r6 with west := ((5/2),(-1/4))}
def p73 : List ℕ := [3,6,0,4]
noncomputable def a74 := keep p73 a8
def r75 : Region := {r72 with north := ((401/160),(3/8))}
def r76 : Region := {r75 with hi := (1/64)}
def p77 : List ℕ := [6,0,2,0,0,0,0,2,2,2,1]
noncomputable def a78 := keep p77 a74
def r79 : Region := {r76 with east := ((5/2),(-1/8))}
theorem h80 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r79 a78 22583114 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(42,261888),(1,8160),(1,523264),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,7865355)] Runs10.All.table) 1000000000000 1978658531 (by decide +kernel)
def r81 : Region := {r76 with west := ((5/2),(-1/8))}
def p82 : List ℕ := [1,0,7]
noncomputable def a83 := keep p82 a78
def r84 : Region := {r81 with north := ((801/320),(7/16))}
def p85 : List ℕ := [3,1]
noncomputable def a86 := keep p85 a83
def r87 : Region := {r84 with hi := (1/128)}
def p88 : List ℕ := [0,4,3]
noncomputable def a89 := keep p88 a86
def r90 : Region := {r87 with east := ((5/2),(-1/16))}
def r91 : Region := {r90 with north := ((1601/640),(15/32))}
def p92 : List ℕ := [3]
noncomputable def a93 := keep p92 a89
theorem h94 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r91 a93 26202576 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(42,261888),(1,8160),(1,523264),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,66585611)] Runs10.All.table) 1000000000000 1973729693 (by decide +kernel)
theorem h95 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r91 a89 25847954 := ShearTen.fee (geom := ⟨1000000000,16777216,2499023437,2500000000,2500000000,2505224610,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p92) (by decide +kernel) h94
def r96 : Region := {r90 with south := ((1601/640),(15/32))}
def r97 : Region := {r96 with hi := (1/256)}
def p98 : List ℕ := [3]
noncomputable def a99 := keep p98 a89
theorem h100 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r97 a99 26202576 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(42,261888),(1,8160),(1,523264),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,66585611)] Runs10.All.table) 1000000000000 1973764991 (by decide +kernel)
theorem h101 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r97 a89 25847954 := ShearTen.fee (geom := ⟨1000000000,16777216,2499511718,2500000000,2501562500,2504833985,0,65536⟩) (clo := (100000000/100000763)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p98) (by decide +kernel) h100
def r102 : Region := {r96 with lo := (1/256)}
def p103 : List ℕ := [3]
noncomputable def a104 := keep p103 a89
theorem h105 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r102 a104 26202576 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(42,261888),(1,8160),(1,1047552),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,66585611)] Runs10.All.table) 1000000000000 1975765408 (by decide +kernel)
theorem h106 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r102 a89 25847954 := ShearTen.fee (geom := ⟨1000000000,16777216,2499023437,2499755860,2503393554,2506542969,65536,131072⟩) (clo := (500000000/500015259)) (chi := (1000000000/1000007629)) (early := (100000000/100000763)) (picks := p103) (by decide +kernel) h105
theorem h107 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r96 a89 25847954 := ShearTen.cutT (1/256) h101 h106
theorem h108 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r90 a89 25847954 := ShearTen.cutY ((1601/640),(15/32)) h95 h107
def r109 : Region := {r87 with west := ((5/2),(-1/16))}
theorem h110 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r109 a89 25847954 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(42,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203)] Runs10.All.table) (PackedTree.unpack [(40,1005586455),(1,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,133694475)] Runs10.All.table) 1000000000000 1974769185 (by decide +kernel)
theorem h111 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r87 a89 25847954 := ShearTen.cutX ((5/2),(-1/16)) h108 h110
theorem h112 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r87 a86 24592580 := ShearTen.fee (geom := ⟨1000000000,16777216,2499023437,2500000000,2500000000,2506542969,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p88) (by decide +kernel) h111
def r113 : Region := {r84 with lo := (1/128)}
def p114 : List ℕ := [9]
noncomputable def a115 := keep p114 a86
theorem h116 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r113 a115 25380116 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(42,261888),(1,8160),(1,1047552),(1,32704),(1,7952),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203)] Runs10.All.table) (PackedTree.unpack [(40,1005586455),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,133694475)] Runs10.All.table) 1000000000000 1975731498 (by decide +kernel)
theorem h117 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r113 a86 24592580 := ShearTen.fee (geom := ⟨1000000000,16777216,2498046875,2500000000,2503906250,2509960938,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p114) (by decide +kernel) h116
theorem h118 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r84 a86 24592580 := ShearTen.cutT (1/128) h112 h117
theorem h119 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r84 a83 24159730 := ShearTen.fee (geom := ⟨1000000000,16777216,2498046875,2500000000,2500000000,2509960938,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p85) (by decide +kernel) h118
def r120 : Region := {r81 with south := ((801/320),(7/16))}
def p121 : List ℕ := [11]
noncomputable def a122 := keep p121 a83
def r123 : Region := {r120 with hi := (1/128)}
def p124 : List ℕ := [0,2,1,1]
noncomputable def a125 := keep p124 a122
def r126 : Region := {r123 with east := ((5/2),(-1/16))}
def r127 : Region := {r126 with north := ((1603/640),(13/32))}
def r128 : Region := {r127 with hi := (1/256)}
def r129 : Region := {r128 with east := ((5/2),(-3/32))}
theorem h130 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r129 a125 25847954 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(42,261888),(1,8160),(1,523264),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,33031179)] Runs10.All.table) 1000000000000 1975214792 (by decide +kernel)
def r131 : Region := {r128 with west := ((5/2),(-3/32))}
theorem h132 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r131 a125 25847954 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99999618533/200000000000),(1/256),(1/1),(0/1),(1000000000000/4000015258731),(2000015258731/2000000000000)⟩ (PackedTree.unpack [(42,261888),(1,8160),(1,523264),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,133694475)] Runs10.All.table) 1000000000000 1977094758 (by decide +kernel)
theorem h133 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r128 a125 25847954 := ShearTen.cutX ((5/2),(-3/32)) h130 h132
def r134 : Region := {r127 with lo := (1/256)}
theorem h135 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r134 a125 25847954 := ShearTen.leaf Runs10.All.physical.le ⟨(62499999959/62500000000),(273791/1000000000000),(249984026823/500000000000),(3/512),(7812365893/7812500000),(5859274419/1000000000000),(64000000000000/256007568255731),(80002441369/80000000000)⟩ (PackedTree.unpack [(42,261888),(1,8160),(1,1047552),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,66585611)] Runs10.All.table) 1000000000000 1975772761 (by decide +kernel)
theorem h136 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r127 a125 25847954 := ShearTen.cutT (1/256) h133 h135
def r137 : Region := {r126 with south := ((1603/640),(13/32))}
theorem h138 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r137 a125 25847954 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(42,261888),(1,8160),(1,523264),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,133694475)] Runs10.All.table) 1000000000000 1974295328 (by decide +kernel)
theorem h139 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r126 a125 25847954 := ShearTen.cutY ((1603/640),(13/32)) h136 h138
def r140 : Region := {r123 with west := ((5/2),(-1/16))}
theorem h141 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r140 a125 25847954 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(42,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203)] Runs10.All.table) (PackedTree.unpack [(40,1005586455),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,133694475)] Runs10.All.table) 1000000000000 1975072799 (by decide +kernel)
theorem h142 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r123 a125 25847954 := ShearTen.cutX ((5/2),(-1/16)) h139 h141
theorem h143 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r123 a122 24947266 := ShearTen.fee (geom := ⟨1000000000,16777216,2499023437,2500000000,2503125000,2509179688,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p124) (by decide +kernel) h142
def r144 : Region := {r120 with lo := (1/128)}
def p145 : List ℕ := [3]
noncomputable def a146 := keep p145 a122
theorem h147 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r144 a146 25201090 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(42,261888),(1,8160),(1,1047552),(1,32704),(1,7952),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203)] Runs10.All.table) (PackedTree.unpack [(40,1005586455),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,133694475)] Runs10.All.table) 1000000000000 1978191189 (by decide +kernel)
theorem h148 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r144 a122 24947266 := ShearTen.fee (geom := ⟨1000000000,16777216,2498046875,2500000000,2506542968,2512109375,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p145) (by decide +kernel) h147
theorem h149 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r120 a122 24947266 := ShearTen.cutT (1/128) h143 h148
theorem h150 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r120 a83 24159730 := ShearTen.fee (geom := ⟨1000000000,16777216,2498046875,2500000000,2503125000,2512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p121) (by decide +kernel) h149
theorem h151 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r81 a83 24159730 := ShearTen.cutY ((801/320),(7/16)) h119 h150
theorem h152 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r81 a78 22583114 := ShearTen.fee (geom := ⟨1000000000,16777216,2498046875,2500000000,2500000000,2512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p82) (by decide +kernel) h151
theorem h153 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r76 a78 22583114 := ShearTen.cutX ((5/2),(-1/8)) h80 h152
theorem h154 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r76 a74 18424460 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,2500000000,2512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p77) (by decide +kernel) h153
def r155 : Region := {r75 with lo := (1/64)}
def p156 : List ℕ := [10,0,2,5]
noncomputable def a157 := keep p156 a74
def r158 : Region := {r155 with east := ((5/2),(-1/8))}
theorem h159 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r158 a157 20456208 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,261888),(1,8160),(1,523264),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,7865355)] Runs10.All.table) 1000000000000 1982683082 (by decide +kernel)
def r160 : Region := {r155 with west := ((5/2),(-1/8))}
def p161 : List ℕ := [10]
noncomputable def a162 := keep p161 a157
theorem h163 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r160 a162 20829494 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,261888),(1,8160),(1,1047552),(1,32704),(1,7952),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203)] Runs10.All.table) (PackedTree.unpack [(40,1005586455),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,133694475)] Runs10.All.table) 1000000000000 1979445089 (by decide +kernel)
theorem h164 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r160 a157 20456208 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,2507812500,2517968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p161) (by decide +kernel) h163
theorem h165 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r155 a157 20456208 := ShearTen.cutX ((5/2),(-1/8)) h159 h164
theorem h166 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r155 a74 18424460 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2507812500,2517968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p156) (by decide +kernel) h165
theorem h167 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r75 a74 18424460 := ShearTen.cutT (1/64) h154 h166
def r168 : Region := {r72 with south := ((401/160),(3/8))}
def p169 : List ℕ := [10,3]
noncomputable def a170 := keep p169 a74
def r171 : Region := {r168 with hi := (1/64)}
def p172 : List ℕ := [1,0,3,0,2,0,3,0,1,3,0]
noncomputable def a173 := keep p172 a170
def r174 : Region := {r171 with east := ((5/2),(-1/8))}
theorem h175 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r174 a173 23860738 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(42,261888),(1,8160),(1,523264),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,7865355)] Runs10.All.table) 1000000000000 1978957409 (by decide +kernel)
def r176 : Region := {r171 with west := ((5/2),(-1/8))}
def r177 : Region := {r176 with north := ((803/320),(5/16))}
def p178 : List ℕ := [6,5]
noncomputable def a179 := keep p178 a173
def r180 : Region := {r177 with hi := (1/128)}
def p181 : List ℕ := [0,4,1]
noncomputable def a182 := keep p181 a179
theorem h183 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r180 a182 25594130 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(42,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,133694475)] Runs10.All.table) 1000000000000 1974816677 (by decide +kernel)
theorem h184 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r180 a179 24947266 := ShearTen.fee (geom := ⟨1000000000,16777216,2499023437,2500000000,2506250000,2511816407,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p181) (by decide +kernel) h183
def r185 : Region := {r177 with lo := (1/128)}
theorem h186 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r185 a179 24947266 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(42,261888),(1,8160),(1,1047552),(1,32704),(1,7952),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203)] Runs10.All.table) (PackedTree.unpack [(40,1005586455),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,133694475)] Runs10.All.table) 1000000000000 1979061102 (by decide +kernel)
theorem h187 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r177 a179 24947266 := ShearTen.cutT (1/128) h184 h186
theorem h188 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r177 a173 23860738 := ShearTen.fee (geom := ⟨1000000000,16777216,2498046875,2500000000,2506250000,2514257813,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p178) (by decide +kernel) h187
def r189 : Region := {r176 with south := ((803/320),(5/16))}
def r190 : Region := {r189 with hi := (1/128)}
def p191 : List ℕ := [0,1,3,1,3]
noncomputable def a192 := keep p191 a173
theorem h193 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r190 a192 25593460 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(42,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203)] Runs10.All.table) (PackedTree.unpack [(40,1005586455),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,133694475)] Runs10.All.table) 1000000000000 1975193311 (by decide +kernel)
theorem h194 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r190 a173 23860738 := ShearTen.fee (geom := ⟨1000000000,16777216,2499023437,2500000000,2509375000,2514453125,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p191) (by decide +kernel) h193
def r195 : Region := {r189 with lo := (1/128)}
def p196 : List ℕ := [11]
noncomputable def a197 := keep p196 a173
theorem h198 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r195 a197 24244514 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(42,261888),(1,8160),(1,1047552),(1,32704),(1,7952),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203)] Runs10.All.table) (PackedTree.unpack [(40,1005586455),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,133694475)] Runs10.All.table) 1000000000000 1979715291 (by decide +kernel)
theorem h199 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r195 a173 23860738 := ShearTen.fee (geom := ⟨1000000000,16777216,2498046875,2500000000,2511816406,2516406250,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p196) (by decide +kernel) h198
theorem h200 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r189 a173 23860738 := ShearTen.cutT (1/128) h194 h199
theorem h201 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r176 a173 23860738 := ShearTen.cutY ((803/320),(5/16)) h188 h200
theorem h202 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r171 a173 23860738 := ShearTen.cutX ((5/2),(-1/8)) h175 h201
theorem h203 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r171 a170 18902478 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,2506250000,2516406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p172) (by decide +kernel) h202
def r204 : Region := {r168 with lo := (1/64)}
def p205 : List ℕ := [10,7,1,1]
noncomputable def a206 := keep p205 a170
def r207 : Region := {r204 with east := ((5/2),(-1/8))}
theorem h208 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r207 a206 21627520 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,261888),(1,8160),(1,523264),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,3671051)] Runs10.All.table) 1000000000000 1982450426 (by decide +kernel)
def r209 : Region := {r204 with west := ((5/2),(-1/8))}
def p210 : List ℕ := [10]
noncomputable def a211 := keep p210 a206
theorem h212 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r209 a211 22000806 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,261888),(1,8160),(1,1047552),(1,32704),(1,7952),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203)] Runs10.All.table) (PackedTree.unpack [(40,1005586455),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,133694475)] Runs10.All.table) 1000000000000 1983604547 (by decide +kernel)
theorem h213 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r209 a206 21627520 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,2512109375,2520312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p210) (by decide +kernel) h212
theorem h214 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r204 a206 21627520 := ShearTen.cutX ((5/2),(-1/8)) h208 h213
theorem h215 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r204 a170 18902478 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2512109375,2520312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p205) (by decide +kernel) h214
theorem h216 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r168 a170 18902478 := ShearTen.cutT (1/64) h203 h215
theorem h217 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r168 a74 18424460 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2506250000,2520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p169) (by decide +kernel) h216
theorem h218 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r72 a74 18424460 := ShearTen.cutY ((401/160),(3/8)) h167 h217
theorem h219 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r72 a8 16748890 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2500000000,2520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p73) (by decide +kernel) h218
theorem h220 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a8 16748890 := ShearTen.cutX ((5/2),(-1/4)) h71 h219
theorem h221 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a5 16668730 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,2500000000,2520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (by decide +kernel) h220
def r222 : Region := {r3 with south := ((201/80),(1/4))}
def p223 : List ℕ := [11,0,1,4,7,1]
noncomputable def a224 := keep p223 a5
def r225 : Region := {r222 with east := ((5/2),(-1/4))}
def r226 : Region := {r225 with north := ((403/160),(1/8))}
def p227 : List ℕ := [0]
noncomputable def a228 := keep p227 a224
def r229 : Region := {r226 with hi := (1/64)}
def p230 : List ℕ := [3,3,4,0]
noncomputable def a231 := keep p230 a228
def r232 : Region := {r229 with east := ((5/2),(-3/8))}
def r233 : Region := {r232 with north := ((161/64),(3/16))}
def p234 : List ℕ := [6]
noncomputable def a235 := keep p234 a231
def r236 : Region := {r233 with hi := (1/128)}
def p237 : List ℕ := [0,0,0,1,3,0,1,0,0,1,2]
noncomputable def a238 := keep p237 a235
theorem h239 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r236 a238 25189700 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(42,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,525312)] Runs10.All.table) 1000000000000 1975719064 (by decide +kernel)
theorem h240 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r236 a235 20916738 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,2512500000,2517089844,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p237) (by decide +kernel) h239
def r241 : Region := {r233 with lo := (1/128)}
def p242 : List ℕ := [0,1,1,3,2,3]
noncomputable def a243 := keep p242 a235
theorem h244 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r241 a243 23443562 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(42,261888),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,524288)] Runs10.All.table) 1000000000000 1978492016 (by decide +kernel)
theorem h245 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r241 a235 20916738 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2497070313,2514453125,2518554688,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p242) (by decide +kernel) h244
theorem h246 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r233 a235 20916738 := ShearTen.cutT (1/128) h240 h245
theorem h247 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r233 a231 20700900 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2512500000,2518554688,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p234) (by decide +kernel) h246
def r248 : Region := {r232 with south := ((161/64),(3/16))}
def p249 : List ℕ := [2,1]
noncomputable def a250 := keep p249 a231
def r251 : Region := {r248 with hi := (1/128)}
def p252 : List ℕ := [0,0,2,2,2,0,0,1]
noncomputable def a253 := keep p252 a250
theorem h254 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r251 a253 24748088 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(42,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,525312)] Runs10.All.table) 1000000000000 1976457103 (by decide +kernel)
theorem h255 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r251 a250 21206156 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,2515625000,2519726563,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p252) (by decide +kernel) h254
def r256 : Region := {r248 with lo := (1/128)}
def p257 : List ℕ := [0,0,5,2,3]
noncomputable def a258 := keep p257 a250
theorem h259 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r256 a258 23554624 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(42,261888),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,524288)] Runs10.All.table) 1000000000000 1978604490 (by decide +kernel)
theorem h260 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r256 a250 21206156 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2497070313,2517089843,2520703125,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p257) (by decide +kernel) h259
theorem h261 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r248 a250 21206156 := ShearTen.cutT (1/128) h255 h260
theorem h262 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r248 a231 20700900 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2515625000,2520703125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p249) (by decide +kernel) h261
theorem h263 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r232 a231 20700900 := ShearTen.cutY ((161/64),(3/16)) h247 h262
def r264 : Region := {r229 with west := ((5/2),(-3/8))}
def p265 : List ℕ := [1,0,6,6]
noncomputable def a266 := keep p265 a231
theorem h267 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r264 a266 22908430 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(42,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,1573899)] Runs10.All.table) 1000000000000 1980439845 (by decide +kernel)
theorem h268 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r264 a231 20700900 := ShearTen.fee (geom := ⟨1000000000,16777216,2494140625,2500000000,2512500000,2520703125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p265) (by decide +kernel) h267
theorem h269 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r229 a231 20700900 := ShearTen.cutX ((5/2),(-3/8)) h263 h268
theorem h270 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r229 a228 18860224 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2512500000,2520703125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p230) (by decide +kernel) h269
def r271 : Region := {r226 with lo := (1/64)}
theorem h272 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r271 a228 18860224 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,261888),(1,8160),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,1573890)] Runs10.All.table) 1000000000000 1981868350 (by decide +kernel)
theorem h273 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r226 a228 18860224 := ShearTen.cutT (1/64) h270 h272
theorem h274 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r226 a224 18780064 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,2512500000,2522656250,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p227) (by decide +kernel) h273
def r275 : Region := {r225 with south := ((403/160),(1/8))}
def p276 : List ℕ := [20]
noncomputable def a277 := keep p276 a224
def r278 : Region := {r275 with hi := (1/64)}
def p279 : List ℕ := [0,1,0,0,1,1,4,0]
noncomputable def a280 := keep p279 a277
def r281 : Region := {r278 with east := ((5/2),(-3/8))}
theorem h282 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r281 a280 21537062 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(42,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,262016),(1,130944),(1,523216),(1,536380427)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,525312)] Runs10.All.table) 1000000000000 1978695448 (by decide +kernel)
def r283 : Region := {r278 with west := ((5/2),(-3/8))}
def p284 : List ℕ := [6,5]
noncomputable def a285 := keep p284 a280
theorem h286 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r283 a285 23090792 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(42,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,1573899)] Runs10.All.table) 1000000000000 1980518683 (by decide +kernel)
theorem h287 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r283 a280 21537062 := ShearTen.fee (geom := ⟨1000000000,16777216,2494140625,2500000000,2518750000,2525000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p284) (by decide +kernel) h286
theorem h288 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r278 a280 21537062 := ShearTen.cutX ((5/2),(-3/8)) h282 h287
theorem h289 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r278 a277 18784070 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2518750000,2525000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p279) (by decide +kernel) h288
def r290 : Region := {r275 with lo := (1/64)}
def p291 : List ℕ := [6]
noncomputable def a292 := keep p291 a277
theorem h293 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r290 a292 18962426 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,261888),(1,8160),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,1573890)] Runs10.All.table) 1000000000000 1983261811 (by decide +kernel)
theorem h294 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r290 a277 18784070 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2496093750,2520703125,2525000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p291) (by decide +kernel) h293
theorem h295 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r275 a277 18784070 := ShearTen.cutT (1/64) h289 h294
theorem h296 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r275 a224 18780064 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,2518750000,2525000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p276) (by decide +kernel) h295
theorem h297 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r225 a224 18780064 := ShearTen.cutY ((403/160),(1/8)) h274 h296
def r298 : Region := {r222 with west := ((5/2),(-1/4))}
def p299 : List ℕ := [4,9]
noncomputable def a300 := keep p299 a224
def r301 : Region := {r298 with north := ((403/160),(1/8))}
def p302 : List ℕ := [0]
noncomputable def a303 := keep p302 a300
def r304 : Region := {r301 with hi := (1/64)}
def p305 : List ℕ := [1,0,3,3,0,4,1]
noncomputable def a306 := keep p305 a303
def r307 : Region := {r304 with east := ((5/2),(-1/8))}
theorem h308 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r307 a306 23831246 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(42,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,7865355)] Runs10.All.table) 1000000000000 1978590385 (by decide +kernel)
def r309 : Region := {r304 with west := ((5/2),(-1/8))}
def p310 : List ℕ := [4]
noncomputable def a311 := keep p310 a306
theorem h312 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r309 a311 24047084 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(42,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1005586455),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,133694475)] Runs10.All.table) 1000000000000 1975942633 (by decide +kernel)
theorem h313 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r309 a306 23831246 := ShearTen.fee (geom := ⟨1000000000,16777216,2498046875,2500000000,2512500000,2520703125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p310) (by decide +kernel) h312
theorem h314 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r304 a306 23831246 := ShearTen.cutX ((5/2),(-1/8)) h308 h313
theorem h315 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r304 a303 20073790 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,2512500000,2520703125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p305) (by decide +kernel) h314
def r316 : Region := {r301 with lo := (1/64)}
def p317 : List ℕ := [10,7]
noncomputable def a318 := keep p317 a303
def r319 : Region := {r316 with east := ((5/2),(-1/8))}
theorem h320 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r319 a318 21627520 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,261888),(1,8160),(1,523264),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,3671051)] Runs10.All.table) 1000000000000 1982431257 (by decide +kernel)
def r321 : Region := {r316 with west := ((5/2),(-1/8))}
def p322 : List ℕ := [10]
noncomputable def a323 := keep p322 a318
theorem h324 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r321 a323 22000806 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,261888),(1,8160),(1,1047552),(1,32704),(1,7952),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203)] Runs10.All.table) (PackedTree.unpack [(40,1005586455),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,133694475)] Runs10.All.table) 1000000000000 1983982927 (by decide +kernel)
theorem h325 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r321 a318 21627520 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,2516406250,2522656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p322) (by decide +kernel) h324
theorem h326 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r316 a318 21627520 := ShearTen.cutX ((5/2),(-1/8)) h320 h325
theorem h327 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r316 a303 20073790 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2516406250,2522656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p317) (by decide +kernel) h326
theorem h328 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r301 a303 20073790 := ShearTen.cutT (1/64) h315 h327
theorem h329 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r301 a300 19993630 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2512500000,2522656250,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p302) (by decide +kernel) h328
def r330 : Region := {r298 with south := ((403/160),(1/8))}
def p331 : List ℕ := [18]
noncomputable def a332 := keep p331 a300
def r333 : Region := {r330 with hi := (1/64)}
def p334 : List ℕ := [0,1,0,1,1,3,0,4,0]
noncomputable def a335 := keep p334 a332
def r336 : Region := {r333 with east := ((5/2),(-1/8))}
theorem h337 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r336 a335 24013608 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(42,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,7865355)] Runs10.All.table) 1000000000000 1978799439 (by decide +kernel)
def r338 : Region := {r333 with west := ((5/2),(-1/8))}
theorem h339 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r338 a335 24013608 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(42,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1005586455),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,133694475)] Runs10.All.table) 1000000000000 1976118286 (by decide +kernel)
theorem h340 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r333 a335 24013608 := ShearTen.cutX ((5/2),(-1/8)) h337 h339
theorem h341 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r333 a332 19997636 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,2518750000,2525000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p334) (by decide +kernel) h340
def r342 : Region := {r330 with lo := (1/64)}
def p343 : List ℕ := [4,0,5,6,0]
noncomputable def a344 := keep p343 a332
def r345 : Region := {r342 with east := ((5/2),(-1/8))}
theorem h346 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r345 a344 22519138 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,261888),(1,8160),(1,523264),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,3671051)] Runs10.All.table) 1000000000000 1982407003 (by decide +kernel)
def r347 : Region := {r342 with west := ((5/2),(-1/8))}
def p348 : List ℕ := [2,0,5]
noncomputable def a349 := keep p348 a344
theorem h350 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r347 a349 23546224 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,261888),(1,8160),(1,1047552),(1,32704),(1,7952),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203)] Runs10.All.table) (PackedTree.unpack [(40,1005586455),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,133694475)] Runs10.All.table) 1000000000000 1984349052 (by decide +kernel)
theorem h351 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r347 a344 22519138 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,2520703125,2525000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p348) (by decide +kernel) h350
theorem h352 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r342 a344 22519138 := ShearTen.cutX ((5/2),(-1/8)) h346 h351
theorem h353 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r342 a332 19997636 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2520703125,2525000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p343) (by decide +kernel) h352
theorem h354 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r330 a332 19997636 := ShearTen.cutT (1/64) h341 h353
theorem h355 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r330 a300 19993630 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2518750000,2525000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p331) (by decide +kernel) h354
theorem h356 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r298 a300 19993630 := ShearTen.cutY ((403/160),(1/8)) h329 h355
theorem h357 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r298 a224 18780064 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2512500000,2525000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p299) (by decide +kernel) h356
theorem h358 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r222 a224 18780064 := ShearTen.cutX ((5/2),(-1/4)) h297 h357
theorem h359 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r222 a5 16668730 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,2512500000,2525000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p223) (by decide +kernel) h358
theorem h360 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a5 16668730 := ShearTen.cutY ((201/80),(1/4)) h221 h359
theorem h361 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 15198628 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,2500000000,2525000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (by decide +kernel) h360
def r362 : Region := {r0 with south := ((101/40),(0/1))}
def p363 : List ℕ := [8,4,0,1,6,4,2,1]
noncomputable def a364 := keep p363 a2
def r365 : Region := {r362 with north := ((203/80),(-1/4))}
def p366 : List ℕ := [13]
noncomputable def a367 := keep p366 a364
def r368 : Region := {r365 with east := ((5/2),(-1/4))}
def r369 : Region := {r368 with north := ((81/32),(-1/8))}
def p370 : List ℕ := [6,0]
noncomputable def a371 := keep p370 a367
def r372 : Region := {r369 with hi := (1/64)}
def p373 : List ℕ := [2,0,0,0,1,4,0,7]
noncomputable def a374 := keep p373 a371
def r375 : Region := {r372 with east := ((5/2),(-3/8))}
theorem h376 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r375 a374 21962094 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(42,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,262016),(1,130944),(1,523216),(1,536380427)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,525312)] Runs10.All.table) 1000000000000 1979895322 (by decide +kernel)
def r377 : Region := {r372 with west := ((5/2),(-3/8))}
def p378 : List ℕ := [6,6]
noncomputable def a379 := keep p378 a374
theorem h380 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r377 a379 23515824 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(42,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,1573899)] Runs10.All.table) 1000000000000 1980597521 (by decide +kernel)
theorem h381 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r377 a374 21962094 := ShearTen.fee (geom := ⟨1000000000,16777216,2494140625,2500000000,2525000000,2531250000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p378) (by decide +kernel) h380
theorem h382 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r372 a374 21962094 := ShearTen.cutX ((5/2),(-3/8)) h376 h381
theorem h383 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r372 a371 18678202 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2525000000,2531250000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p373) (by decide +kernel) h382
def r384 : Region := {r369 with lo := (1/64)}
def p385 : List ℕ := [5,15]
noncomputable def a386 := keep p385 a371
theorem h387 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r384 a386 19467618 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,261888),(1,8160),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,1573890)] Runs10.All.table) 1000000000000 1984655246 (by decide +kernel)
theorem h388 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r384 a371 18678202 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2496093750,2525000000,2529296875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p385) (by decide +kernel) h387
theorem h389 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r369 a371 18678202 := ShearTen.cutT (1/64) h383 h388
theorem h390 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r369 a367 17739760 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,2525000000,2531250000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p370) (by decide +kernel) h389
def r391 : Region := {r368 with south := ((81/32),(-1/8))}
def p392 : List ℕ := [23]
noncomputable def a393 := keep p392 a367
def r394 : Region := {r391 with hi := (1/64)}
def p395 : List ℕ := [2,0,0,0,0,7,0]
noncomputable def a396 := keep p395 a393
theorem h397 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r394 a396 21329758 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(42,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,262016),(1,130944),(1,523216),(1,536642571)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,1573891)] Runs10.All.table) 1000000000000 1978504301 (by decide +kernel)
theorem h398 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r394 a393 18033920 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2529296875,2537500000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p395) (by decide +kernel) h397
def r399 : Region := {r391 with lo := (1/64)}
def p400 : List ℕ := [5,0,0]
noncomputable def a401 := keep p400 a393
theorem h402 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r399 a401 19467618 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,261888),(1,8160),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,1573890)] Runs10.All.table) 1000000000000 1985295992 (by decide +kernel)
theorem h403 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r399 a393 18033920 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2496093750,2527343750,2533593750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p400) (by decide +kernel) h402
theorem h404 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r391 a393 18033920 := ShearTen.cutT (1/64) h398 h403
theorem h405 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r391 a367 17739760 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,2527343750,2537500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p392) (by decide +kernel) h404
theorem h406 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r368 a367 17739760 := ShearTen.cutY ((81/32),(-1/8)) h390 h405
def r407 : Region := {r365 with west := ((5/2),(-1/4))}
def p408 : List ℕ := [4,0,9,7]
noncomputable def a409 := keep p408 a367
def r410 : Region := {r407 with north := ((81/32),(-1/8))}
def p411 : List ℕ := [4,0]
noncomputable def a412 := keep p411 a409
def r413 : Region := {r410 with hi := (1/64)}
def p414 : List ℕ := [2,0,1,3,0,0,4,0]
noncomputable def a415 := keep p414 a412
def r416 : Region := {r413 with east := ((5/2),(-1/8))}
theorem h417 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r416 a415 24722864 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(42,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,7865355)] Runs10.All.table) 1000000000000 1975889462 (by decide +kernel)
def r418 : Region := {r413 with west := ((5/2),(-1/8))}
def p419 : List ℕ := [0]
noncomputable def a420 := keep p419 a415
theorem h421 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r418 a420 24803024 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(42,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1005586455),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,133694475)] Runs10.All.table) 1000000000000 1976980052 (by decide +kernel)
theorem h422 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r418 a415 24722864 := ShearTen.fee (geom := ⟨1000000000,16777216,2498046875,2500000000,2525000000,2531250000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p419) (by decide +kernel) h421
theorem h423 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r413 a415 24722864 := ShearTen.cutX ((5/2),(-1/8)) h417 h422
theorem h424 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r413 a412 20681184 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,2525000000,2531250000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p414) (by decide +kernel) h423
def r425 : Region := {r410 with lo := (1/64)}
def p426 : List ℕ := [9,7]
noncomputable def a427 := keep p426 a412
def r428 : Region := {r425 with east := ((5/2),(-1/8))}
theorem h429 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r428 a427 22234914 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,261888),(1,8160),(1,523264),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,3671051)] Runs10.All.table) 1000000000000 1982283742 (by decide +kernel)
def r430 : Region := {r425 with west := ((5/2),(-1/8))}
def p431 : List ℕ := [2,0,5]
noncomputable def a432 := keep p431 a427
theorem h433 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r430 a432 23262000 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,261888),(1,8160),(1,1047552),(1,32704),(1,7952),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203)] Runs10.All.table) (PackedTree.unpack [(40,1005586455),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,133694475)] Runs10.All.table) 1000000000000 1984715151 (by decide +kernel)
theorem h434 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r430 a427 22234914 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,2525000000,2529296875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p431) (by decide +kernel) h433
theorem h435 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r425 a427 22234914 := ShearTen.cutX ((5/2),(-1/8)) h429 h434
theorem h436 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r425 a412 20681184 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2525000000,2529296875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p426) (by decide +kernel) h435
theorem h437 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r410 a412 20681184 := ShearTen.cutT (1/64) h424 h436
theorem h438 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r410 a409 19742742 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2525000000,2531250000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p411) (by decide +kernel) h437
def r439 : Region := {r407 with south := ((81/32),(-1/8))}
def r440 : Region := {r439 with hi := (1/64)}
def p441 : List ℕ := [2,0,0,6,0,5,0]
noncomputable def a442 := keep p441 a409
def r443 : Region := {r440 with east := ((5/2),(-1/8))}
theorem h444 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r443 a442 23806304 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(42,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536380427)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,7865355)] Runs10.All.table) 1000000000000 1977285724 (by decide +kernel)
def r445 : Region := {r440 with west := ((5/2),(-1/8))}
theorem h446 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r445 a442 23806304 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(42,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1005586455),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,133694475)] Runs10.All.table) 1000000000000 1977455237 (by decide +kernel)
theorem h447 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r440 a442 23806304 := ShearTen.cutX ((5/2),(-1/8)) h444 h446
theorem h448 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r440 a409 19742742 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,2529296875,2537500000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p441) (by decide +kernel) h447
def r449 : Region := {r439 with lo := (1/64)}
def p450 : List ℕ := [4,0,5,7]
noncomputable def a451 := keep p450 a409
def r452 : Region := {r449 with east := ((5/2),(-1/8))}
theorem h453 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r452 a451 22234914 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,261888),(1,8160),(1,523264),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,3671051)] Runs10.All.table) 1000000000000 1981206111 (by decide +kernel)
def r454 : Region := {r449 with west := ((5/2),(-1/8))}
def p455 : List ℕ := [2,0,5]
noncomputable def a456 := keep p455 a451
theorem h457 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r454 a456 23262000 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,261888),(1,8160),(1,1047552),(1,32704),(1,7952),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203)] Runs10.All.table) (PackedTree.unpack [(40,1005586455),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,133694475)] Runs10.All.table) 1000000000000 1985081250 (by decide +kernel)
theorem h458 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r454 a451 22234914 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,2527343750,2533593750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p455) (by decide +kernel) h457
theorem h459 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r449 a451 22234914 := ShearTen.cutX ((5/2),(-1/8)) h453 h458
theorem h460 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r449 a409 19742742 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2527343750,2533593750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p450) (by decide +kernel) h459
theorem h461 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r439 a409 19742742 := ShearTen.cutT (1/64) h448 h460
theorem h462 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r407 a409 19742742 := ShearTen.cutY ((81/32),(-1/8)) h438 h461
theorem h463 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r407 a367 17739760 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2525000000,2537500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p408) (by decide +kernel) h462
theorem h464 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r365 a367 17739760 := ShearTen.cutX ((5/2),(-1/4)) h406 h463
theorem h465 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r365 a364 17492324 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,2525000000,2537500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p366) (by decide +kernel) h464
def r466 : Region := {r362 with south := ((203/80),(-1/4))}
def p467 : List ℕ := [5,18]
noncomputable def a468 := keep p467 a364
def r469 : Region := {r466 with east := ((5/2),(-1/4))}
def r470 : Region := {r469 with north := ((407/160),(-3/8))}
def r471 : Region := {r470 with hi := (1/64)}
def p472 : List ℕ := [2,0,0,9,0]
noncomputable def a473 := keep p472 a468
theorem h474 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r471 a473 20522392 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(42,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,262016),(1,130944),(1,523216),(1,536512011)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,1573899)] Runs10.All.table) 1000000000000 1980949939 (by decide +kernel)
theorem h475 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r471 a468 18281740 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2533593750,2543750000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p472) (by decide +kernel) h474
def r476 : Region := {r470 with lo := (1/64)}
def p477 : List ℕ := [12]
noncomputable def a478 := keep p477 a468
theorem h479 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r476 a478 18529176 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,261888),(1,8160),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,1573890)] Runs10.All.table) 1000000000000 1985308284 (by decide +kernel)
theorem h480 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r476 a468 18281740 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2496093750,2529687500,2537890625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p477) (by decide +kernel) h479
theorem h481 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r470 a468 18281740 := ShearTen.cutT (1/64) h475 h480
def r482 : Region := {r469 with south := ((407/160),(-3/8))}
def r483 : Region := {r482 with hi := (1/64)}
def p484 : List ℕ := [2,0,0,5,3,0]
noncomputable def a485 := keep p484 a468
theorem h486 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r483 a485 20581778 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(42,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,262016),(1,130944),(1,523216),(1,536349707)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,1573898)] Runs10.All.table) 1000000000000 1979609388 (by decide +kernel)
theorem h487 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r483 a468 18281740 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2537890625,2550000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p484) (by decide +kernel) h486
def r488 : Region := {r482 with lo := (1/64)}
theorem h489 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r488 a468 18281740 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,261888),(1,8160),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,1573890)] Runs10.All.table) 1000000000000 1985312201 (by decide +kernel)
theorem h490 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r482 a468 18281740 := ShearTen.cutT (1/64) h487 h489
theorem h491 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r469 a468 18281740 := ShearTen.cutY ((407/160),(-3/8)) h481 h490
def r492 : Region := {r466 with west := ((5/2),(-1/4))}
def p493 : List ℕ := [3,0,10]
noncomputable def a494 := keep p493 a468
def r495 : Region := {r492 with north := ((407/160),(-3/8))}
def r496 : Region := {r495 with hi := (1/64)}
def p497 : List ℕ := [2,8,0,5,0]
noncomputable def a498 := keep p497 a494
def r499 : Region := {r496 with east := ((5/2),(-1/8))}
theorem h500 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r499 a498 22998938 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(42,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536349707)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,24642571)] Runs10.All.table) 1000000000000 1977350633 (by decide +kernel)
def r501 : Region := {r496 with west := ((5/2),(-1/8))}
theorem h502 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r501 a498 22998938 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(42,261888),(1,8160),(1,1047552),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1005586455),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,133694475)] Runs10.All.table) 1000000000000 1977988912 (by decide +kernel)
theorem h503 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r496 a498 22998938 := ShearTen.cutX ((5/2),(-1/8)) h500 h502
theorem h504 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r496 a494 19822206 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,2533593750,2543750000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p497) (by decide +kernel) h503
def r505 : Region := {r495 with lo := (1/64)}
def p506 : List ℕ := [10,0,7]
noncomputable def a507 := keep p506 a494
def r508 : Region := {r505 with east := ((5/2),(-1/8))}
theorem h509 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r508 a507 21623372 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,261888),(1,8160),(1,523264),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,3671051)] Runs10.All.table) 1000000000000 1980120948 (by decide +kernel)
def r510 : Region := {r505 with west := ((5/2),(-1/8))}
def p511 : List ℕ := [2,7]
noncomputable def a512 := keep p511 a507
theorem h513 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r510 a512 22323558 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,261888),(1,8160),(1,1047552),(1,32704),(1,7952),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203)] Runs10.All.table) (PackedTree.unpack [(40,1005586455),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,133694475)] Runs10.All.table) 1000000000000 1985447334 (by decide +kernel)
theorem h514 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r510 a507 21623372 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,2529687500,2537890625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p511) (by decide +kernel) h513
theorem h515 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r505 a507 21623372 := ShearTen.cutX ((5/2),(-1/8)) h509 h514
theorem h516 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r505 a494 19822206 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2529687500,2537890625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p506) (by decide +kernel) h515
theorem h517 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r495 a494 19822206 := ShearTen.cutT (1/64) h504 h516
def r518 : Region := {r492 with south := ((407/160),(-3/8))}
def p519 : List ℕ := [2]
noncomputable def a520 := keep p519 a494
def r521 : Region := {r518 with hi := (1/64)}
def p522 : List ℕ := [7,2,0,5,0]
noncomputable def a523 := keep p522 a520
def r524 : Region := {r521 with east := ((5/2),(-1/8))}
def r525 : Region := {r524 with north := ((163/64),(-7/16))}
theorem h526 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r525 a523 23058324 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(42,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536349707)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,24642571)] Runs10.All.table) 1000000000000 1976755732 (by decide +kernel)
def r527 : Region := {r524 with south := ((163/64),(-7/16))}
theorem h528 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r527 a523 23058324 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(42,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536350219)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,91751435)] Runs10.All.table) 1000000000000 1978196271 (by decide +kernel)
theorem h529 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r524 a523 23058324 := ShearTen.cutY ((163/64),(-7/16)) h526 h528
def r530 : Region := {r521 with west := ((5/2),(-1/8))}
theorem h531 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r530 a523 23058324 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(42,261888),(1,8160),(1,1047552),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1005586455),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,133694475)] Runs10.All.table) 1000000000000 1978457606 (by decide +kernel)
theorem h532 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r521 a523 23058324 := ShearTen.cutX ((5/2),(-1/8)) h529 h531
theorem h533 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r521 a520 20149106 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,2537890625,2550000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p522) (by decide +kernel) h532
def r534 : Region := {r518 with lo := (1/64)}
def p535 : List ℕ := [10,7]
noncomputable def a536 := keep p535 a520
def r537 : Region := {r534 with east := ((5/2),(-1/8))}
theorem h538 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r537 a536 21702836 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,261888),(1,8160),(1,523264),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,3671051)] Runs10.All.table) 1000000000000 1979035784 (by decide +kernel)
def r539 : Region := {r534 with west := ((5/2),(-1/8))}
def p540 : List ℕ := [10]
noncomputable def a541 := keep p540 a536
theorem h542 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r539 a541 22076122 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,261888),(1,8160),(1,1047552),(1,32704),(1,7952),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203)] Runs10.All.table) (PackedTree.unpack [(40,1005586455),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,133694475)] Runs10.All.table) 1000000000000 1985805765 (by decide +kernel)
theorem h543 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r539 a536 21702836 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,2532031250,2542187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p540) (by decide +kernel) h542
theorem h544 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r534 a536 21702836 := ShearTen.cutX ((5/2),(-1/8)) h538 h543
theorem h545 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r534 a520 20149106 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2532031250,2542187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p535) (by decide +kernel) h544
theorem h546 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r518 a520 20149106 := ShearTen.cutT (1/64) h533 h545
theorem h547 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r518 a494 19822206 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2532031250,2550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p519) (by decide +kernel) h546
theorem h548 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r492 a494 19822206 := ShearTen.cutY ((407/160),(-3/8)) h517 h547
theorem h549 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r492 a468 18281740 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2529687500,2550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p493) (by decide +kernel) h548
theorem h550 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r466 a468 18281740 := ShearTen.cutX ((5/2),(-1/4)) h491 h549
theorem h551 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r466 a364 17492324 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,2529687500,2550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p467) (by decide +kernel) h550
theorem h552 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r362 a364 17492324 := ShearTen.cutY ((203/80),(-1/4)) h465 h551
theorem h553 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r362 a2 15198628 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,2525000000,2550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p363) (by decide +kernel) h552
theorem h554 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 15198628 := ShearTen.cutY ((101/40),(0/1)) h361 h553
theorem h555 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,2500000000,2550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h554
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h555
end V7
namespace V8
def seeds : List ℕ := [7,34,13,42,88,11,10,26,5,46,35,18,41,10,25,35,11,38,19,67,14,57,65,14,20,52,45,30,47,23,7,30,29,21,23,49,2,0]
def images : List ℕ := [0,3,7,3,3,3,3,3,3,3,3,7,7,7,7,7,3,3,3,3,7,7,3,3,7,7,3,3,3,3,7,3,3,7,3,3,7,3,3,7,3,3,7,3,3,7,7,7,7,7,3,3,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 49 50 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,1,0,0,0,1,2,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,1,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((51/20),(-1/4))}
def r4 : Region := {r3 with east := ((5/2),(-1/4))}
theorem h5 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 18281740 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,262016),(1,130944),(1,523216),(1,536512011)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,1573898)] Runs10.All.table) 1000000000000 1982698410 (by decide +kernel)
def r6 : Region := {r3 with west := ((5/2),(-1/4))}
def p7 : List ℕ := [0,0,0,4]
noncomputable def a8 := keep p7 a2
def r9 : Region := {r6 with hi := (1/64)}
def p10 : List ℕ := [1,0,0,0,0]
noncomputable def a11 := keep p10 a8
def r12 : Region := {r9 with north := ((51/20),(-3/8))}
def r13 : Region := {r12 with east := ((5/2),(-1/8))}
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a11 23058324 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(42,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536349707)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,74974219)] Runs10.All.table) 1000000000000 1976809301 (by decide +kernel)
def r15 : Region := {r12 with west := ((5/2),(-1/8))}
theorem h16 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a11 23058324 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(42,261888),(1,8160),(1,1047552),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1005586455),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,133694475)] Runs10.All.table) 1000000000000 1978926300 (by decide +kernel)
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a11 23058324 := ShearTen.cutX ((5/2),(-1/8)) h14 h16
def r18 : Region := {r9 with south := ((51/20),(-3/8))}
def p19 : List ℕ := [1]
noncomputable def a20 := keep p19 a11
def r21 : Region := {r18 with east := ((5/2),(-1/8))}
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a20 23484712 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(42,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536349707)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,74974219)] Runs10.All.table) 1000000000000 1976811954 (by decide +kernel)
def r23 : Region := {r18 with west := ((5/2),(-1/8))}
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a20 23484712 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(42,261888),(1,8160),(1,1047552),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1005586455),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,133694475)] Runs10.All.table) 1000000000000 1979140841 (by decide +kernel)
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a20 23484712 := ShearTen.cutX ((5/2),(-1/8)) h22 h24
theorem h26 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a11 23058324 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,2544140625,2550000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (by decide +kernel) h25
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a11 23058324 := ShearTen.cutY ((51/20),(-3/8)) h17 h26
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a8 20149106 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,2542187500,2550000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (by decide +kernel) h27
def r29 : Region := {r6 with lo := (1/64)}
def p30 : List ℕ := [2,2]
noncomputable def a31 := keep p30 a8
def r32 : Region := {r29 with north := ((51/20),(-3/8))}
def r33 : Region := {r32 with east := ((5/2),(-1/8))}
theorem h34 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r33 a31 21702836 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,261888),(1,8160),(1,523264),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,3671051)] Runs10.All.table) 1000000000000 1978560392 (by decide +kernel)
def r35 : Region := {r32 with west := ((5/2),(-1/8))}
def p36 : List ℕ := [2]
noncomputable def a37 := keep p36 a31
theorem h38 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a37 22076122 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,261888),(1,8160),(1,1047552),(1,32704),(1,7952),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203)] Runs10.All.table) (PackedTree.unpack [(40,1005586455),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,133694475)] Runs10.All.table) 1000000000000 1986164195 (by decide +kernel)
theorem h39 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a31 21702836 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,2534375000,2544140625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p36) (by decide +kernel) h38
theorem h40 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r32 a31 21702836 := ShearTen.cutX ((5/2),(-1/8)) h34 h39
def r41 : Region := {r29 with south := ((51/20),(-3/8))}
def p42 : List ℕ := [1,2]
noncomputable def a43 := keep p42 a31
def r44 : Region := {r41 with east := ((5/2),(-1/8))}
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r44 a43 22188610 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,261888),(1,8160),(1,523264),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,3671051)] Runs10.All.table) 1000000000000 1978085001 (by decide +kernel)
def r46 : Region := {r41 with west := ((5/2),(-1/8))}
def p47 : List ℕ := [1]
noncomputable def a48 := keep p47 a43
theorem h49 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r46 a48 22561896 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,261888),(1,8160),(1,1047552),(1,32704),(1,7952),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203)] Runs10.All.table) (PackedTree.unpack [(40,1005586455),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,133694475)] Runs10.All.table) 1000000000000 1986344982 (by decide +kernel)
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r46 a43 22188610 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,2538281250,2546093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p47) (by decide +kernel) h49
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r41 a43 22188610 := ShearTen.cutX ((5/2),(-1/8)) h45 h50
theorem h52 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r41 a31 21702836 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2538281250,2546093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p42) (by decide +kernel) h51
theorem h53 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r29 a31 21702836 := ShearTen.cutY ((51/20),(-3/8)) h40 h52
theorem h54 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r29 a8 20149106 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2534375000,2546093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p30) (by decide +kernel) h53
theorem h55 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a8 20149106 := ShearTen.cutT (1/64) h28 h54
theorem h56 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a2 18281740 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2534375000,2550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (by decide +kernel) h55
theorem h57 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 18281740 := ShearTen.cutX ((5/2),(-1/4)) h5 h56
def r58 : Region := {r0 with south := ((51/20),(-1/4))}
def p59 : List ℕ := [4]
noncomputable def a60 := keep p59 a2
def r61 : Region := {r58 with east := ((5/2),(-1/4))}
theorem h62 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r61 a60 18341126 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,262016),(1,130944),(1,523216),(1,536350219)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,1573898)] Runs10.All.table) 1000000000000 1982777330 (by decide +kernel)
def r63 : Region := {r58 with west := ((5/2),(-1/4))}
def p64 : List ℕ := [0,0,0,3]
noncomputable def a65 := keep p64 a60
def r66 : Region := {r63 with hi := (1/64)}
def p67 : List ℕ := [0,0,0,0,0,0]
noncomputable def a68 := keep p67 a65
def r69 : Region := {r66 with north := ((51/20),(-1/8))}
def r70 : Region := {r69 with east := ((5/2),(-1/8))}
theorem h71 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r70 a68 23765328 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(42,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,74974219)] Runs10.All.table) 1000000000000 1976798281 (by decide +kernel)
def r72 : Region := {r69 with west := ((5/2),(-1/8))}
theorem h73 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r72 a68 23765328 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(42,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1005586455),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,133694475)] Runs10.All.table) 1000000000000 1979293811 (by decide +kernel)
theorem h74 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r69 a68 23765328 := ShearTen.cutX ((5/2),(-1/8)) h71 h73
def r75 : Region := {r66 with south := ((51/20),(-1/8))}
def r76 : Region := {r75 with east := ((5/2),(-1/8))}
theorem h77 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r76 a68 23765328 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(42,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,33031179)] Runs10.All.table) 1000000000000 1976330492 (by decide +kernel)
def r78 : Region := {r75 with west := ((5/2),(-1/8))}
theorem h79 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r78 a68 23765328 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(42,261888),(1,8160),(1,523264),(1,32704),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659)] Runs10.All.table) (PackedTree.unpack [(40,1005586455),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,133694475)] Runs10.All.table) 1000000000000 1979500323 (by decide +kernel)
theorem h80 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r75 a68 23765328 := ShearTen.cutX ((5/2),(-1/8)) h77 h79
theorem h81 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r66 a68 23765328 := ShearTen.cutY ((51/20),(-1/8)) h74 h80
theorem h82 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r66 a65 20208492 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,2546093750,2550000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p67) (by decide +kernel) h81
def r83 : Region := {r63 with lo := (1/64)}
def p84 : List ℕ := [0,0,2,0]
noncomputable def a85 := keep p84 a65
def r86 : Region := {r83 with north := ((51/20),(-1/8))}
def r87 : Region := {r86 with east := ((5/2),(-1/8))}
def p88 : List ℕ := [2]
noncomputable def a89 := keep p88 a85
theorem h90 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r87 a89 22516498 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,261888),(1,8160),(1,523264),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,3671051)] Runs10.All.table) 1000000000000 1977602077 (by decide +kernel)
theorem h91 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r87 a85 22469226 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2498046875,2542187500,2548046875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p88) (by decide +kernel) h90
def r92 : Region := {r86 with west := ((5/2),(-1/8))}
def p93 : List ℕ := [0]
noncomputable def a94 := keep p93 a85
theorem h95 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r92 a94 22842512 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,261888),(1,8160),(1,1047552),(1,32704),(1,7952),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203)] Runs10.All.table) (PackedTree.unpack [(40,1005586455),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,133694475)] Runs10.All.table) 1000000000000 1986525768 (by decide +kernel)
theorem h96 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r92 a85 22469226 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,2542187500,2548046875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p93) (by decide +kernel) h95
theorem h97 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r86 a85 22469226 := ShearTen.cutX ((5/2),(-1/8)) h91 h96
def r98 : Region := {r83 with south := ((51/20),(-1/8))}
def r99 : Region := {r98 with east := ((5/2),(-1/8))}
def p100 : List ℕ := [2]
noncomputable def a101 := keep p100 a85
theorem h102 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r99 a101 22516498 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,261888),(1,8160),(1,1047552),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203)] Runs10.All.table) (PackedTree.unpack [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,33031179)] Runs10.All.table) 1000000000000 1983791558 (by decide +kernel)
theorem h103 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r99 a85 22469226 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2498046875,2546093750,2550000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p100) (by decide +kernel) h102
def r104 : Region := {r98 with west := ((5/2),(-1/8))}
def p105 : List ℕ := [0]
noncomputable def a106 := keep p105 a85
theorem h107 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r104 a106 22842512 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,261888),(1,8160),(1,1047552),(1,32704),(1,7952),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203)] Runs10.All.table) (PackedTree.unpack [(40,1005586455),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,133694475)] Runs10.All.table) 1000000000000 1986698901 (by decide +kernel)
theorem h108 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r104 a85 22469226 := ShearTen.fee (geom := ⟨1000000000,16777216,2496093750,2500000000,2546093750,2550000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p105) (by decide +kernel) h107
theorem h109 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r98 a85 22469226 := ShearTen.cutX ((5/2),(-1/8)) h103 h108
theorem h110 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r83 a85 22469226 := ShearTen.cutY ((51/20),(-1/8)) h97 h109
theorem h111 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r83 a65 20208492 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2542187500,2550000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p84) (by decide +kernel) h110
theorem h112 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r63 a65 20208492 := ShearTen.cutT (1/64) h82 h111
theorem h113 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r63 a60 18341126 := ShearTen.fee (geom := ⟨1000000000,16777216,2492187500,2500000000,2542187500,2550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p64) (by decide +kernel) h112
theorem h114 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r58 a60 18341126 := ShearTen.cutX ((5/2),(-1/4)) h62 h113
theorem h115 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r58 a2 18281740 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,2542187500,2550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p59) (by decide +kernel) h114
theorem h116 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 18281740 := ShearTen.cutY ((51/20),(-1/4)) h57 h115
theorem h117 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2484375000,2500000000,2534375000,2550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h116
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h117
end V8
theorem paid : FoldMesh.Small 20 49 50 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenF21d.S_49_50
