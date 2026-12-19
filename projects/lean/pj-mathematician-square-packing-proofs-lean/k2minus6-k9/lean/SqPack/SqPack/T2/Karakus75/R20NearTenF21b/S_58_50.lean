import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21b.S_58_50
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [7,12,3,17,13,24,17,50,30,6,9,1,10,26,5,3,42,7,23,3,18,9,31,24,11,3,31,11,14,5,37,4,37,17,6,12,59,15,39,9,14,7,12,19,32,13,31,2,27,2,42,1,23,7,25,4,15,13,12,43,36,1,1,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,3,3,7,7,3,3,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,3,3,7,7,7,3,3,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,11,7,7,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 58 50 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((5/2),(1/4))}
def p4 : List ℕ := [1]
noncomputable def a5 := keep p4 a2
theorem h6 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a5 30049020 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,16128),(1,2095104),(1,523264),(1,130048),(1,1047552),(1,33552896),(1,4193664),(1,1047440),(1,68270162955)] Runs10.All.table) (PackedTree.unpack [(48,16384),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624),(1,258560)] Runs10.All.table) 1000000000000 1973427225 (by decide +kernel)
theorem h7 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 29788414 := ShearTen.fee (geom := ⟨1000000000,16777216,2900000000,2915625000,2500000000,2507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (by decide +kernel) h6
def r8 : Region := {r0 with south := ((5/2),(1/4))}
def r9 : Region := {r8 with east := ((29/10),(1/4))}
def p10 : List ℕ := [2]
noncomputable def a11 := keep p10 a2
def r12 : Region := {r9 with hi := (1/64)}
def p13 : List ℕ := [1]
noncomputable def a14 := keep p13 a11
def r15 : Region := {r12 with north := ((5/2),(3/8))}
theorem h16 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a14 30969714 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,535824407),(1,261888),(1,16128),(1,2095104),(1,523264),(1,130048),(1,1047552),(1,33552896),(1,4193664),(1,1047440),(1,68718953483)] Runs10.All.table) (PackedTree.unpack [(48,30720),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624),(1,258560)] Runs10.All.table) 1000000000000 2008486806 (by decide +kernel)
def r17 : Region := {r12 with south := ((5/2),(3/8))}
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r17 a14 30969714 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,269484032),(1,261888),(1,16128),(1,2095104),(1,523264),(1,130048),(1,1047552),(1,33552896),(1,4193664),(1,1047440),(1,68718953483)] Runs10.All.table) (PackedTree.unpack [(48,30720),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624),(1,258560)] Runs10.All.table) 1000000000000 1982248564 (by decide +kernel)
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a14 30969714 := ShearTen.cutY ((5/2),(3/8)) h16 h18
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a11 30709108 := ShearTen.fee (geom := ⟨1000000000,16777216,2900000000,2903906250,2500000000,2507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (by decide +kernel) h19
def r21 : Region := {r9 with lo := (1/64)}
def p22 : List ℕ := [0]
noncomputable def a23 := keep p22 a11
def r24 : Region := {r21 with north := ((5/2),(3/8))}
def p25 : List ℕ := [0]
noncomputable def a26 := keep p25 a23
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a26 31221946 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,535824407),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130048),(1,1047552),(1,33552896),(1,4193664),(1,1047440),(1,68718953483)] Runs10.All.table) (PackedTree.unpack [(48,30720),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,258560)] Runs10.All.table) 1000000000000 2004813148 (by decide +kernel)
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a23 30961340 := ShearTen.fee (geom := ⟨1000000000,16777216,2900000000,2907812500,2503906250,2511718750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p25) (by decide +kernel) h27
def r29 : Region := {r21 with south := ((5/2),(3/8))}
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r29 a23 30961340 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,269484032),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130048),(1,1047552),(1,33552896),(1,4193664),(1,1047440),(1,68718953483)] Runs10.All.table) (PackedTree.unpack [(48,30720),(1,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,258560)] Runs10.All.table) 1000000000000 1980534276 (by decide +kernel)
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a23 30961340 := ShearTen.cutY ((5/2),(3/8)) h28 h30
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a11 30709108 := ShearTen.fee (geom := ⟨1000000000,16777216,2900000000,2907812500,2503906250,2515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p22) (by decide +kernel) h31
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a11 30709108 := ShearTen.cutT (1/64) h20 h32
theorem h34 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a2 29788414 := ShearTen.fee (geom := ⟨1000000000,16777216,2900000000,2907812500,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (by decide +kernel) h33
def r35 : Region := {r8 with west := ((29/10),(1/4))}
def r36 : Region := {r35 with hi := (1/64)}
def p37 : List ℕ := [1,0]
noncomputable def a38 := keep p37 a2
def r39 : Region := {r36 with north := ((5/2),(3/8))}
theorem h40 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a38 30969714 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,535824407),(1,261888),(1,16128),(1,2095104),(1,523264),(1,130048),(1,1047552),(1,33552896),(1,4193664),(1,1047440),(1,68718953483)] Runs10.All.table) (PackedTree.unpack [(50,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,2093568)] Runs10.All.table) 1000000000000 2011026964 (by decide +kernel)
def r41 : Region := {r36 with south := ((5/2),(3/8))}
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r41 a38 30969714 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,269484032),(1,261888),(1,16128),(1,2095104),(1,523264),(1,130048),(1,1047552),(1,33552896),(1,4193664),(1,1047440),(1,68718953483)] Runs10.All.table) (PackedTree.unpack [(50,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,2093568)] Runs10.All.table) 1000000000000 1984726736 (by decide +kernel)
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r36 a38 30969714 := ShearTen.cutY ((5/2),(3/8)) h40 h42
theorem h44 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r36 a2 29788414 := ShearTen.fee (geom := ⟨1000000000,16777216,2900000000,2907812500,2500000000,2507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p37) (by decide +kernel) h43
def r45 : Region := {r35 with lo := (1/64)}
def p46 : List ℕ := [0,1]
noncomputable def a47 := keep p46 a2
def r48 : Region := {r45 with north := ((5/2),(3/8))}
def p49 : List ℕ := [0]
noncomputable def a50 := keep p49 a47
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r48 a50 31221946 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,535824407),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,4193664),(1,1047440),(1,68718953483)] Runs10.All.table) (PackedTree.unpack [(50,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,2093568)] Runs10.All.table) 1000000000000 2009381451 (by decide +kernel)
theorem h52 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r48 a47 30961340 := ShearTen.fee (geom := ⟨1000000000,16777216,2903906250,2915625000,2503906250,2511718750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p49) (by decide +kernel) h51
def r53 : Region := {r45 with south := ((5/2),(3/8))}
theorem h54 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r53 a47 30961340 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1048576),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,4193664),(1,1047440),(1,68718953483)] Runs10.All.table) (PackedTree.unpack [(50,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,2093568)] Runs10.All.table) 1000000000000 1968879942 (by decide +kernel)
theorem h55 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r45 a47 30961340 := ShearTen.cutY ((5/2),(3/8)) h52 h54
theorem h56 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r45 a2 29788414 := ShearTen.fee (geom := ⟨1000000000,16777216,2903906250,2915625000,2503906250,2515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p46) (by decide +kernel) h55
theorem h57 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a2 29788414 := ShearTen.cutT (1/64) h44 h56
theorem h58 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a2 29788414 := ShearTen.cutX ((29/10),(1/4)) h34 h57
theorem h59 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 29788414 := ShearTen.cutY ((5/2),(1/4)) h7 h58
theorem h60 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2900000000,2915625000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h59
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h60
end V0
namespace V1
def seeds : List ℕ := [7,12,35,24,17,50,30,6,11,10,26,9,50,23,3,18,9,31,24,11,3,31,32,37,4,37,17,6,12,59,15,39,24,7,32,32,13,31,30,2,44,23,7,25,4,15,13,12,43,36,1,1,0,0]
def images : List ℕ := [0,7,7,7,7,3,3,7,7,3,3,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,3,3,7,3,3,7,7,3,3,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 58 50 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 27809468 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,261888),(1,16128),(1,2095104),(1,523264),(1,130048),(1,1047552),(1,33552896),(1,4193664),(1,1047440),(1,68718953483)] Runs10.All.table) (PackedTree.unpack [(50,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624),(1,258560)] Runs10.All.table) 1000000000000 2018192025 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2900000000,2915625000,2500000000,2550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V1
namespace V2
def seeds : List ℕ := [7,12,35,24,17,50,30,6,9,1,10,26,9,50,23,3,18,9,31,24,11,3,31,32,37,4,37,17,6,12,59,15,39,24,7,32,32,13,31,30,2,44,23,7,25,4,15,13,12,43,36,1,1,0,0]
def images : List ℕ := [0,7,7,7,7,3,3,7,7,3,3,7,3,3,7,3,3,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,3,3,7,7,3,3,7,3,3,7,7,3,3,3,3,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 58 50 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 29414316 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,261888),(1,16128),(1,2095104),(1,523264),(1,130048),(1,1047552),(1,33552896),(1,4193664),(1,1047440),(1,68718953483)] Runs10.All.table) (PackedTree.unpack [(50,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,258560)] Runs10.All.table) 1000000000000 2023988198 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2900000000,2915625000,2534375000,2550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V2
namespace V3
def seeds : List ℕ := [7,12,3,17,13,24,17,50,30,6,9,1,10,26,5,3,42,7,10,12,3,18,9,31,24,11,3,31,11,14,5,37,4,37,17,6,12,59,15,39,9,14,7,12,19,32,13,31,2,27,2,42,1,23,7,25,4,15,13,12,43,36,1,1,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,3,3,7,7,3,3,7,3,3,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,3,3,7,7,7,3,3,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,11,7,7,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 58 50 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((117/40),(0/1))}
def p4 : List ℕ := [1]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((233/80),(1/4))}
def r7 : Region := {r6 with north := ((5/2),(1/4))}
def p8 : List ℕ := [2]
noncomputable def a9 := keep p8 a5
theorem h10 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a9 30049020 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,261888),(1,16128),(1,2095104),(1,523264),(1,130048),(1,1047552),(1,33552896),(1,4193664),(1,1047440),(1,68203054091)] Runs10.All.table) (PackedTree.unpack [(50,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024)] Runs10.All.table) 1000000000000 1992084143 (by decide +kernel)
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a5 29788414 := ShearTen.fee (geom := ⟨1000000000,16777216,2900000000,2920312500,2500000000,2507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (by decide +kernel) h10
def r12 : Region := {r6 with south := ((5/2),(1/4))}
def r13 : Region := {r12 with east := ((93/32),(3/8))}
def r14 : Region := {r13 with hi := (1/64)}
def p15 : List ℕ := [2,0]
noncomputable def a16 := keep p15 a5
def r17 : Region := {r14 with north := ((5/2),(3/8))}
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r17 a16 30969714 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,535824407),(1,261888),(1,16128),(1,2095104),(1,523264),(1,130048),(1,1047552),(1,33552896),(1,4193664),(1,1047440),(1,68718953483)] Runs10.All.table) (PackedTree.unpack [(50,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024)] Runs10.All.table) 1000000000000 2015843697 (by decide +kernel)
def r19 : Region := {r14 with south := ((5/2),(3/8))}
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a16 30969714 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1048576),(1,261888),(1,16128),(1,2095104),(1,523264),(1,130048),(1,1047552),(1,33552896),(1,4193664),(1,1047440),(1,68718953483)] Runs10.All.table) (PackedTree.unpack [(50,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024)] Runs10.All.table) 1000000000000 1977081927 (by decide +kernel)
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a16 30969714 := ShearTen.cutY ((5/2),(3/8)) h18 h20
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a5 29788414 := ShearTen.fee (geom := ⟨1000000000,16777216,2900000000,2912109375,2500000000,2507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p15) (by decide +kernel) h21
def r23 : Region := {r13 with lo := (1/64)}
def p24 : List ℕ := [0,2]
noncomputable def a25 := keep p24 a5
theorem h26 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a25 30961340 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,940574720),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,137438430219)] Runs10.All.table) (PackedTree.unpack [(50,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024)] Runs10.All.table) 1000000000000 1969748891 (by decide +kernel)
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a5 29788414 := ShearTen.fee (geom := ⟨1000000000,16777216,2907812500,2917968750,2503906250,2515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p24) (by decide +kernel) h26
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a5 29788414 := ShearTen.cutT (1/64) h22 h27
def r29 : Region := {r12 with west := ((93/32),(3/8))}
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r29 a5 29788414 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,940572676),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,137438430219)] Runs10.All.table) (PackedTree.unpack [(50,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024)] Runs10.All.table) 1000000000000 1970669917 (by decide +kernel)
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a5 29788414 := ShearTen.cutX ((93/32),(3/8)) h28 h30
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a5 29788414 := ShearTen.cutY ((5/2),(1/4)) h11 h31
def r33 : Region := {r3 with west := ((233/80),(1/4))}
def r34 : Region := {r33 with north := ((5/2),(1/4))}
def p35 : List ℕ := [2]
noncomputable def a36 := keep p35 a5
theorem h37 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a36 30049020 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,136922530827)] Runs10.All.table) (PackedTree.unpack [(50,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624),(1,8385024)] Runs10.All.table) 1000000000000 2004283778 (by decide +kernel)
theorem h38 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a5 29788414 := ShearTen.fee (geom := ⟨1000000000,16777216,2912500000,2925000000,2500000000,2507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p35) (by decide +kernel) h37
def r39 : Region := {r33 with south := ((5/2),(1/4))}
theorem h40 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a5 29788414 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,942669824),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,137438430219)] Runs10.All.table) (PackedTree.unpack [(50,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624),(1,8385024)] Runs10.All.table) 1000000000000 1975747995 (by decide +kernel)
theorem h41 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r33 a5 29788414 := ShearTen.cutY ((5/2),(1/4)) h38 h40
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a5 29788414 := ShearTen.cutX ((233/80),(1/4)) h32 h41
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 29228484 := ShearTen.fee (geom := ⟨1000000000,16777216,2900000000,2925000000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (by decide +kernel) h42
def r44 : Region := {r0 with west := ((117/40),(0/1))}
def p45 : List ℕ := [2]
noncomputable def a46 := keep p45 a2
def r47 : Region := {r44 with east := ((47/16),(-1/4))}
def r48 : Region := {r47 with north := ((5/2),(1/4))}
def p49 : List ℕ := [2]
noncomputable def a50 := keep p49 a46
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r48 a50 29913742 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,136922530827)] Runs10.All.table) (PackedTree.unpack [(50,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624),(1,8385024)] Runs10.All.table) 1000000000000 2009504583 (by decide +kernel)
theorem h52 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r48 a46 29653136 := ShearTen.fee (geom := ⟨1000000000,16777216,2925000000,2937500000,2500000000,2507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p49) (by decide +kernel) h51
def r53 : Region := {r47 with south := ((5/2),(1/4))}
theorem h54 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r53 a46 29653136 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,942669824),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,137438430219)] Runs10.All.table) (PackedTree.unpack [(50,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624),(1,8385024)] Runs10.All.table) 1000000000000 1981129352 (by decide +kernel)
theorem h55 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r47 a46 29653136 := ShearTen.cutY ((5/2),(1/4)) h52 h54
def r56 : Region := {r44 with west := ((47/16),(-1/4))}
def r57 : Region := {r56 with north := ((5/2),(1/4))}
def p58 : List ℕ := [2]
noncomputable def a59 := keep p58 a46
theorem h60 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r57 a59 29913742 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,136922530827)] Runs10.All.table) (PackedTree.unpack [(50,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624),(1,8385024)] Runs10.All.table) 1000000000000 2014726309 (by decide +kernel)
theorem h61 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r57 a46 29653136 := ShearTen.fee (geom := ⟨1000000000,16777216,2929687500,2950000000,2500000000,2507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p58) (by decide +kernel) h60
def r62 : Region := {r56 with south := ((5/2),(1/4))}
theorem h63 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r62 a46 29653136 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,974127104),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,137438430219)] Runs10.All.table) (PackedTree.unpack [(50,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624),(1,8385024)] Runs10.All.table) 1000000000000 1984759925 (by decide +kernel)
theorem h64 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r56 a46 29653136 := ShearTen.cutY ((5/2),(1/4)) h61 h63
theorem h65 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r44 a46 29653136 := ShearTen.cutX ((47/16),(-1/4)) h55 h64
theorem h66 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r44 a2 29228484 := ShearTen.fee (geom := ⟨1000000000,16777216,2925000000,2950000000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p45) (by decide +kernel) h65
theorem h67 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 29228484 := ShearTen.cutX ((117/40),(0/1)) h43 h66
theorem h68 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2900000000,2950000000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h67
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h68
end V3
namespace V4
def seeds : List ℕ := [7,12,35,24,17,50,30,6,11,10,26,9,50,23,3,18,9,31,24,11,3,31,32,37,4,37,17,6,12,59,15,39,24,7,32,32,13,31,30,2,44,23,7,25,4,15,13,12,43,36,1,1,0,0]
def images : List ℕ := [0,7,7,7,7,3,3,7,7,3,3,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,3,3,7,3,3,7,7,3,3,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 58 50 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 27809468 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,261888),(1,16128),(1,2095104),(1,523264),(1,130048),(1,1047552),(1,33552896),(1,4193664),(1,1047440),(1,68718953483)] Runs10.All.table) (PackedTree.unpack [(50,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624),(1,8385024)] Runs10.All.table) 1000000000000 2040939993 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2900000000,2950000000,2500000000,2550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [7,12,35,24,17,50,30,6,9,1,10,26,9,50,23,3,18,9,31,24,11,3,31,32,37,4,37,17,6,12,59,15,39,24,7,32,32,13,31,30,2,44,23,7,25,4,15,13,12,43,36,1,1,0,0]
def images : List ℕ := [0,7,7,7,7,3,3,7,7,3,3,7,3,3,7,3,3,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,3,3,7,7,3,3,7,3,3,7,7,3,3,3,3,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 58 50 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 29414316 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,261888),(1,16128),(1,2095104),(1,523264),(1,130048),(1,1047552),(1,33552896),(1,4193664),(1,1047440),(1,68718953483)] Runs10.All.table) (PackedTree.unpack [(50,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024)] Runs10.All.table) 1000000000000 2046298948 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2900000000,2950000000,2534375000,2550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V5
namespace V6
def seeds : List ℕ := [7,12,3,17,13,24,17,50,30,6,11,10,26,9,42,7,10,12,3,18,9,31,24,11,3,31,11,14,5,37,4,37,17,6,12,59,15,39,9,14,7,12,19,32,13,31,2,27,2,42,1,23,7,25,4,15,13,12,43,36,1,1,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,3,3,7,7,3,3,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,3,3,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 58 50 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((5/2),(1/4))}
def p4 : List ℕ := [0]
noncomputable def a5 := keep p4 a2
theorem h6 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a5 29913742 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1072695319),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,136922530827)] Runs10.All.table) (PackedTree.unpack [(50,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624),(1,8385024)] Runs10.All.table) 1000000000000 2019935553 (by decide +kernel)
theorem h7 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 29653136 := ShearTen.fee (geom := ⟨1000000000,16777216,2934375000,2950000000,2500000000,2507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (by decide +kernel) h6
def r8 : Region := {r0 with south := ((5/2),(1/4))}
theorem h9 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a2 29653136 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,974127104),(1,2096896),(1,16128),(1,134215680),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,137438430219)] Runs10.All.table) (PackedTree.unpack [(50,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624),(1,8385024)] Runs10.All.table) 1000000000000 1987059117 (by decide +kernel)
theorem h10 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 29653136 := ShearTen.cutY ((5/2),(1/4)) h7 h9
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2934375000,2950000000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h10
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h11
end V6
namespace V7
def seeds : List ℕ := [7,12,35,24,17,50,30,6,11,10,26,9,50,10,12,3,18,9,31,24,11,3,31,32,37,4,37,17,6,12,59,15,39,24,7,32,32,13,31,30,2,44,23,7,25,4,15,13,12,43,36,1,1,0,0]
def images : List ℕ := [0,7,7,7,7,3,3,7,7,3,3,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,3,3,7,3,3,7,7,3,3,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 58 50 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 28234120 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,2096896),(1,16128),(1,134215680),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,137438430219)] Runs10.All.table) (PackedTree.unpack [(50,7952),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,2090624),(1,8385024)] Runs10.All.table) 1000000000000 2061722316 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2934375000,2950000000,2500000000,2550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [7,12,35,24,17,50,30,6,9,1,10,26,9,50,10,12,3,18,9,31,24,11,3,31,32,37,4,37,17,6,12,59,15,39,24,7,32,32,13,31,30,2,44,23,7,25,4,15,13,12,43,36,1,1,0,0]
def images : List ℕ := [0,7,7,7,7,3,3,7,7,3,3,7,3,3,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,3,3,7,7,3,3,7,3,3,7,7,3,3,3,3,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,3,3,3,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 58 50 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 29838968 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,2096896),(1,16128),(1,134215680),(1,523264),(1,130048),(1,4193280),(1,33552896),(1,16776576),(1,4193168),(1,137438430219)] Runs10.All.table) (PackedTree.unpack [(50,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,8385024)] Runs10.All.table) 1000000000000 2069764030 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2934375000,2950000000,2534375000,2550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V8
theorem paid : FoldMesh.Small 20 58 50 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenF21b.S_58_50
