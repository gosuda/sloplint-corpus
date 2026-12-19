import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21a.S_12_90
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [2,20,21,18,29,44,18,5,25,22,36,4,4,20,8,12,24,4,15,23,0,22,8,19,13,10,12,1,8,11,16,18,11,17,35,2,2,10,0,4,3,33,28,6,0,12,13,19,14,9,5,3,17,3,2,19,16,1,0,19,10,23,24,5,1,5,21,31,3,1,12,7,3,12,1,13,7,4,23,29,7,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 12 90 .low .low
def p1 : List ℕ := [1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((9/2),(1/4))}
def p4 : List ℕ := [0,1]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((3/5),(1/4))}
def r7 : Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [1,0,0,2]
noncomputable def a9 := keep p8 a5
def r10 : Region := {r7 with north := ((9/2),(1/8))}
def p11 : List ℕ := [0,0,0]
noncomputable def a12 := keep p11 a9
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a12 26057818 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,15),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,61440)] Runs10.All.table) 1000000000000 1988455930 (by decide +kernel)
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a9 25473286 := ShearTen.fee (geom := ⟨1000000000,16777216,600000000,603906250,4500000000,4501953125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p11) (by decide +kernel) h13
def r15 : Region := {r7 with south := ((9/2),(1/8))}
theorem h16 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a9 25473286 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,1),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,61440)] Runs10.All.table) 1000000000000 1990103991 (by decide +kernel)
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a9 25473286 := ShearTen.cutY ((9/2),(1/8)) h14 h16
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a5 24390792 := ShearTen.fee (geom := ⟨1000000000,16777216,600000000,603906250,4500000000,4503906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (by decide +kernel) h17
def r19 : Region := {r6 with lo := (1/64)}
def p20 : List ℕ := [1]
noncomputable def a21 := keep p20 a5
def r22 : Region := {r19 with north := ((9/2),(1/8))}
def p23 : List ℕ := [1,3]
noncomputable def a24 := keep p23 a21
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r22 a24 25271328 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,15),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,61440)] Runs10.All.table) 1000000000000 1991977922 (by decide +kernel)
theorem h26 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r22 a21 24806880 := ShearTen.fee (geom := ⟨1000000000,16777216,600000000,607812500,4500000000,4503906250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p23) (by decide +kernel) h25
def r27 : Region := {r19 with south := ((9/2),(1/8))}
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r27 a21 24806880 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,1),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,61440)] Runs10.All.table) 1000000000000 1991351936 (by decide +kernel)
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a21 24806880 := ShearTen.cutY ((9/2),(1/8)) h26 h28
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a5 24390792 := ShearTen.fee (geom := ⟨1000000000,16777216,600000000,607812500,4500000000,4507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p20) (by decide +kernel) h29
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a5 24390792 := ShearTen.cutT (1/64) h18 h30
def r32 : Region := {r3 with west := ((3/5),(1/4))}
def r33 : Region := {r32 with hi := (1/64)}
def p34 : List ℕ := [1,0,0,2]
noncomputable def a35 := keep p34 a5
def r36 : Region := {r33 with north := ((9/2),(1/8))}
def p37 : List ℕ := [0,0,0]
noncomputable def a38 := keep p37 a35
theorem h39 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r36 a38 26057818 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,15),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,126976)] Runs10.All.table) 1000000000000 1991129098 (by decide +kernel)
theorem h40 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r36 a35 25473286 := ShearTen.fee (geom := ⟨1000000000,16777216,600000000,607812500,4500000000,4501953125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p37) (by decide +kernel) h39
def r41 : Region := {r33 with south := ((9/2),(1/8))}
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r41 a35 25473286 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,1),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,126976)] Runs10.All.table) 1000000000000 1992777159 (by decide +kernel)
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r33 a35 25473286 := ShearTen.cutY ((9/2),(1/8)) h40 h42
theorem h44 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r33 a5 24390792 := ShearTen.fee (geom := ⟨1000000000,16777216,600000000,607812500,4500000000,4503906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p34) (by decide +kernel) h43
def r45 : Region := {r32 with lo := (1/64)}
def p46 : List ℕ := [1]
noncomputable def a47 := keep p46 a5
def r48 : Region := {r45 with north := ((9/2),(1/8))}
def p49 : List ℕ := [1,3]
noncomputable def a50 := keep p49 a47
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r48 a50 25271328 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,15),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,126976)] Runs10.All.table) 1000000000000 1996685764 (by decide +kernel)
theorem h52 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r48 a47 24806880 := ShearTen.fee (geom := ⟨1000000000,16777216,603906250,615625000,4500000000,4503906250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p49) (by decide +kernel) h51
def r53 : Region := {r45 with south := ((9/2),(1/8))}
theorem h54 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r53 a47 24806880 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,1),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,126976)] Runs10.All.table) 1000000000000 1993715278 (by decide +kernel)
theorem h55 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r45 a47 24806880 := ShearTen.cutY ((9/2),(1/8)) h52 h54
theorem h56 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r45 a5 24390792 := ShearTen.fee (geom := ⟨1000000000,16777216,603906250,615625000,4500000000,4507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p46) (by decide +kernel) h55
theorem h57 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r32 a5 24390792 := ShearTen.cutT (1/64) h44 h56
theorem h58 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a5 24390792 := ShearTen.cutX ((3/5),(1/4)) h31 h57
theorem h59 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 23744624 := ShearTen.fee (geom := ⟨1000000000,16777216,600000000,615625000,4500000000,4507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (by decide +kernel) h58
def r60 : Region := {r0 with south := ((9/2),(1/4))}
theorem h61 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r60 a2 23744624 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(82,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,61440)] Runs10.All.table) 1000000000000 1997100417 (by decide +kernel)
theorem h62 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 23744624 := ShearTen.cutY ((9/2),(1/4)) h59 h61
theorem h63 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,600000000,615625000,4500000000,4515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h62
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h63
end V0
namespace V1
def seeds : List ℕ := [23,21,18,29,44,18,5,25,22,36,9,29,12,29,15,23,32,19,13,25,8,11,16,18,11,17,35,2,2,10,5,3,33,35,13,33,14,9,5,21,3,2,19,18,0,19,10,23,24,5,1,5,21,31,3,1,12,7,3,12,1,13,7,4,23,37,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 12 90 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 21825402 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(82,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,61440)] Runs10.All.table) 1000000000000 1999866918 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,600000000,615625000,4500000000,4550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V1
namespace V2
def seeds : List ℕ := [23,21,18,29,44,18,5,25,22,36,9,29,12,29,15,23,0,31,19,13,25,8,11,16,18,11,17,35,2,2,10,5,3,33,35,13,33,14,9,5,21,3,2,19,18,0,19,10,23,24,5,1,5,21,31,3,1,12,7,3,12,1,13,7,4,23,37,3]
def images : List ℕ := [4,7,0,6,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 12 90 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 22893768 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(82,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,61440)] Runs10.All.table) 1000000000000 2004274735 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,600000000,615625000,4534375000,4550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V2
namespace V3
def seeds : List ℕ := [2,20,21,18,29,44,18,5,25,22,1,34,4,4,20,8,12,24,4,15,23,0,22,8,19,13,10,12,1,8,11,16,18,11,17,11,23,2,2,10,0,4,3,33,6,17,3,6,0,12,13,1,17,14,9,5,3,17,3,2,19,16,1,0,19,10,23,24,5,1,5,21,31,3,1,12,7,3,12,1,13,7,4,23,29,7,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,8,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 12 90 .middle .low
def p1 : List ℕ := [1,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((5/8),(0/1))}
def r4 : Region := {r3 with east := ((49/80),(1/4))}
def r5 : Region := {r4 with north := ((9/2),(1/4))}
def p6 : List ℕ := [0,2]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with east := ((97/160),(3/8))}
def r9 : Region := {r8 with hi := (1/64)}
def p10 : List ℕ := [2,0,0,6]
noncomputable def a11 := keep p10 a7
def r12 : Region := {r9 with north := ((9/2),(1/8))}
def p13 : List ℕ := [1,3,0]
noncomputable def a14 := keep p13 a11
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a14 26057818 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,15),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192)] Runs10.All.table) 1000000000000 1991175851 (by decide +kernel)
theorem h16 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a11 25473286 := ShearTen.fee (geom := ⟨1000000000,16777216,600000000,612109375,4500000000,4501953125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (by decide +kernel) h15
def r17 : Region := {r9 with south := ((9/2),(1/8))}
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r17 a11 25473286 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,1),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192)] Runs10.All.table) 1000000000000 1992529332 (by decide +kernel)
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a11 25473286 := ShearTen.cutY ((9/2),(1/8)) h16 h18
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a7 24390792 := ShearTen.fee (geom := ⟨1000000000,16777216,600000000,612109375,4500000000,4503906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (by decide +kernel) h19
def r21 : Region := {r8 with lo := (1/64)}
def p22 : List ℕ := [2]
noncomputable def a23 := keep p22 a7
def r24 : Region := {r21 with north := ((9/2),(1/8))}
def p25 : List ℕ := [2,7]
noncomputable def a26 := keep p25 a23
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a26 25271328 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,15),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192)] Runs10.All.table) 1000000000000 1998920316 (by decide +kernel)
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a23 24806880 := ShearTen.fee (geom := ⟨1000000000,16777216,607812500,617968750,4500000000,4503906250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p25) (by decide +kernel) h27
def r29 : Region := {r21 with south := ((9/2),(1/8))}
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r29 a23 24806880 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,1),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192)] Runs10.All.table) 1000000000000 1993745544 (by decide +kernel)
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a23 24806880 := ShearTen.cutY ((9/2),(1/8)) h28 h30
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a7 24390792 := ShearTen.fee (geom := ⟨1000000000,16777216,607812500,617968750,4500000000,4507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p22) (by decide +kernel) h31
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a7 24390792 := ShearTen.cutT (1/64) h20 h32
def r34 : Region := {r5 with west := ((97/160),(3/8))}
def p35 : List ℕ := [2]
noncomputable def a36 := keep p35 a7
def r37 : Region := {r34 with hi := (1/64)}
def p38 : List ℕ := [1,0,0,6]
noncomputable def a39 := keep p38 a36
def r40 : Region := {r37 with north := ((9/2),(1/8))}
def p41 : List ℕ := [4,0]
noncomputable def a42 := keep p41 a39
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r40 a42 26057818 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,15),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192)] Runs10.All.table) 1000000000000 1995624545 (by decide +kernel)
theorem h44 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r40 a39 25718276 := ShearTen.fee (geom := ⟨1000000000,16777216,606250000,616406250,4500000000,4501953125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p41) (by decide +kernel) h43
def r45 : Region := {r37 with south := ((9/2),(1/8))}
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r45 a39 25718276 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,1),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192)] Runs10.All.table) 1000000000000 1993633577 (by decide +kernel)
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r37 a39 25718276 := ShearTen.cutY ((9/2),(1/8)) h44 h46
theorem h48 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r37 a36 24806880 := ShearTen.fee (geom := ⟨1000000000,16777216,606250000,616406250,4500000000,4503906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p38) (by decide +kernel) h47
def r49 : Region := {r34 with lo := (1/64)}
def r50 : Region := {r49 with north := ((9/2),(1/8))}
def p51 : List ℕ := [2,7]
noncomputable def a52 := keep p51 a36
theorem h53 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r50 a52 25271328 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,15),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192)] Runs10.All.table) 1000000000000 2001975655 (by decide +kernel)
theorem h54 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r50 a36 24806880 := ShearTen.fee (geom := ⟨1000000000,16777216,612109375,620312500,4500000000,4503906250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p51) (by decide +kernel) h53
def r55 : Region := {r49 with south := ((9/2),(1/8))}
theorem h56 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r55 a36 24806880 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,1),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192)] Runs10.All.table) 1000000000000 1994299050 (by decide +kernel)
theorem h57 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r49 a36 24806880 := ShearTen.cutY ((9/2),(1/8)) h54 h56
theorem h58 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a36 24806880 := ShearTen.cutT (1/64) h48 h57
theorem h59 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a7 24390792 := ShearTen.fee (geom := ⟨1000000000,16777216,606250000,620312500,4500000000,4507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p35) (by decide +kernel) h58
theorem h60 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a7 24390792 := ShearTen.cutX ((97/160),(3/8)) h33 h59
theorem h61 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 23744624 := ShearTen.fee (geom := ⟨1000000000,16777216,600000000,620312500,4500000000,4507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p6) (by decide +kernel) h60
def r62 : Region := {r4 with south := ((9/2),(1/4))}
theorem h63 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r62 a2 23744624 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(82,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192)] Runs10.All.table) 1000000000000 1999812097 (by decide +kernel)
theorem h64 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 23744624 := ShearTen.cutY ((9/2),(1/4)) h61 h63
def r65 : Region := {r3 with west := ((49/80),(1/4))}
def p66 : List ℕ := [4]
noncomputable def a67 := keep p66 a2
def r68 : Region := {r65 with north := ((9/2),(1/4))}
def p69 : List ℕ := [0,2]
noncomputable def a70 := keep p69 a67
def r71 : Region := {r68 with east := ((99/160),(1/8))}
def r72 : Region := {r71 with hi := (1/64)}
def p73 : List ℕ := [1,0,0,3,2]
noncomputable def a74 := keep p73 a70
def r75 : Region := {r72 with north := ((9/2),(1/8))}
def p76 : List ℕ := [4]
noncomputable def a77 := keep p76 a74
theorem h78 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r75 a77 26057818 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,15),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192)] Runs10.All.table) 1000000000000 2000075435 (by decide +kernel)
theorem h79 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r75 a74 25928150 := ShearTen.fee (geom := ⟨1000000000,16777216,612500000,620703125,4500000000,4501953125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p76) (by decide +kernel) h78
def r80 : Region := {r72 with south := ((9/2),(1/8))}
theorem h81 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r80 a74 25928150 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,1),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192)] Runs10.All.table) 1000000000000 1994445437 (by decide +kernel)
theorem h82 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r72 a74 25928150 := ShearTen.cutY ((9/2),(1/8)) h79 h81
theorem h83 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r72 a70 24806880 := ShearTen.fee (geom := ⟨1000000000,16777216,612500000,620703125,4500000000,4503906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p73) (by decide +kernel) h82
def r84 : Region := {r71 with lo := (1/64)}
def p85 : List ℕ := [6]
noncomputable def a86 := keep p85 a70
def r87 : Region := {r84 with north := ((9/2),(1/8))}
def p88 : List ℕ := [2,6]
noncomputable def a89 := keep p88 a86
theorem h90 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r87 a89 25732202 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,15),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192)] Runs10.All.table) 1000000000000 2005029980 (by decide +kernel)
theorem h91 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r87 a86 25267754 := ShearTen.fee (geom := ⟨1000000000,16777216,616406250,622656250,4500000000,4503906250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p88) (by decide +kernel) h90
def r92 : Region := {r84 with south := ((9/2),(1/8))}
theorem h93 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r92 a86 25267754 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,1),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192)] Runs10.All.table) 1000000000000 1994851543 (by decide +kernel)
theorem h94 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r84 a86 25267754 := ShearTen.cutY ((9/2),(1/8)) h91 h93
theorem h95 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r84 a70 24806880 := ShearTen.fee (geom := ⟨1000000000,16777216,616406250,622656250,4500000000,4507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p85) (by decide +kernel) h94
theorem h96 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r71 a70 24806880 := ShearTen.cutT (1/64) h83 h95
def r97 : Region := {r68 with west := ((99/160),(1/8))}
def r98 : Region := {r97 with hi := (1/64)}
def p99 : List ℕ := [1,0,0,3,2]
noncomputable def a100 := keep p99 a70
def r101 : Region := {r98 with north := ((9/2),(1/8))}
def p102 : List ℕ := [4]
noncomputable def a103 := keep p102 a100
theorem h104 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r101 a103 26057818 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,15),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192)] Runs10.All.table) 1000000000000 2003548160 (by decide +kernel)
theorem h105 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r101 a100 25928150 := ShearTen.fee (geom := ⟨1000000000,16777216,618750000,625000000,4500000000,4501953125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p102) (by decide +kernel) h104
def r106 : Region := {r98 with south := ((9/2),(1/8))}
theorem h107 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r106 a100 25928150 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,1),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192)] Runs10.All.table) 1000000000000 1995254493 (by decide +kernel)
theorem h108 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r98 a100 25928150 := ShearTen.cutY ((9/2),(1/8)) h105 h107
theorem h109 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r98 a70 24806880 := ShearTen.fee (geom := ⟨1000000000,16777216,618750000,625000000,4500000000,4503906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p99) (by decide +kernel) h108
def r110 : Region := {r97 with lo := (1/64)}
def p111 : List ℕ := [6]
noncomputable def a112 := keep p111 a70
def r113 : Region := {r110 with north := ((9/2),(1/8))}
def p114 : List ℕ := [2,6]
noncomputable def a115 := keep p114 a112
theorem h116 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r113 a115 25732202 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,15),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192)] Runs10.All.table) 1000000000000 2008081505 (by decide +kernel)
theorem h117 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r113 a112 25267754 := ShearTen.fee (geom := ⟨1000000000,16777216,620703125,625000000,4500000000,4503906250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p114) (by decide +kernel) h116
def r118 : Region := {r110 with south := ((9/2),(1/8))}
theorem h119 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r118 a112 25267754 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,1),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192)] Runs10.All.table) 1000000000000 1995401235 (by decide +kernel)
theorem h120 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r110 a112 25267754 := ShearTen.cutY ((9/2),(1/8)) h117 h119
theorem h121 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r110 a70 24806880 := ShearTen.fee (geom := ⟨1000000000,16777216,620703125,625000000,4500000000,4507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p111) (by decide +kernel) h120
theorem h122 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r97 a70 24806880 := ShearTen.cutT (1/64) h109 h121
theorem h123 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r68 a70 24806880 := ShearTen.cutX ((99/160),(1/8)) h96 h122
theorem h124 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r68 a67 24160712 := ShearTen.fee (geom := ⟨1000000000,16777216,612500000,625000000,4500000000,4507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p69) (by decide +kernel) h123
def r125 : Region := {r65 with south := ((9/2),(1/4))}
theorem h126 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r125 a67 24160712 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(82,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192)] Runs10.All.table) 1000000000000 2002401396 (by decide +kernel)
theorem h127 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r65 a67 24160712 := ShearTen.cutY ((9/2),(1/4)) h124 h126
theorem h128 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r65 a2 23744624 := ShearTen.fee (geom := ⟨1000000000,16777216,612500000,625000000,4500000000,4515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p66) (by decide +kernel) h127
theorem h129 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 23744624 := ShearTen.cutX ((49/80),(1/4)) h64 h128
def r130 : Region := {r0 with west := ((5/8),(0/1))}
def p131 : List ℕ := [4]
noncomputable def a132 := keep p131 a2
def r133 : Region := {r130 with east := ((51/80),(-1/4))}
def r134 : Region := {r133 with north := ((9/2),(1/4))}
def p135 : List ℕ := [0,2]
noncomputable def a136 := keep p135 a132
def r137 : Region := {r134 with east := ((101/160),(-1/8))}
def r138 : Region := {r137 with hi := (1/64)}
def p139 : List ℕ := [0,0,0,0,3,2]
noncomputable def a140 := keep p139 a136
def r141 : Region := {r138 with north := ((9/2),(1/8))}
def p142 : List ℕ := [3]
noncomputable def a143 := keep p142 a140
theorem h144 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r141 a143 26246566 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,15),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192)] Runs10.All.table) 1000000000000 2003921999 (by decide +kernel)
theorem h145 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r141 a140 26116898 := ShearTen.fee (geom := ⟨1000000000,16777216,625000000,631250000,4500000000,4501953125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p142) (by decide +kernel) h144
def r146 : Region := {r138 with south := ((9/2),(1/8))}
theorem h147 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r146 a140 26116898 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,1),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192)] Runs10.All.table) 1000000000000 1994058475 (by decide +kernel)
theorem h148 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r138 a140 26116898 := ShearTen.cutY ((9/2),(1/8)) h145 h147
theorem h149 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r138 a136 24806880 := ShearTen.fee (geom := ⟨1000000000,16777216,625000000,631250000,4500000000,4503906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p139) (by decide +kernel) h148
def r150 : Region := {r137 with lo := (1/64)}
def p151 : List ℕ := [6]
noncomputable def a152 := keep p151 a136
def r153 : Region := {r150 with north := ((9/2),(1/8))}
def p154 : List ℕ := [0,1,6]
noncomputable def a155 := keep p154 a152
theorem h156 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r153 a155 25920950 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,15),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192)] Runs10.All.table) 1000000000000 2008437755 (by decide +kernel)
theorem h157 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r153 a152 25267754 := ShearTen.fee (geom := ⟨1000000000,16777216,625000000,629296875,4500000000,4503906250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p154) (by decide +kernel) h156
def r158 : Region := {r150 with south := ((9/2),(1/8))}
theorem h159 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r158 a152 25267754 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,1),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192)] Runs10.All.table) 1000000000000 1995950921 (by decide +kernel)
theorem h160 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r150 a152 25267754 := ShearTen.cutY ((9/2),(1/8)) h157 h159
theorem h161 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r150 a136 24806880 := ShearTen.fee (geom := ⟨1000000000,16777216,625000000,629296875,4500000000,4507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p151) (by decide +kernel) h160
theorem h162 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r137 a136 24806880 := ShearTen.cutT (1/64) h149 h161
def r163 : Region := {r134 with west := ((101/160),(-1/8))}
def p164 : List ℕ := [0]
noncomputable def a165 := keep p164 a136
def r166 : Region := {r163 with hi := (1/64)}
def p167 : List ℕ := [0,0,0,3,1,0]
noncomputable def a168 := keep p167 a165
def r169 : Region := {r166 with north := ((9/2),(1/8))}
def p170 : List ℕ := [3]
noncomputable def a171 := keep p170 a168
theorem h172 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r169 a171 26479148 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,15),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192)] Runs10.All.table) 1000000000000 2004295837 (by decide +kernel)
theorem h173 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r169 a168 26349480 := ShearTen.fee (geom := ⟨1000000000,16777216,629296875,637500000,4500000000,4501953125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p170) (by decide +kernel) h172
def r174 : Region := {r166 with south := ((9/2),(1/8))}
theorem h175 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r174 a168 26349480 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,1),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192)] Runs10.All.table) 1000000000000 1992053401 (by decide +kernel)
theorem h176 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r166 a168 26349480 := ShearTen.cutY ((9/2),(1/8)) h173 h175
theorem h177 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r166 a165 24995628 := ShearTen.fee (geom := ⟨1000000000,16777216,629296875,637500000,4500000000,4503906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p167) (by decide +kernel) h176
def r178 : Region := {r163 with lo := (1/64)}
def p179 : List ℕ := [5]
noncomputable def a180 := keep p179 a165
def r181 : Region := {r178 with north := ((9/2),(1/8))}
def p182 : List ℕ := [1,6]
noncomputable def a183 := keep p182 a180
theorem h184 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r181 a183 25920950 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,15),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192)] Runs10.All.table) 1000000000000 2008688230 (by decide +kernel)
theorem h185 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r181 a180 25456502 := ShearTen.fee (geom := ⟨1000000000,16777216,627343750,633593750,4500000000,4503906250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p182) (by decide +kernel) h184
def r186 : Region := {r178 with south := ((9/2),(1/8))}
theorem h187 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r186 a180 25456502 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,1),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192)] Runs10.All.table) 1000000000000 1994939426 (by decide +kernel)
theorem h188 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r178 a180 25456502 := ShearTen.cutY ((9/2),(1/8)) h185 h187
theorem h189 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r178 a165 24995628 := ShearTen.fee (geom := ⟨1000000000,16777216,627343750,633593750,4500000000,4507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p179) (by decide +kernel) h188
theorem h190 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r163 a165 24995628 := ShearTen.cutT (1/64) h177 h189
theorem h191 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r163 a136 24806880 := ShearTen.fee (geom := ⟨1000000000,16777216,627343750,637500000,4500000000,4507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p164) (by decide +kernel) h190
theorem h192 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r134 a136 24806880 := ShearTen.cutX ((101/160),(-1/8)) h162 h191
theorem h193 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r134 a132 24160712 := ShearTen.fee (geom := ⟨1000000000,16777216,625000000,637500000,4500000000,4507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p135) (by decide +kernel) h192
def r194 : Region := {r133 with south := ((9/2),(1/4))}
theorem h195 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r194 a132 24160712 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(82,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192)] Runs10.All.table) 1000000000000 2003801157 (by decide +kernel)
theorem h196 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r133 a132 24160712 := ShearTen.cutY ((9/2),(1/4)) h193 h195
def r197 : Region := {r130 with west := ((51/80),(-1/4))}
def r198 : Region := {r197 with north := ((9/2),(1/4))}
def p199 : List ℕ := [0,0,1]
noncomputable def a200 := keep p199 a132
def r201 : Region := {r198 with east := ((103/160),(-3/8))}
def r202 : Region := {r201 with hi := (1/64)}
def p203 : List ℕ := [0,0,0,1,1,1,0]
noncomputable def a204 := keep p203 a200
def r205 : Region := {r202 with north := ((9/2),(1/8))}
def p206 : List ℕ := [2]
noncomputable def a207 := keep p206 a204
theorem h208 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r205 a207 26646276 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,15),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192)] Runs10.All.table) 1000000000000 2004669676 (by decide +kernel)
theorem h209 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r205 a204 26516608 := ShearTen.fee (geom := ⟨1000000000,16777216,633593750,643750000,4500000000,4501953125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p206) (by decide +kernel) h208
def r210 : Region := {r202 with south := ((9/2),(1/8))}
theorem h211 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r210 a204 26516608 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,1),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192)] Runs10.All.table) 1000000000000 1990046240 (by decide +kernel)
theorem h212 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r202 a204 26516608 := ShearTen.cutY ((9/2),(1/8)) h209 h211
theorem h213 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r202 a200 24995628 := ShearTen.fee (geom := ⟨1000000000,16777216,633593750,643750000,4500000000,4503906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p203) (by decide +kernel) h212
def r214 : Region := {r201 with lo := (1/64)}
def p215 : List ℕ := [5]
noncomputable def a216 := keep p215 a200
def r217 : Region := {r214 with north := ((9/2),(1/8))}
def p218 : List ℕ := [1,6]
noncomputable def a219 := keep p218 a216
theorem h220 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r217 a219 25920950 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,15),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192)] Runs10.All.table) 1000000000000 2008938701 (by decide +kernel)
theorem h221 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r217 a216 25456502 := ShearTen.fee (geom := ⟨1000000000,16777216,629687500,637890625,4500000000,4503906250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p218) (by decide +kernel) h220
def r222 : Region := {r214 with south := ((9/2),(1/8))}
theorem h223 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r222 a216 25456502 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,1),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192)] Runs10.All.table) 1000000000000 1993552312 (by decide +kernel)
theorem h224 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r214 a216 25456502 := ShearTen.cutY ((9/2),(1/8)) h221 h223
theorem h225 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r214 a200 24995628 := ShearTen.fee (geom := ⟨1000000000,16777216,629687500,637890625,4500000000,4507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p215) (by decide +kernel) h224
theorem h226 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r201 a200 24995628 := ShearTen.cutT (1/64) h213 h225
def r227 : Region := {r198 with west := ((103/160),(-3/8))}
def r228 : Region := {r227 with hi := (1/64)}
def p229 : List ℕ := [0,0,0,0,0,1,1,0]
noncomputable def a230 := keep p229 a200
def r231 : Region := {r228 with north := ((9/2),(1/8))}
def p232 : List ℕ := [1]
noncomputable def a233 := keep p232 a230
theorem h234 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r231 a233 27017228 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,15),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192)] Runs10.All.table) 1000000000000 2005041426 (by decide +kernel)
theorem h235 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r231 a230 26887560 := ShearTen.fee (geom := ⟨1000000000,16777216,637890625,650000000,4500000000,4501953125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p232) (by decide +kernel) h234
def r236 : Region := {r228 with south := ((9/2),(1/8))}
theorem h237 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r236 a230 26887560 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,1),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192)] Runs10.All.table) 1000000000000 1988039079 (by decide +kernel)
theorem h238 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r228 a230 26887560 := ShearTen.cutY ((9/2),(1/8)) h235 h237
theorem h239 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r228 a200 24995628 := ShearTen.fee (geom := ⟨1000000000,16777216,637890625,650000000,4500000000,4503906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p229) (by decide +kernel) h238
def r240 : Region := {r227 with lo := (1/64)}
def p241 : List ℕ := [3,1]
noncomputable def a242 := keep p241 a200
def r243 : Region := {r240 with north := ((9/2),(1/8))}
def p244 : List ℕ := [1,5]
noncomputable def a245 := keep p244 a242
theorem h246 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r243 a245 26291902 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,15),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192)] Runs10.All.table) 1000000000000 2009187088 (by decide +kernel)
theorem h247 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r243 a242 25827454 := ShearTen.fee (geom := ⟨1000000000,16777216,632031250,642187500,4500000000,4503906250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p244) (by decide +kernel) h246
def r248 : Region := {r240 with south := ((9/2),(1/8))}
theorem h249 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r248 a242 25827454 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,1),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192)] Runs10.All.table) 1000000000000 1992165197 (by decide +kernel)
theorem h250 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r240 a242 25827454 := ShearTen.cutY ((9/2),(1/8)) h247 h249
theorem h251 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r240 a200 24995628 := ShearTen.fee (geom := ⟨1000000000,16777216,632031250,642187500,4500000000,4507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p241) (by decide +kernel) h250
theorem h252 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r227 a200 24995628 := ShearTen.cutT (1/64) h239 h251
theorem h253 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r198 a200 24995628 := ShearTen.cutX ((103/160),(-3/8)) h226 h252
theorem h254 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r198 a132 24160712 := ShearTen.fee (geom := ⟨1000000000,16777216,629687500,650000000,4500000000,4507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p199) (by decide +kernel) h253
def r255 : Region := {r197 with south := ((9/2),(1/4))}
theorem h256 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r255 a132 24160712 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(82,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192)] Runs10.All.table) 1000000000000 2004750750 (by decide +kernel)
theorem h257 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r197 a132 24160712 := ShearTen.cutY ((9/2),(1/4)) h254 h256
theorem h258 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r130 a132 24160712 := ShearTen.cutX ((51/80),(-1/4)) h196 h257
theorem h259 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r130 a2 23744624 := ShearTen.fee (geom := ⟨1000000000,16777216,625000000,650000000,4500000000,4515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p131) (by decide +kernel) h258
theorem h260 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 23744624 := ShearTen.cutX ((5/8),(0/1)) h129 h259
theorem h261 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,600000000,650000000,4500000000,4515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h260
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h261
end V3
namespace V4
def seeds : List ℕ := [23,21,18,29,44,18,5,25,22,36,9,29,12,29,15,23,32,19,13,25,8,11,16,18,11,17,35,2,2,10,5,3,33,35,13,33,14,9,5,21,3,2,19,18,0,19,10,23,24,5,1,5,21,31,3,1,12,7,3,12,1,13,7,4,23,37,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 12 90 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 21825402 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(82,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192)] Runs10.All.table) 1000000000000 2002578598 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,600000000,650000000,4500000000,4550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [23,21,18,29,44,18,5,25,22,36,9,29,12,29,15,23,0,31,19,13,25,8,11,16,18,11,17,35,2,2,10,5,3,33,35,13,33,14,9,5,21,3,2,19,18,0,19,10,23,24,5,1,5,21,31,3,1,12,7,3,12,1,13,7,4,23,37,3]
def images : List ℕ := [4,7,0,6,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 12 90 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 22893768 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(82,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192)] Runs10.All.table) 1000000000000 2007205884 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,600000000,650000000,4534375000,4550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V5
namespace V6
def seeds : List ℕ := [2,20,21,18,29,44,18,5,22,2,22,1,34,4,4,7,12,8,12,24,4,15,0,22,0,22,8,19,13,10,12,1,8,11,16,18,11,17,11,23,2,2,10,0,4,3,33,6,17,3,6,0,12,13,1,17,14,9,5,3,17,3,2,19,16,1,0,19,10,23,24,5,1,5,21,31,3,1,12,7,3,12,1,13,7,4,23,29,7,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,8,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,8,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 12 90 .high .low
def p1 : List ℕ := [1,0,0,0,0,0,0,1,0,1,1,2,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((9/2),(1/4))}
def p4 : List ℕ := [0,1,2]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((13/20),(-1/4))}
def r7 : Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [1,0,1,0,0,0,1,1,0]
noncomputable def a9 := keep p8 a5
def r10 : Region := {r7 with north := ((9/2),(1/8))}
def p11 : List ℕ := [3]
noncomputable def a12 := keep p11 a9
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a12 27236172 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,15),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192)] Runs10.All.table) 1000000000000 2005413176 (by decide +kernel)
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a9 27106504 := ShearTen.fee (geom := ⟨1000000000,16777216,642187500,650000000,4500000000,4501953125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p11) (by decide +kernel) h13
def r15 : Region := {r7 with south := ((9/2),(1/8))}
theorem h16 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a9 27106504 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,1),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192)] Runs10.All.table) 1000000000000 1988039079 (by decide +kernel)
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a9 27106504 := ShearTen.cutY ((9/2),(1/8)) h14 h16
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a5 24995628 := ShearTen.fee (geom := ⟨1000000000,16777216,642187500,650000000,4500000000,4503906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (by decide +kernel) h17
def r19 : Region := {r6 with lo := (1/64)}
def p20 : List ℕ := [6,1]
noncomputable def a21 := keep p20 a5
def r22 : Region := {r19 with north := ((9/2),(1/8))}
def p23 : List ℕ := [4,5]
noncomputable def a24 := keep p23 a21
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r22 a24 26291902 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,15),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192)] Runs10.All.table) 1000000000000 2009435476 (by decide +kernel)
theorem h26 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r22 a21 25827454 := ShearTen.fee (geom := ⟨1000000000,16777216,634375000,646093750,4500000000,4503906250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p23) (by decide +kernel) h25
def r27 : Region := {r19 with south := ((9/2),(1/8))}
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r27 a21 25827454 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,1),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192)] Runs10.All.table) 1000000000000 1990912346 (by decide +kernel)
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a21 25827454 := ShearTen.cutY ((9/2),(1/8)) h26 h28
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a5 24995628 := ShearTen.fee (geom := ⟨1000000000,16777216,634375000,646093750,4500000000,4507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p20) (by decide +kernel) h29
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a5 24995628 := ShearTen.cutT (1/64) h18 h30
def r32 : Region := {r3 with west := ((13/20),(-1/4))}
def p33 : List ℕ := [6,0,3]
noncomputable def a34 := keep p33 a5
def r35 : Region := {r32 with hi := (1/64)}
def p36 : List ℕ := [0,0,0,1,0,1,0,0]
noncomputable def a37 := keep p36 a34
def r38 : Region := {r35 with north := ((9/2),(1/8))}
theorem h39 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r38 a37 27305850 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,15),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192)] Runs10.All.table) 1000000000000 2005418788 (by decide +kernel)
def r40 : Region := {r35 with south := ((9/2),(1/8))}
theorem h41 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r40 a37 27305850 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,1),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192)] Runs10.All.table) 1000000000000 1988044690 (by decide +kernel)
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a37 27305850 := ShearTen.cutY ((9/2),(1/8)) h39 h41
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a34 25766290 := ShearTen.fee (geom := ⟨1000000000,16777216,646093750,650000000,4500000000,4503906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p36) (by decide +kernel) h42
def r44 : Region := {r32 with lo := (1/64)}
def p45 : List ℕ := [6]
noncomputable def a46 := keep p45 a34
def r47 : Region := {r44 with north := ((9/2),(1/8))}
def p48 : List ℕ := [4,3]
noncomputable def a49 := keep p48 a46
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r47 a49 26691612 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,15),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192)] Runs10.All.table) 1000000000000 2009669444 (by decide +kernel)
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r47 a46 26227164 := ShearTen.fee (geom := ⟨1000000000,16777216,642187500,650000000,4500000000,4503906250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p48) (by decide +kernel) h50
def r52 : Region := {r44 with south := ((9/2),(1/8))}
def p53 : List ℕ := [3]
noncomputable def a54 := keep p53 a46
theorem h55 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r52 a54 26444486 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,1),(1,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192)] Runs10.All.table) 1000000000000 1989655322 (by decide +kernel)
theorem h56 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r52 a46 26227164 := ShearTen.fee (geom := ⟨1000000000,16777216,642187500,650000000,4501953125,4507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p53) (by decide +kernel) h55
theorem h57 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r44 a46 26227164 := ShearTen.cutY ((9/2),(1/8)) h51 h56
theorem h58 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r44 a34 25766290 := ShearTen.fee (geom := ⟨1000000000,16777216,642187500,650000000,4500000000,4507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p45) (by decide +kernel) h57
theorem h59 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r32 a34 25766290 := ShearTen.cutT (1/64) h43 h58
theorem h60 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r32 a5 24995628 := ShearTen.fee (geom := ⟨1000000000,16777216,642187500,650000000,4500000000,4507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p33) (by decide +kernel) h59
theorem h61 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a5 24995628 := ShearTen.cutX ((13/20),(-1/4)) h31 h60
theorem h62 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 24160712 := ShearTen.fee (geom := ⟨1000000000,16777216,634375000,650000000,4500000000,4507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (by decide +kernel) h61
def r63 : Region := {r0 with south := ((9/2),(1/4))}
theorem h64 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r63 a2 24160712 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(82,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192)] Runs10.All.table) 1000000000000 2005683643 (by decide +kernel)
theorem h65 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 24160712 := ShearTen.cutY ((9/2),(1/4)) h62 h64
theorem h66 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,634375000,650000000,4500000000,4515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h65
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h66
end V6
namespace V7
def seeds : List ℕ := [23,21,18,29,44,18,5,25,22,36,9,29,12,29,15,23,0,31,19,13,25,8,11,16,18,11,17,35,2,2,10,5,3,33,35,13,33,14,9,5,21,3,2,19,18,0,19,10,23,24,5,1,5,21,31,3,1,12,7,3,12,1,13,7,4,23,37,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 12 90 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 22241490 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(82,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192)] Runs10.All.table) 1000000000000 2010700346 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,634375000,650000000,4500000000,4550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [23,21,18,29,44,18,5,25,22,36,9,29,12,29,15,23,0,31,19,13,16,8,8,11,16,18,6,4,17,35,2,2,10,5,3,33,24,10,13,15,17,14,9,5,21,3,2,19,18,0,19,10,23,24,5,1,5,21,31,3,1,12,7,3,12,1,13,7,4,23,37,3]
def images : List ℕ := [4,7,0,6,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,8,6,7,7,7,7,8,6,7,7,7,7,7,0,6,0,6,7,8,6,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 12 90 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 24863362 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(82,3),(1,15),(1,63),(1,15),(1,31),(1,31),(1,511),(1,31),(1,15),(1,4095)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,520192)] Runs10.All.table) 1000000000000 2012665224 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,634375000,650000000,4534375000,4550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V8
theorem paid : FoldMesh.Small 20 12 90 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenF21a.S_12_90
