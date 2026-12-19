import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21b.S_21_50
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [6,12,18,2,11,6,18,3,1,1,9,16,0,3,4,15,3,0,14,1,20,0,21,17,10,16,3,23,2,13,13,2,0,15,2,7,17,0,7,13,7,0,7,14,16,2,7,2,3,8,7,6,17,6,0,2,17,2,1,12,17,2,12,4,0,10,3,29,10,3,8,7,6,26,0,9,1,14,16,2,7,4,20,11,7,7,5,12,3,28,4,0,2,1,5,21,2,20,8,1,9,12,20,26,2,14,22,26,3,1,2,10,2,9,3,4,5,8,6,1,2]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 21 50 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((5/2),(1/4))}
def p4 : List ℕ := [1,0,3,1]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((21/20),(1/4))}
def p7 : List ℕ := [4]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with hi := (1/64)}
def p10 : List ℕ := [0,0,0,0,0]
noncomputable def a11 := keep p10 a8
def r12 : Region := {r9 with north := ((5/2),(1/8))}
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a11 35360236 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,31),(1,7),(1,127),(1,31),(1,63),(1,7),(1,63),(1,31),(1,15),(1,65035)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992),(1,224),(1,16128)] Runs10.All.table) 1000000000000 2002039497 (by decide +kernel)
def r14 : Region := {r9 with south := ((5/2),(1/8))}
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a11 35360236 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,511),(1,31),(1,7),(1,127),(1,31),(1,63),(1,7),(1,63),(1,31),(1,15),(1,65535)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992),(1,224),(1,16128)] Runs10.All.table) 1000000000000 2247546205 (by decide +kernel)
theorem h16 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a11 35360236 := ShearTen.cutY ((5/2),(1/8)) h13 h15
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a8 33787072 := ShearTen.fee (geom := ⟨1000000000,16777216,1050000000,1053906250,2500000000,2503906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (by decide +kernel) h16
def r18 : Region := {r6 with lo := (1/64)}
def r19 : Region := {r18 with north := ((5/2),(1/8))}
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a8 33787072 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,31),(1,7),(1,127),(1,31),(1,63),(1,7),(1,63),(1,31),(1,15),(1,65035)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280)] Runs10.All.table) 1000000000000 2009217542 (by decide +kernel)
def r21 : Region := {r18 with south := ((5/2),(1/8))}
def p22 : List ℕ := [1,0,1]
noncomputable def a23 := keep p22 a8
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a23 34825118 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,511),(1,31),(1,7),(1,127),(1,31),(1,63),(1,7),(1,63),(1,31),(1,15),(1,65535)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280)] Runs10.All.table) 1000000000000 2252079209 (by decide +kernel)
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a8 33787072 := ShearTen.fee (geom := ⟨1000000000,16777216,1050000000,1057812500,2501953125,2507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p22) (by decide +kernel) h24
theorem h26 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a8 33787072 := ShearTen.cutY ((5/2),(1/8)) h20 h25
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a8 33787072 := ShearTen.cutT (1/64) h17 h26
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a5 33190232 := ShearTen.fee (geom := ⟨1000000000,16777216,1050000000,1057812500,2500000000,2507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (by decide +kernel) h27
def r29 : Region := {r3 with west := ((21/20),(1/4))}
def r30 : Region := {r29 with hi := (1/64)}
def p31 : List ℕ := [0,0,0,0,0,0]
noncomputable def a32 := keep p31 a5
def r33 : Region := {r30 with north := ((5/2),(1/8))}
theorem h34 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r33 a32 35360236 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,31),(1,7),(1,127),(1,31),(1,63),(1,7),(1,63),(1,31),(1,15),(1,65035)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280)] Runs10.All.table) 1000000000000 2002047268 (by decide +kernel)
def r35 : Region := {r30 with south := ((5/2),(1/8))}
theorem h36 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a32 35360236 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,511),(1,31),(1,7),(1,127),(1,31),(1,63),(1,7),(1,63),(1,31),(1,15),(1,65535)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280)] Runs10.All.table) 1000000000000 2243372162 (by decide +kernel)
theorem h37 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a32 35360236 := ShearTen.cutY ((5/2),(1/8)) h34 h36
theorem h38 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a5 33190232 := ShearTen.fee (geom := ⟨1000000000,16777216,1050000000,1057812500,2500000000,2503906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p31) (by decide +kernel) h37
def r39 : Region := {r29 with lo := (1/64)}
def p40 : List ℕ := [0]
noncomputable def a41 := keep p40 a5
def r42 : Region := {r39 with north := ((5/2),(1/8))}
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r42 a41 33256968 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,31),(1,7),(1,127),(1,31),(1,63),(1,7),(1,63),(1,31),(1,15),(1,65035)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280)] Runs10.All.table) 1000000000000 2027517020 (by decide +kernel)
def r44 : Region := {r39 with south := ((5/2),(1/8))}
def p45 : List ℕ := [0,0,1]
noncomputable def a46 := keep p45 a41
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r44 a46 34734892 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,511),(1,31),(1,7),(1,127),(1,31),(1,63),(1,7),(1,63),(1,31),(1,15),(1,65535)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280)] Runs10.All.table) 1000000000000 2239934355 (by decide +kernel)
theorem h48 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r44 a41 33256968 := ShearTen.fee (geom := ⟨1000000000,16777216,1053906250,1065625000,2501953125,2507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p45) (by decide +kernel) h47
theorem h49 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a41 33256968 := ShearTen.cutY ((5/2),(1/8)) h43 h48
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a5 33190232 := ShearTen.fee (geom := ⟨1000000000,16777216,1053906250,1065625000,2500000000,2507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p40) (by decide +kernel) h49
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r29 a5 33190232 := ShearTen.cutT (1/64) h38 h50
theorem h52 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a5 33190232 := ShearTen.cutX ((21/20),(1/4)) h28 h51
theorem h53 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 32862242 := ShearTen.fee (geom := ⟨1000000000,16777216,1050000000,1065625000,2500000000,2507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (by decide +kernel) h52
def r54 : Region := {r0 with south := ((5/2),(1/4))}
theorem h55 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r54 a2 32862242 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,31),(1,7),(1,127),(1,31),(1,63),(1,7),(1,63),(1,31),(1,15),(1,65535)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992),(1,224),(1,16128)] Runs10.All.table) 1000000000000 2022954705 (by decide +kernel)
theorem h56 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 32862242 := ShearTen.cutY ((5/2),(1/4)) h53 h55
theorem h57 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1050000000,1065625000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h56
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h57
end V0
namespace V1
def seeds : List ℕ := [6,12,18,2,11,6,18,3,1,1,9,16,0,3,4,15,3,15,1,20,0,21,17,10,16,3,23,2,13,13,2,0,15,2,7,17,0,7,13,7,8,14,16,2,7,6,16,6,17,6,0,2,17,2,14,17,2,12,4,0,10,44,3,8,14,26,0,9,1,14,16,2,7,37,7,7,5,12,3,33,3,1,5,21,2,20,8,1,9,12,47,2,14,49,3,1,2,10,2,9,8,5,8,6,1,2]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 21 50 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 32132576 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,31),(1,7),(1,127),(1,31),(1,63),(1,7),(1,63),(1,31),(1,15),(1,65535)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992),(1,224),(1,16128)] Runs10.All.table) 1000000000000 2306392762 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1050000000,1065625000,2500000000,2550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V1
namespace V2
def seeds : List ℕ := [6,12,18,2,11,6,18,3,1,1,5,3,16,0,3,4,15,3,0,14,1,20,0,21,17,10,16,3,23,2,13,13,2,0,15,2,7,17,0,7,13,7,8,14,4,11,2,7,6,16,6,17,6,0,2,17,2,1,12,17,2,12,4,0,10,3,15,24,3,8,7,6,3,22,0,9,1,14,16,2,7,0,24,1,9,7,7,5,12,3,17,3,11,3,1,5,21,2,20,8,1,9,12,47,2,7,6,1,2,17,26,3,1,2,10,1,0,9,8,5,8,6,1,2]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 21 50 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 36395046 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,31),(1,7),(1,127),(1,31),(1,63),(1,7),(1,63),(1,31),(1,15),(1,65535)] Runs10.All.table) (PackedTree.unpack [(12,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280)] Runs10.All.table) 1000000000000 2315641671 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1050000000,1065625000,2534375000,2550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V2
namespace V3
def seeds : List ℕ := [6,8,3,18,2,11,6,0,17,3,1,1,9,16,0,3,4,15,3,0,14,1,20,0,4,16,17,10,16,3,23,2,13,13,2,0,15,2,7,17,0,5,1,13,7,0,7,14,6,9,2,7,2,3,8,7,6,17,6,0,2,17,2,1,12,17,2,12,4,0,1,8,3,29,10,3,8,7,6,26,0,9,1,14,16,2,7,4,20,11,7,7,5,12,3,19,8,4,0,2,1,5,21,2,20,8,1,9,12,14,5,26,2,14,22,26,3,1,2,10,2,9,3,4,5,8,6,1,2]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 21 50 .middle .low
def p1 : List ℕ := [0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0,0,0,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((43/40),(0/1))}
def r4 : Region := {r3 with east := ((17/16),(1/4))}
def r5 : Region := {r4 with north := ((5/2),(1/4))}
def p6 : List ℕ := [6,0,4,3]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with east := ((169/160),(3/8))}
def r9 : Region := {r8 with hi := (1/64)}
def p10 : List ℕ := [2,3,1,0,0,2]
noncomputable def a11 := keep p10 a7
def r12 : Region := {r9 with north := ((5/2),(1/8))}
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a11 35360236 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,31),(1,7),(1,127),(1,31),(1,63),(1,7),(1,63),(1,31),(1,15),(1,65035)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280)] Runs10.All.table) 1000000000000 2002047268 (by decide +kernel)
def r14 : Region := {r9 with south := ((5/2),(1/8))}
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a11 35360236 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,511),(1,31),(1,7),(1,127),(1,31),(1,63),(1,7),(1,63),(1,31),(1,15),(1,65535)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280)] Runs10.All.table) 1000000000000 2234050958 (by decide +kernel)
theorem h16 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a11 35360236 := ShearTen.cutY ((5/2),(1/8)) h13 h15
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a7 33190232 := ShearTen.fee (geom := ⟨1000000000,16777216,1050000000,1062109375,2500000000,2503906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (by decide +kernel) h16
def r18 : Region := {r8 with lo := (1/64)}
def p19 : List ℕ := [2]
noncomputable def a20 := keep p19 a7
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a20 33256968 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,511),(1,31),(1,7),(1,127),(1,31),(1,63),(1,7),(1,63),(1,31),(1,15),(1,65115)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280)] Runs10.All.table) 1000000000000 1969182723 (by decide +kernel)
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a7 33190232 := ShearTen.fee (geom := ⟨1000000000,16777216,1057812500,1067968750,2500000000,2507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p19) (by decide +kernel) h21
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a7 33190232 := ShearTen.cutT (1/64) h17 h22
def r24 : Region := {r5 with west := ((169/160),(3/8))}
def p25 : List ℕ := [2]
noncomputable def a26 := keep p25 a7
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a26 33256968 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,511),(1,31),(1,7),(1,127),(1,31),(1,63),(1,7),(1,63),(1,31),(1,15),(1,65115)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145914927),(1,126),(1,56),(1,992),(1,224),(1,65280)] Runs10.All.table) 1000000000000 1967179823 (by decide +kernel)
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a7 33190232 := ShearTen.fee (geom := ⟨1000000000,16777216,1056250000,1070312500,2500000000,2507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p25) (by decide +kernel) h27
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a7 33190232 := ShearTen.cutX ((169/160),(3/8)) h23 h28
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 32862242 := ShearTen.fee (geom := ⟨1000000000,16777216,1050000000,1070312500,2500000000,2507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p6) (by decide +kernel) h29
def r31 : Region := {r4 with south := ((5/2),(1/4))}
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r31 a2 32862242 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,31),(1,7),(1,127),(1,31),(1,63),(1,7),(1,63),(1,31),(1,15),(1,65535)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280)] Runs10.All.table) 1000000000000 2020359542 (by decide +kernel)
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 32862242 := ShearTen.cutY ((5/2),(1/4)) h30 h32
def r34 : Region := {r3 with west := ((17/16),(1/4))}
def p35 : List ℕ := [2]
noncomputable def a36 := keep p35 a2
def r37 : Region := {r34 with north := ((5/2),(1/4))}
def p38 : List ℕ := [5,0,4,3]
noncomputable def a39 := keep p38 a36
def r40 : Region := {r37 with east := ((171/160),(1/8))}
theorem h41 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r40 a39 33256968 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,511),(1,31),(1,7),(1,127),(1,31),(1,63),(1,7),(1,63),(1,31),(1,15),(1,65115)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145923119),(1,30),(1,56),(1,992),(1,224),(1,32512)] Runs10.All.table) 1000000000000 1966608385 (by decide +kernel)
def r42 : Region := {r37 with west := ((171/160),(1/8))}
def r43 : Region := {r42 with hi := (1/64)}
def p44 : List ℕ := [1,1,1,1,1,2]
noncomputable def a45 := keep p44 a39
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r43 a45 34971424 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,511),(1,31),(1,7),(1,127),(1,31),(1,63),(1,7),(1,63),(1,31),(1,15),(1,65115)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992),(1,224),(1,16128)] Runs10.All.table) 1000000000000 1967929694 (by decide +kernel)
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r43 a39 33256968 := ShearTen.fee (geom := ⟨1000000000,16777216,1068750000,1075000000,2500000000,2503906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p44) (by decide +kernel) h46
def r48 : Region := {r42 with lo := (1/64)}
def p49 : List ℕ := [3]
noncomputable def a50 := keep p49 a39
def r51 : Region := {r48 with north := ((5/2),(1/8))}
theorem h52 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r51 a50 33299094 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,31),(1,7),(1,127),(1,31),(1,63),(1,7),(1,63),(1,31),(1,15),(1,65035)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280)] Runs10.All.table) 1000000000000 2106189138 (by decide +kernel)
def r53 : Region := {r48 with south := ((5/2),(1/8))}
def p54 : List ℕ := [4,1,1]
noncomputable def a55 := keep p54 a50
theorem h56 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r53 a55 34777018 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,511),(1,31),(1,7),(1,127),(1,31),(1,63),(1,7),(1,63),(1,31),(1,15),(1,65535)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280)] Runs10.All.table) 1000000000000 2206429697 (by decide +kernel)
theorem h57 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r53 a50 33299094 := ShearTen.fee (geom := ⟨1000000000,16777216,1070703125,1075000000,2501953125,2507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p54) (by decide +kernel) h56
theorem h58 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r48 a50 33299094 := ShearTen.cutY ((5/2),(1/8)) h52 h57
theorem h59 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r48 a39 33256968 := ShearTen.fee (geom := ⟨1000000000,16777216,1070703125,1075000000,2500000000,2507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p49) (by decide +kernel) h58
theorem h60 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r42 a39 33256968 := ShearTen.cutT (1/64) h47 h59
theorem h61 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r37 a39 33256968 := ShearTen.cutX ((171/160),(1/8)) h41 h60
theorem h62 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r37 a36 32928978 := ShearTen.fee (geom := ⟨1000000000,16777216,1062500000,1075000000,2500000000,2507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p38) (by decide +kernel) h61
def r63 : Region := {r34 with south := ((5/2),(1/4))}
theorem h64 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r63 a36 32928978 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,31),(1,7),(1,127),(1,31),(1,63),(1,7),(1,63),(1,31),(1,15),(1,65535)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992),(1,224),(1,16128)] Runs10.All.table) 1000000000000 2012536048 (by decide +kernel)
theorem h65 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a36 32928978 := ShearTen.cutY ((5/2),(1/4)) h62 h64
theorem h66 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a2 32862242 := ShearTen.fee (geom := ⟨1000000000,16777216,1062500000,1075000000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p35) (by decide +kernel) h65
theorem h67 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 32862242 := ShearTen.cutX ((17/16),(1/4)) h33 h66
def r68 : Region := {r0 with west := ((43/40),(0/1))}
def p69 : List ℕ := [1,0,1]
noncomputable def a70 := keep p69 a2
def r71 : Region := {r68 with east := ((87/80),(-1/4))}
def r72 : Region := {r71 with north := ((5/2),(1/4))}
def p73 : List ℕ := [3,0,4,3]
noncomputable def a74 := keep p73 a70
def r75 : Region := {r72 with east := ((173/160),(-1/8))}
def r76 : Region := {r75 with hi := (1/64)}
def p77 : List ℕ := [3,1,1,2]
noncomputable def a78 := keep p77 a74
theorem h79 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r76 a78 34971424 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,511),(1,31),(1,7),(1,127),(1,31),(1,63),(1,7),(1,63),(1,31),(1,15),(1,65115)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145914927),(1,30),(1,56),(1,992),(1,224),(1,16128)] Runs10.All.table) 1000000000000 1965157413 (by decide +kernel)
theorem h80 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r76 a74 33336538 := ShearTen.fee (geom := ⟨1000000000,16777216,1075000000,1081250000,2500000000,2503906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p77) (by decide +kernel) h79
def r81 : Region := {r75 with lo := (1/64)}
def r82 : Region := {r81 with north := ((5/2),(1/8))}
theorem h83 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r82 a74 33336538 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,31),(1,7),(1,127),(1,31),(1,63),(1,7),(1,63),(1,31),(1,15),(1,65035)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280)] Runs10.All.table) 1000000000000 2126313347 (by decide +kernel)
def r84 : Region := {r81 with south := ((5/2),(1/8))}
def p85 : List ℕ := [3,1,1]
noncomputable def a86 := keep p85 a74
theorem h87 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r84 a86 34814462 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,511),(1,31),(1,7),(1,127),(1,31),(1,63),(1,7),(1,63),(1,31),(1,15),(1,65535)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280)] Runs10.All.table) 1000000000000 2197129753 (by decide +kernel)
theorem h88 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r84 a74 33336538 := ShearTen.fee (geom := ⟨1000000000,16777216,1075000000,1079296875,2501953125,2507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p85) (by decide +kernel) h87
theorem h89 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r81 a74 33336538 := ShearTen.cutY ((5/2),(1/8)) h83 h88
theorem h90 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r75 a74 33336538 := ShearTen.cutT (1/64) h80 h89
def r91 : Region := {r72 with west := ((173/160),(-1/8))}
theorem h92 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r91 a74 33336538 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,511),(1,31),(1,7),(1,127),(1,31),(1,63),(1,7),(1,63),(1,31),(1,15),(1,65135)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992),(1,224),(1,16128)] Runs10.All.table) 1000000000000 1966728599 (by decide +kernel)
theorem h93 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r72 a74 33336538 := ShearTen.cutX ((173/160),(-1/8)) h90 h92
theorem h94 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r72 a70 33008548 := ShearTen.fee (geom := ⟨1000000000,16777216,1075000000,1087500000,2500000000,2507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p73) (by decide +kernel) h93
def r95 : Region := {r71 with south := ((5/2),(1/4))}
theorem h96 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r95 a70 33008548 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,31),(1,7),(1,127),(1,31),(1,63),(1,7),(1,63),(1,31),(1,15),(1,65535)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992),(1,224),(1,16128)] Runs10.All.table) 1000000000000 2002858841 (by decide +kernel)
theorem h97 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r71 a70 33008548 := ShearTen.cutY ((5/2),(1/4)) h94 h96
def r98 : Region := {r68 with west := ((87/80),(-1/4))}
def r99 : Region := {r98 with north := ((5/2),(1/4))}
def p100 : List ℕ := [3,0,4,3]
noncomputable def a101 := keep p100 a70
def r102 : Region := {r99 with east := ((35/32),(-3/8))}
theorem h103 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r102 a101 33336538 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,511),(1,31),(1,7),(1,127),(1,31),(1,63),(1,7),(1,63),(1,31),(1,15),(1,65135)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145914927),(1,30),(1,56),(1,992),(1,224),(1,16128)] Runs10.All.table) 1000000000000 1966714553 (by decide +kernel)
def r104 : Region := {r99 with west := ((35/32),(-3/8))}
def r105 : Region := {r104 with hi := (1/64)}
def p106 : List ℕ := [0,0,0,0,0,0,1,0,0,0]
noncomputable def a107 := keep p106 a101
theorem h108 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r105 a107 37503460 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,511),(1,31),(1,7),(1,127),(1,31),(1,63),(1,7),(1,63),(1,31),(1,15),(1,65131)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992),(1,224),(1,16128)] Runs10.All.table) 1000000000000 1969135828 (by decide +kernel)
theorem h109 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r105 a101 33336538 := ShearTen.fee (geom := ⟨1000000000,16777216,1087890625,1100000000,2500000000,2503906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p106) (by decide +kernel) h108
def r110 : Region := {r104 with lo := (1/64)}
def r111 : Region := {r110 with north := ((5/2),(1/8))}
theorem h112 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r111 a101 33336538 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,31),(1,7),(1,127),(1,31),(1,63),(1,7),(1,63),(1,31),(1,15),(1,65035)] Runs10.All.table) (PackedTree.unpack [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280)] Runs10.All.table) 1000000000000 2166598609 (by decide +kernel)
def r113 : Region := {r110 with south := ((5/2),(1/8))}
def p114 : List ℕ := [2,0,1,1]
noncomputable def a115 := keep p114 a101
theorem h116 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r113 a115 35228372 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,511),(1,31),(1,7),(1,127),(1,31),(1,63),(1,7),(1,63),(1,31),(1,15),(1,65535)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280)] Runs10.All.table) 1000000000000 2168945444 (by decide +kernel)
theorem h117 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r113 a101 33336538 := ShearTen.fee (geom := ⟨1000000000,16777216,1082031250,1092187500,2501953125,2507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p114) (by decide +kernel) h116
theorem h118 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r110 a101 33336538 := ShearTen.cutY ((5/2),(1/8)) h112 h117
theorem h119 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r104 a101 33336538 := ShearTen.cutT (1/64) h109 h118
theorem h120 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r99 a101 33336538 := ShearTen.cutX ((35/32),(-3/8)) h103 h119
theorem h121 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r99 a70 33008548 := ShearTen.fee (geom := ⟨1000000000,16777216,1079687500,1100000000,2500000000,2507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p100) (by decide +kernel) h120
def r122 : Region := {r98 with south := ((5/2),(1/4))}
theorem h123 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r122 a70 33008548 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,31),(1,7),(1,127),(1,31),(1,63),(1,7),(1,63),(1,31),(1,15),(1,65535)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992),(1,224),(1,16128)] Runs10.All.table) 1000000000000 1993174380 (by decide +kernel)
theorem h124 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r98 a70 33008548 := ShearTen.cutY ((5/2),(1/4)) h121 h123
theorem h125 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r68 a70 33008548 := ShearTen.cutX ((87/80),(-1/4)) h97 h124
theorem h126 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r68 a2 32862242 := ShearTen.fee (geom := ⟨1000000000,16777216,1075000000,1100000000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p69) (by decide +kernel) h125
theorem h127 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 32862242 := ShearTen.cutX ((43/40),(0/1)) h67 h126
theorem h128 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1050000000,1100000000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h127
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h128
end V3
namespace V4
def seeds : List ℕ := [6,12,18,2,11,6,18,3,1,1,9,16,0,3,4,15,3,15,1,20,0,21,17,10,16,3,23,2,13,13,2,0,15,2,7,17,0,7,13,7,8,14,16,2,7,6,16,6,17,6,0,2,17,2,14,17,2,12,4,0,10,44,3,8,14,26,0,9,1,14,16,2,7,37,7,7,5,12,3,33,3,1,5,21,2,20,8,1,9,12,47,2,14,49,3,1,2,10,2,9,8,5,8,6,1,2]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 21 50 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 32132576 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,31),(1,7),(1,127),(1,31),(1,63),(1,7),(1,63),(1,31),(1,15),(1,65535)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992),(1,224),(1,16128)] Runs10.All.table) 1000000000000 2311312085 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1050000000,1100000000,2500000000,2550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [6,12,18,2,11,6,18,3,1,1,5,3,16,0,3,4,15,3,0,14,1,20,0,21,17,10,16,3,23,2,13,13,2,0,15,2,7,17,0,7,13,7,8,14,4,11,2,7,6,16,6,17,6,0,2,17,2,1,12,17,2,12,4,0,10,3,15,24,3,8,7,6,3,22,0,9,1,14,16,2,7,0,24,1,9,7,7,5,12,3,17,3,11,3,1,5,21,2,20,8,1,9,12,47,2,7,6,1,2,17,26,3,1,2,10,1,0,9,8,5,8,6,1,2]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 21 50 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 36395046 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,31),(1,7),(1,127),(1,31),(1,63),(1,7),(1,63),(1,31),(1,15),(1,65535)] Runs10.All.table) (PackedTree.unpack [(12,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280)] Runs10.All.table) 1000000000000 2318542789 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1050000000,1100000000,2534375000,2550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V5
namespace V6
def seeds : List ℕ := [6,8,3,18,2,11,6,0,17,3,1,1,9,16,0,3,4,15,3,0,14,1,20,0,4,16,17,10,16,3,23,2,13,13,2,0,15,2,7,17,0,5,1,13,7,0,7,14,6,9,2,7,2,3,8,7,3,2,17,6,0,2,17,2,1,12,17,2,12,4,0,1,8,3,29,10,3,8,14,26,0,9,1,14,16,2,7,4,20,11,7,7,5,12,3,19,8,4,0,2,1,5,21,2,20,8,1,9,12,14,5,26,2,14,22,26,3,1,2,10,1,0,9,3,4,5,8,6,1,2]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 21 50 .high .low
def p1 : List ℕ := [0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((5/2),(1/4))}
def p4 : List ℕ := [2,0,4,3]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((11/10),(-1/4))}
def r7 : Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [0,0,0,0,0,0,0,0,0,0]
noncomputable def a9 := keep p8 a5
theorem h10 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a9 38094480 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,511),(1,31),(1,7),(1,127),(1,31),(1,63),(1,7),(1,63),(1,31),(1,15),(1,65131)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992),(1,224),(1,16128)] Runs10.All.table) 1000000000000 1970672434 (by decide +kernel)
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a5 33750448 := ShearTen.fee (geom := ⟨1000000000,16777216,1092187500,1100000000,2500000000,2503906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (by decide +kernel) h10
def r12 : Region := {r6 with lo := (1/64)}
def r13 : Region := {r12 with north := ((5/2),(1/8))}
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a5 33750448 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,1023),(1,31),(1,7),(1,127),(1,31),(1,63),(1,7),(1,63),(1,31),(1,15),(1,65035)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280)] Runs10.All.table) 1000000000000 2177007691 (by decide +kernel)
def r15 : Region := {r12 with south := ((5/2),(1/8))}
def p16 : List ℕ := [3,1,0,3]
noncomputable def a17 := keep p16 a5
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a17 35576090 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,511),(1,31),(1,7),(1,127),(1,31),(1,63),(1,7),(1,63),(1,31),(1,15),(1,65535)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280)] Runs10.All.table) 1000000000000 2159022618 (by decide +kernel)
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a5 33750448 := ShearTen.fee (geom := ⟨1000000000,16777216,1084375000,1096093750,2501953125,2507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p16) (by decide +kernel) h18
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a5 33750448 := ShearTen.cutY ((5/2),(1/8)) h14 h19
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a5 33750448 := ShearTen.cutT (1/64) h11 h20
def r22 : Region := {r3 with west := ((11/10),(-1/4))}
def p23 : List ℕ := [0,3,2,0]
noncomputable def a24 := keep p23 a5
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r22 a24 35508756 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,511),(1,31),(1,7),(1,127),(1,31),(1,63),(1,7),(1,63),(1,31),(1,15),(1,65227)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992),(1,224),(1,16128),(1,768)] Runs10.All.table) 1000000000000 1973108650 (by decide +kernel)
theorem h26 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r22 a5 33750448 := ShearTen.fee (geom := ⟨1000000000,16777216,1092187500,1100000000,2500000000,2507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p23) (by decide +kernel) h25
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a5 33750448 := ShearTen.cutX ((11/10),(-1/4)) h21 h26
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 33422458 := ShearTen.fee (geom := ⟨1000000000,16777216,1084375000,1100000000,2500000000,2507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (by decide +kernel) h27
def r29 : Region := {r0 with south := ((5/2),(1/4))}
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r29 a2 33422458 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,31),(1,7),(1,127),(1,31),(1,63),(1,7),(1,63),(1,31),(1,15),(1,65535)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992),(1,224),(1,16128)] Runs10.All.table) 1000000000000 1993174380 (by decide +kernel)
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 33422458 := ShearTen.cutY ((5/2),(1/4)) h28 h30
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1084375000,1100000000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h31
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h32
end V6
namespace V7
def seeds : List ℕ := [6,12,18,2,11,6,0,17,3,1,1,9,16,0,3,4,15,3,0,14,1,20,0,21,17,10,16,3,23,2,13,13,2,0,15,2,7,17,0,5,1,13,7,8,14,6,9,2,7,6,16,6,17,6,0,2,17,2,14,17,2,12,4,0,10,44,3,8,14,26,0,9,1,14,16,2,7,37,7,7,5,12,3,33,3,1,5,21,2,20,8,1,9,12,47,2,14,49,3,1,2,10,2,9,8,5,8,6,1,2]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 21 50 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 32692792 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,31),(1,7),(1,127),(1,31),(1,63),(1,7),(1,63),(1,31),(1,15),(1,65535)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30),(1,56),(1,992),(1,224),(1,16128)] Runs10.All.table) 1000000000000 2319912980 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1084375000,1100000000,2500000000,2550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [6,8,3,18,2,11,6,0,17,3,1,1,5,3,16,0,3,4,15,3,0,14,1,20,0,4,16,17,10,16,3,23,2,13,13,2,0,15,2,7,17,0,5,1,13,7,8,14,4,1,9,2,7,6,16,3,2,17,6,0,2,17,2,1,12,17,2,12,4,0,1,8,3,15,24,3,8,7,6,3,22,0,9,1,14,16,2,7,0,24,1,9,7,7,5,12,3,17,1,1,11,3,1,5,21,2,20,8,1,9,12,14,32,2,7,6,1,2,17,26,3,1,2,10,1,0,9,8,5,8,6,1,2]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 21 50 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 39597672 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,31),(1,7),(1,127),(1,31),(1,63),(1,7),(1,63),(1,31),(1,15),(1,65535)] Runs10.All.table) (PackedTree.unpack [(12,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,65280)] Runs10.All.table) 1000000000000 2329104303 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1084375000,1100000000,2534375000,2550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V8
theorem paid : FoldMesh.Small 20 21 50 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenF21b.S_21_50
