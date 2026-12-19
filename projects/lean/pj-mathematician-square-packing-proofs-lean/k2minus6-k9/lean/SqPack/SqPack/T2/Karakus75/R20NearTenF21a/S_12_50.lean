import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21a.S_12_50
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [6,12,18,2,11,6,18,5,11,17,8,15,3,15,1,21,21,17,10,20,23,16,13,3,26,17,8,13,7,0,7,31,5,4,2,3,8,7,24,10,20,1,12,18,14,4,0,10,3,29,9,0,3,8,7,33,0,11,14,27,0,3,20,19,13,12,32,4,0,2,1,5,54,1,9,12,20,26,2,14,22,26,3,4,10,2,13,4,5,6,1,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 12 50 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((5/2),(1/4))}
def p4 : List ℕ := [1,2]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((3/5),(1/4))}
def r7 : Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [1,2,0]
noncomputable def a9 := keep p8 a5
def r10 : Region := {r7 with north := ((5/2),(1/8))}
def p11 : List ℕ := [3]
noncomputable def a12 := keep p11 a9
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a12 27726248 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,63),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,14)] Runs10.All.table) 1000000000000 1975692723 (by decide +kernel)
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a9 27639170 := ShearTen.fee (geom := ⟨1000000000,16777216,600000000,603906250,2500000000,2501953125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p11) (by decide +kernel) h13
def r15 : Region := {r7 with south := ((5/2),(1/8))}
theorem h16 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a9 27639170 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,7),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,14)] Runs10.All.table) 1000000000000 1977162406 (by decide +kernel)
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a9 27639170 := ShearTen.cutY ((5/2),(1/8)) h14 h16
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a5 27361148 := ShearTen.fee (geom := ⟨1000000000,16777216,600000000,603906250,2500000000,2503906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (by decide +kernel) h17
def r19 : Region := {r6 with lo := (1/64)}
def p20 : List ℕ := [3]
noncomputable def a21 := keep p20 a5
def r22 : Region := {r19 with north := ((5/2),(1/8))}
def p23 : List ℕ := [0,1,1]
noncomputable def a24 := keep p23 a21
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r22 a24 27996090 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,63),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,14)] Runs10.All.table) 1000000000000 1979287329 (by decide +kernel)
theorem h26 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r22 a21 27454514 := ShearTen.fee (geom := ⟨1000000000,16777216,600000000,607812500,2500000000,2503906250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p23) (by decide +kernel) h25
def r27 : Region := {r19 with south := ((5/2),(1/8))}
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r27 a21 27454514 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,7),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)] Runs10.All.table) (PackedTree.unpack [(10,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,14)] Runs10.All.table) 1000000000000 1978464909 (by decide +kernel)
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a21 27454514 := ShearTen.cutY ((5/2),(1/8)) h26 h28
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a5 27361148 := ShearTen.fee (geom := ⟨1000000000,16777216,600000000,607812500,2500000000,2507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p20) (by decide +kernel) h29
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a5 27361148 := ShearTen.cutT (1/64) h18 h30
def r32 : Region := {r3 with west := ((3/5),(1/4))}
def r33 : Region := {r32 with hi := (1/64)}
def p34 : List ℕ := [1,2,0]
noncomputable def a35 := keep p34 a5
def r36 : Region := {r33 with north := ((5/2),(1/8))}
def p37 : List ℕ := [3]
noncomputable def a38 := keep p37 a35
theorem h39 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r36 a38 27726248 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,63),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,14)] Runs10.All.table) 1000000000000 1978432024 (by decide +kernel)
theorem h40 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r36 a35 27639170 := ShearTen.fee (geom := ⟨1000000000,16777216,600000000,607812500,2500000000,2501953125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p37) (by decide +kernel) h39
def r41 : Region := {r33 with south := ((5/2),(1/8))}
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r41 a35 27639170 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,7),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)] Runs10.All.table) (PackedTree.unpack [(10,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,14)] Runs10.All.table) 1000000000000 1979901707 (by decide +kernel)
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r33 a35 27639170 := ShearTen.cutY ((5/2),(1/8)) h40 h42
theorem h44 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r33 a5 27361148 := ShearTen.fee (geom := ⟨1000000000,16777216,600000000,607812500,2500000000,2503906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p34) (by decide +kernel) h43
def r45 : Region := {r32 with lo := (1/64)}
def p46 : List ℕ := [3]
noncomputable def a47 := keep p46 a5
def r48 : Region := {r45 with north := ((5/2),(1/8))}
def p49 : List ℕ := [0,1,0,0]
noncomputable def a50 := keep p49 a47
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r48 a50 28108818 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,63),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,14)] Runs10.All.table) 1000000000000 1983905919 (by decide +kernel)
theorem h52 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r48 a47 27454514 := ShearTen.fee (geom := ⟨1000000000,16777216,603906250,615625000,2500000000,2503906250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p49) (by decide +kernel) h51
def r53 : Region := {r45 with south := ((5/2),(1/8))}
theorem h54 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r53 a47 27454514 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,7),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)] Runs10.All.table) (PackedTree.unpack [(10,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,14)] Runs10.All.table) 1000000000000 1980539916 (by decide +kernel)
theorem h55 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r45 a47 27454514 := ShearTen.cutY ((5/2),(1/8)) h52 h54
theorem h56 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r45 a5 27361148 := ShearTen.fee (geom := ⟨1000000000,16777216,603906250,615625000,2500000000,2507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p46) (by decide +kernel) h55
theorem h57 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r32 a5 27361148 := ShearTen.cutT (1/64) h44 h56
theorem h58 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a5 27361148 := ShearTen.cutX ((3/5),(1/4)) h31 h57
theorem h59 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 27258198 := ShearTen.fee (geom := ⟨1000000000,16777216,600000000,615625000,2500000000,2507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (by decide +kernel) h58
def r60 : Region := {r0 with south := ((5/2),(1/4))}
theorem h61 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r60 a2 27258198 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,14)] Runs10.All.table) 1000000000000 1984289325 (by decide +kernel)
theorem h62 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 27258198 := ShearTen.cutY ((5/2),(1/4)) h59 h61
theorem h63 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,600000000,615625000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h62
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h63
end V0
namespace V1
def seeds : List ℕ := [6,12,18,2,18,18,5,11,17,8,15,3,15,1,21,21,17,10,20,23,16,13,3,26,17,8,13,7,8,31,10,6,16,24,10,20,1,12,33,4,0,10,3,39,0,3,8,7,33,0,11,14,27,25,19,13,12,37,3,1,5,54,11,12,47,2,14,22,26,3,4,10,2,18,5,6,1,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 12 50 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 25968448 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,14)] Runs10.All.table) 1000000000000 1987090272 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,600000000,615625000,2500000000,2550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V1
namespace V2
def seeds : List ℕ := [6,12,18,2,18,18,5,11,17,8,15,3,6,8,1,21,21,17,10,20,23,16,13,3,26,17,8,13,7,8,19,11,10,6,16,24,5,4,20,1,12,33,4,0,10,3,9,29,0,3,8,7,33,0,11,14,27,0,24,19,13,12,37,3,1,5,54,11,12,2,39,4,2,14,4,17,26,3,4,10,2,18,5,6,1,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 12 50 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 27475724 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)] Runs10.All.table) (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,14)] Runs10.All.table) 1000000000000 1991703681 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,600000000,615625000,2534375000,2550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V2
namespace V3
def seeds : List ℕ := [6,12,18,2,11,6,18,5,11,16,0,8,15,3,15,1,21,21,17,10,16,3,23,16,13,3,26,17,0,7,13,7,0,7,14,16,2,2,4,2,3,8,7,24,7,2,20,1,12,18,1,12,4,0,10,3,29,9,0,3,8,7,33,0,11,14,27,0,3,20,19,13,12,32,4,0,2,1,5,24,29,1,9,12,20,26,2,14,22,26,3,4,10,2,13,4,5,6,1,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 12 50 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,1,2,1,1,0,1,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((5/8),(0/1))}
def r4 : Region := {r3 with east := ((49/80),(1/4))}
def r5 : Region := {r4 with north := ((5/2),(1/4))}
def p6 : List ℕ := [6,4]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with east := ((97/160),(3/8))}
def r9 : Region := {r8 with hi := (1/64)}
def p10 : List ℕ := [6,4,0]
noncomputable def a11 := keep p10 a7
def r12 : Region := {r9 with north := ((5/2),(1/8))}
def p13 : List ℕ := [11]
noncomputable def a14 := keep p13 a11
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a14 27726248 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,63),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,126)] Runs10.All.table) 1000000000000 1978441664 (by decide +kernel)
theorem h16 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a11 27639170 := ShearTen.fee (geom := ⟨1000000000,16777216,600000000,612109375,2500000000,2501953125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (by decide +kernel) h15
def r17 : Region := {r9 with south := ((5/2),(1/8))}
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r17 a11 27639170 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,7),(1,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)] Runs10.All.table) (PackedTree.unpack [(10,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,126)] Runs10.All.table) 1000000000000 1979521930 (by decide +kernel)
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a11 27639170 := ShearTen.cutY ((5/2),(1/8)) h16 h18
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a7 27361148 := ShearTen.fee (geom := ⟨1000000000,16777216,600000000,612109375,2500000000,2503906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (by decide +kernel) h19
def r21 : Region := {r8 with lo := (1/64)}
def p22 : List ℕ := [10]
noncomputable def a23 := keep p22 a7
def r24 : Region := {r21 with north := ((5/2),(1/8))}
def p25 : List ℕ := [5,2,1,0]
noncomputable def a26 := keep p25 a23
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a26 28108818 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,63),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,126)] Runs10.All.table) 1000000000000 1985973154 (by decide +kernel)
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a23 27454514 := ShearTen.fee (geom := ⟨1000000000,16777216,607812500,617968750,2500000000,2503906250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p25) (by decide +kernel) h27
def r29 : Region := {r21 with south := ((5/2),(1/8))}
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r29 a23 27454514 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,7),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)] Runs10.All.table) (PackedTree.unpack [(10,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,126)] Runs10.All.table) 1000000000000 1980565776 (by decide +kernel)
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a23 27454514 := ShearTen.cutY ((5/2),(1/8)) h28 h30
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a7 27361148 := ShearTen.fee (geom := ⟨1000000000,16777216,607812500,617968750,2500000000,2507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p22) (by decide +kernel) h31
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a7 27361148 := ShearTen.cutT (1/64) h20 h32
def r34 : Region := {r5 with west := ((97/160),(3/8))}
def r35 : Region := {r34 with hi := (1/64)}
def p36 : List ℕ := [6,4,0]
noncomputable def a37 := keep p36 a7
def r38 : Region := {r35 with north := ((5/2),(1/8))}
def p39 : List ℕ := [11]
noncomputable def a40 := keep p39 a37
theorem h41 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r38 a40 27726248 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,63),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,126)] Runs10.All.table) 1000000000000 1982848309 (by decide +kernel)
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r38 a37 27639170 := ShearTen.fee (geom := ⟨1000000000,16777216,606250000,616406250,2500000000,2501953125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p39) (by decide +kernel) h41
def r43 : Region := {r35 with south := ((5/2),(1/8))}
theorem h44 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r43 a37 27639170 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,7),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)] Runs10.All.table) (PackedTree.unpack [(10,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,126)] Runs10.All.table) 1000000000000 1980650027 (by decide +kernel)
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a37 27639170 := ShearTen.cutY ((5/2),(1/8)) h42 h44
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a7 27361148 := ShearTen.fee (geom := ⟨1000000000,16777216,606250000,616406250,2500000000,2503906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p36) (by decide +kernel) h45
def r47 : Region := {r34 with lo := (1/64)}
def p48 : List ℕ := [10]
noncomputable def a49 := keep p48 a7
def r50 : Region := {r47 with north := ((5/2),(1/8))}
def p51 : List ℕ := [5,2,1,0]
noncomputable def a52 := keep p51 a49
theorem h53 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r50 a52 28108818 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,63),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,126)] Runs10.All.table) 1000000000000 1989001788 (by decide +kernel)
theorem h54 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r50 a49 27454514 := ShearTen.fee (geom := ⟨1000000000,16777216,612109375,620312500,2500000000,2503906250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p51) (by decide +kernel) h53
def r55 : Region := {r47 with south := ((5/2),(1/8))}
theorem h56 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r55 a49 27454514 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,7),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)] Runs10.All.table) (PackedTree.unpack [(10,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,126)] Runs10.All.table) 1000000000000 1981072683 (by decide +kernel)
theorem h57 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r47 a49 27454514 := ShearTen.cutY ((5/2),(1/8)) h54 h56
theorem h58 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r47 a7 27361148 := ShearTen.fee (geom := ⟨1000000000,16777216,612109375,620312500,2500000000,2507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p48) (by decide +kernel) h57
theorem h59 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a7 27361148 := ShearTen.cutT (1/64) h46 h58
theorem h60 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a7 27361148 := ShearTen.cutX ((97/160),(3/8)) h33 h59
theorem h61 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 27258198 := ShearTen.fee (geom := ⟨1000000000,16777216,600000000,620312500,2500000000,2507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p6) (by decide +kernel) h60
def r62 : Region := {r4 with south := ((5/2),(1/4))}
theorem h63 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r62 a2 27258198 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)] Runs10.All.table) (PackedTree.unpack [(8,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,126)] Runs10.All.table) 1000000000000 1987053645 (by decide +kernel)
theorem h64 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 27258198 := ShearTen.cutY ((5/2),(1/4)) h61 h63
def r65 : Region := {r3 with west := ((49/80),(1/4))}
def r66 : Region := {r65 with north := ((5/2),(1/4))}
def p67 : List ℕ := [6,4]
noncomputable def a68 := keep p67 a2
def r69 : Region := {r66 with east := ((99/160),(1/8))}
def r70 : Region := {r69 with hi := (1/64)}
def p71 : List ℕ := [6,4,0]
noncomputable def a72 := keep p71 a68
def r73 : Region := {r70 with north := ((5/2),(1/8))}
def p74 : List ℕ := [11]
noncomputable def a75 := keep p74 a72
theorem h76 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r73 a75 27726248 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,63),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30)] Runs10.All.table) 1000000000000 1987258723 (by decide +kernel)
theorem h77 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r73 a72 27639170 := ShearTen.fee (geom := ⟨1000000000,16777216,612500000,620703125,2500000000,2501953125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p74) (by decide +kernel) h76
def r78 : Region := {r70 with south := ((5/2),(1/8))}
theorem h79 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r78 a72 27639170 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,7),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30)] Runs10.All.table) 1000000000000 1981392476 (by decide +kernel)
theorem h80 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r70 a72 27639170 := ShearTen.cutY ((5/2),(1/8)) h77 h79
theorem h81 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r70 a68 27361148 := ShearTen.fee (geom := ⟨1000000000,16777216,612500000,620703125,2500000000,2503906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p71) (by decide +kernel) h80
def r82 : Region := {r69 with lo := (1/64)}
def p83 : List ℕ := [10]
noncomputable def a84 := keep p83 a68
def r85 : Region := {r82 with north := ((5/2),(1/8))}
def p86 : List ℕ := [5,2,1,0]
noncomputable def a87 := keep p86 a84
theorem h88 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r85 a87 28108818 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,63),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,126)] Runs10.All.table) 1000000000000 1992027935 (by decide +kernel)
theorem h89 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r85 a84 27454514 := ShearTen.fee (geom := ⟨1000000000,16777216,616406250,622656250,2500000000,2503906250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p86) (by decide +kernel) h88
def r90 : Region := {r82 with south := ((5/2),(1/8))}
theorem h91 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r90 a84 27454514 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,7),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)] Runs10.All.table) (PackedTree.unpack [(10,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,126)] Runs10.All.table) 1000000000000 1981577102 (by decide +kernel)
theorem h92 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r82 a84 27454514 := ShearTen.cutY ((5/2),(1/8)) h89 h91
theorem h93 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r82 a68 27361148 := ShearTen.fee (geom := ⟨1000000000,16777216,616406250,622656250,2500000000,2507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p83) (by decide +kernel) h92
theorem h94 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r69 a68 27361148 := ShearTen.cutT (1/64) h81 h93
def r95 : Region := {r66 with west := ((99/160),(1/8))}
def r96 : Region := {r95 with hi := (1/64)}
def p97 : List ℕ := [6,2,1,0]
noncomputable def a98 := keep p97 a68
def r99 : Region := {r96 with north := ((5/2),(1/8))}
def p100 : List ℕ := [10]
noncomputable def a101 := keep p100 a98
theorem h102 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r99 a101 27929324 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,63),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30)] Runs10.All.table) 1000000000000 1990408715 (by decide +kernel)
theorem h103 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r99 a98 27842246 := ShearTen.fee (geom := ⟨1000000000,16777216,618750000,625000000,2500000000,2501953125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p100) (by decide +kernel) h102
def r104 : Region := {r96 with south := ((5/2),(1/8))}
theorem h105 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r104 a98 27842246 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,7),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30)] Runs10.All.table) 1000000000000 1982074735 (by decide +kernel)
theorem h106 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r96 a98 27842246 := ShearTen.cutY ((5/2),(1/8)) h103 h105
theorem h107 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r96 a68 27361148 := ShearTen.fee (geom := ⟨1000000000,16777216,618750000,625000000,2500000000,2503906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p97) (by decide +kernel) h106
def r108 : Region := {r95 with lo := (1/64)}
def p109 : List ℕ := [9,0]
noncomputable def a110 := keep p109 a68
def r111 : Region := {r108 with north := ((5/2),(1/8))}
def p112 : List ℕ := [5,2,0,0]
noncomputable def a113 := keep p112 a110
theorem h114 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r111 a113 28311894 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,63),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,126)] Runs10.All.table) 1000000000000 1994918068 (by decide +kernel)
theorem h115 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r111 a110 27657590 := ShearTen.fee (geom := ⟨1000000000,16777216,620703125,625000000,2500000000,2503906250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p112) (by decide +kernel) h114
def r116 : Region := {r108 with south := ((5/2),(1/8))}
theorem h117 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r116 a110 27657590 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,7),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)] Runs10.All.table) (PackedTree.unpack [(10,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,126)] Runs10.All.table) 1000000000000 1982079902 (by decide +kernel)
theorem h118 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r108 a110 27657590 := ShearTen.cutY ((5/2),(1/8)) h115 h117
theorem h119 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r108 a68 27361148 := ShearTen.fee (geom := ⟨1000000000,16777216,620703125,625000000,2500000000,2507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p109) (by decide +kernel) h118
theorem h120 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r95 a68 27361148 := ShearTen.cutT (1/64) h107 h119
theorem h121 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r66 a68 27361148 := ShearTen.cutX ((99/160),(1/8)) h94 h120
theorem h122 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r66 a2 27258198 := ShearTen.fee (geom := ⟨1000000000,16777216,612500000,625000000,2500000000,2507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p67) (by decide +kernel) h121
def r123 : Region := {r65 with south := ((5/2),(1/4))}
theorem h124 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r123 a2 27258198 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30)] Runs10.All.table) 1000000000000 1989520875 (by decide +kernel)
theorem h125 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r65 a2 27258198 := ShearTen.cutY ((5/2),(1/4)) h122 h124
theorem h126 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 27258198 := ShearTen.cutX ((49/80),(1/4)) h64 h125
def r127 : Region := {r0 with west := ((5/8),(0/1))}
def p128 : List ℕ := [10]
noncomputable def a129 := keep p128 a2
def r130 : Region := {r127 with east := ((51/80),(-1/4))}
def r131 : Region := {r130 with north := ((5/2),(1/4))}
def p132 : List ℕ := [6,3]
noncomputable def a133 := keep p132 a129
def r134 : Region := {r131 with east := ((101/160),(-1/8))}
def r135 : Region := {r134 with hi := (1/64)}
def p136 : List ℕ := [3,2,3,0]
noncomputable def a137 := keep p136 a133
def r138 : Region := {r135 with north := ((5/2),(1/8))}
def p139 : List ℕ := [9]
noncomputable def a140 := keep p139 a137
theorem h141 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r138 a140 28066324 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,63),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30)] Runs10.All.table) 1000000000000 1990613451 (by decide +kernel)
theorem h142 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r138 a137 27979246 := ShearTen.fee (geom := ⟨1000000000,16777216,625000000,631250000,2500000000,2501953125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p139) (by decide +kernel) h141
def r143 : Region := {r135 with south := ((5/2),(1/8))}
theorem h144 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r143 a137 27979246 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,7),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30)] Runs10.All.table) 1000000000000 1980770168 (by decide +kernel)
theorem h145 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r135 a137 27979246 := ShearTen.cutY ((5/2),(1/8)) h142 h144
theorem h146 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r135 a133 27564224 := ShearTen.fee (geom := ⟨1000000000,16777216,625000000,631250000,2500000000,2503906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p136) (by decide +kernel) h145
def r147 : Region := {r134 with lo := (1/64)}
def p148 : List ℕ := [9,2]
noncomputable def a149 := keep p148 a133
def r150 : Region := {r147 with north := ((5/2),(1/8))}
def p151 : List ℕ := [5,2,0,0]
noncomputable def a152 := keep p151 a149
theorem h153 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r150 a152 28321038 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,63),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,126)] Runs10.All.table) 1000000000000 1995054199 (by decide +kernel)
theorem h154 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r150 a149 27666734 := ShearTen.fee (geom := ⟨1000000000,16777216,625000000,629296875,2500000000,2503906250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p151) (by decide +kernel) h153
def r155 : Region := {r147 with south := ((5/2),(1/8))}
theorem h156 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r155 a149 27666734 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,7),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)] Runs10.All.table) (PackedTree.unpack [(12,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,126)] Runs10.All.table) 1000000000000 1982377988 (by decide +kernel)
theorem h157 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r147 a149 27666734 := ShearTen.cutY ((5/2),(1/8)) h154 h156
theorem h158 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r147 a133 27564224 := ShearTen.fee (geom := ⟨1000000000,16777216,625000000,629296875,2500000000,2507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p148) (by decide +kernel) h157
theorem h159 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r134 a133 27564224 := ShearTen.cutT (1/64) h146 h158
def r160 : Region := {r131 with west := ((101/160),(-1/8))}
def r161 : Region := {r160 with hi := (1/64)}
def p162 : List ℕ := [0,2,0,1,3,0]
noncomputable def a163 := keep p162 a133
def r164 : Region := {r161 with north := ((5/2),(1/8))}
def p165 : List ℕ := [7]
noncomputable def a166 := keep p165 a163
theorem h167 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r164 a166 28555914 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,63),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30)] Runs10.All.table) 1000000000000 1990818187 (by decide +kernel)
theorem h168 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r164 a163 28468836 := ShearTen.fee (geom := ⟨1000000000,16777216,629296875,637500000,2500000000,2501953125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p165) (by decide +kernel) h167
def r169 : Region := {r161 with south := ((5/2),(1/8))}
theorem h170 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r169 a163 28468836 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,7),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30)] Runs10.All.table) 1000000000000 1978671719 (by decide +kernel)
theorem h171 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r161 a163 28468836 := ShearTen.cutY ((5/2),(1/8)) h168 h170
theorem h172 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r161 a133 27564224 := ShearTen.fee (geom := ⟨1000000000,16777216,629296875,637500000,2500000000,2503906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p162) (by decide +kernel) h171
def r173 : Region := {r160 with lo := (1/64)}
def p174 : List ℕ := [9,2]
noncomputable def a175 := keep p174 a133
def r176 : Region := {r173 with north := ((5/2),(1/8))}
def p177 : List ℕ := [5,2,0,0]
noncomputable def a178 := keep p177 a175
theorem h179 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r176 a178 28321038 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,63),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,126)] Runs10.All.table) 1000000000000 1995190330 (by decide +kernel)
theorem h180 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r176 a175 27666734 := ShearTen.fee (geom := ⟨1000000000,16777216,627343750,633593750,2500000000,2503906250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p177) (by decide +kernel) h179
def r181 : Region := {r173 with south := ((5/2),(1/8))}
def p182 : List ℕ := [2]
noncomputable def a183 := keep p182 a175
theorem h184 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r181 a183 27945682 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,7),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)] Runs10.All.table) (PackedTree.unpack [(12,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,126)] Runs10.All.table) 1000000000000 1981460631 (by decide +kernel)
theorem h185 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r181 a175 27666734 := ShearTen.fee (geom := ⟨1000000000,16777216,627343750,633593750,2501953125,2507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p182) (by decide +kernel) h184
theorem h186 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r173 a175 27666734 := ShearTen.cutY ((5/2),(1/8)) h180 h185
theorem h187 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r173 a133 27564224 := ShearTen.fee (geom := ⟨1000000000,16777216,627343750,633593750,2500000000,2507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p174) (by decide +kernel) h186
theorem h188 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r160 a133 27564224 := ShearTen.cutT (1/64) h172 h187
theorem h189 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r131 a133 27564224 := ShearTen.cutX ((101/160),(-1/8)) h159 h188
theorem h190 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r131 a129 27461274 := ShearTen.fee (geom := ⟨1000000000,16777216,625000000,637500000,2500000000,2507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p132) (by decide +kernel) h189
def r191 : Region := {r130 with south := ((5/2),(1/4))}
theorem h192 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r191 a129 27461274 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30)] Runs10.All.table) 1000000000000 1990499080 (by decide +kernel)
theorem h193 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r130 a129 27461274 := ShearTen.cutY ((5/2),(1/4)) h190 h192
def r194 : Region := {r127 with west := ((51/80),(-1/4))}
def p195 : List ℕ := [0,3]
noncomputable def a196 := keep p195 a129
def r197 : Region := {r194 with north := ((5/2),(1/4))}
def p198 : List ℕ := [4,3]
noncomputable def a199 := keep p198 a196
def r200 : Region := {r197 with east := ((103/160),(-3/8))}
def r201 : Region := {r200 with hi := (1/64)}
def p202 : List ℕ := [2,1,3,0,0]
noncomputable def a203 := keep p202 a199
def r204 : Region := {r201 with north := ((5/2),(1/8))}
def p205 : List ℕ := [6]
noncomputable def a206 := keep p205 a203
theorem h207 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r204 a206 28565058 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,63),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30)] Runs10.All.table) 1000000000000 1991022923 (by decide +kernel)
theorem h208 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r204 a203 28477980 := ShearTen.fee (geom := ⟨1000000000,16777216,633593750,643750000,2500000000,2501953125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p205) (by decide +kernel) h207
def r209 : Region := {r201 with south := ((5/2),(1/8))}
theorem h210 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r209 a203 28477980 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,7),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30)] Runs10.All.table) 1000000000000 1976572363 (by decide +kernel)
theorem h211 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r201 a203 28477980 := ShearTen.cutY ((5/2),(1/8)) h208 h210
theorem h212 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r201 a199 28053814 := ShearTen.fee (geom := ⟨1000000000,16777216,633593750,643750000,2500000000,2503906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p202) (by decide +kernel) h211
def r213 : Region := {r200 with lo := (1/64)}
def p214 : List ℕ := [7,2]
noncomputable def a215 := keep p214 a199
def r216 : Region := {r213 with north := ((5/2),(1/8))}
def p217 : List ℕ := [3,2,0,0]
noncomputable def a218 := keep p217 a215
theorem h219 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r216 a218 28810628 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,63),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,126)] Runs10.All.table) 1000000000000 1995326459 (by decide +kernel)
theorem h220 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r216 a215 28156324 := ShearTen.fee (geom := ⟨1000000000,16777216,629687500,637890625,2500000000,2503906250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p217) (by decide +kernel) h219
def r221 : Region := {r213 with south := ((5/2),(1/8))}
def p222 : List ℕ := [1]
noncomputable def a223 := keep p222 a215
theorem h224 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r221 a223 28435272 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,7),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)] Runs10.All.table) (PackedTree.unpack [(12,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,126)] Runs10.All.table) 1000000000000 1980012415 (by decide +kernel)
theorem h225 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r221 a215 28156324 := ShearTen.fee (geom := ⟨1000000000,16777216,629687500,637890625,2501953125,2507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p222) (by decide +kernel) h224
theorem h226 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r213 a215 28156324 := ShearTen.cutY ((5/2),(1/8)) h220 h225
theorem h227 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r213 a199 28053814 := ShearTen.fee (geom := ⟨1000000000,16777216,629687500,637890625,2500000000,2507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p214) (by decide +kernel) h226
theorem h228 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r200 a199 28053814 := ShearTen.cutT (1/64) h212 h227
def r229 : Region := {r197 with west := ((103/160),(-3/8))}
def p230 : List ℕ := [2,7]
noncomputable def a231 := keep p230 a199
def r232 : Region := {r229 with hi := (1/64)}
def p233 : List ℕ := [3,0,2,0]
noncomputable def a234 := keep p233 a231
def r235 : Region := {r232 with north := ((5/2),(1/8))}
def p236 : List ℕ := [5]
noncomputable def a237 := keep p236 a234
theorem h238 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r235 a237 28601820 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,63),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30)] Runs10.All.table) 1000000000000 1991226751 (by decide +kernel)
theorem h239 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r235 a234 28514742 := ShearTen.fee (geom := ⟨1000000000,16777216,637890625,650000000,2500000000,2501953125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p236) (by decide +kernel) h238
def r240 : Region := {r232 with south := ((5/2),(1/8))}
theorem h241 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r240 a234 28514742 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,7),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30)] Runs10.All.table) 1000000000000 1974473008 (by decide +kernel)
theorem h242 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r232 a234 28514742 := ShearTen.cutY ((5/2),(1/8)) h239 h241
theorem h243 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r232 a231 28199958 := ShearTen.fee (geom := ⟨1000000000,16777216,637890625,650000000,2500000000,2503906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p233) (by decide +kernel) h242
def r244 : Region := {r229 with lo := (1/64)}
def p245 : List ℕ := [0,0,2,1]
noncomputable def a246 := keep p245 a231
def r247 : Region := {r244 with north := ((5/2),(1/8))}
def p248 : List ℕ := [0,1,0,0]
noncomputable def a249 := keep p248 a246
theorem h250 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r247 a249 29460398 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,63),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,126)] Runs10.All.table) 1000000000000 1995461683 (by decide +kernel)
theorem h251 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r247 a246 28806094 := ShearTen.fee (geom := ⟨1000000000,16777216,632031250,642187500,2500000000,2503906250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p248) (by decide +kernel) h250
def r252 : Region := {r244 with south := ((5/2),(1/8))}
theorem h253 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r252 a246 28806094 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,7),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)] Runs10.All.table) (PackedTree.unpack [(12,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,126)] Runs10.All.table) 1000000000000 1978564199 (by decide +kernel)
theorem h254 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r244 a246 28806094 := ShearTen.cutY ((5/2),(1/8)) h251 h253
theorem h255 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r244 a231 28199958 := ShearTen.fee (geom := ⟨1000000000,16777216,632031250,642187500,2500000000,2507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p245) (by decide +kernel) h254
theorem h256 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r229 a231 28199958 := ShearTen.cutT (1/64) h243 h255
theorem h257 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r229 a199 28053814 := ShearTen.fee (geom := ⟨1000000000,16777216,632031250,650000000,2500000000,2507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p230) (by decide +kernel) h256
theorem h258 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r197 a199 28053814 := ShearTen.cutX ((103/160),(-3/8)) h228 h257
theorem h259 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r197 a196 27950864 := ShearTen.fee (geom := ⟨1000000000,16777216,629687500,650000000,2500000000,2507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p198) (by decide +kernel) h258
def r260 : Region := {r194 with south := ((5/2),(1/4))}
theorem h261 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r260 a196 27950864 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30)] Runs10.All.table) 1000000000000 1991409757 (by decide +kernel)
theorem h262 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r194 a196 27950864 := ShearTen.cutY ((5/2),(1/4)) h259 h261
theorem h263 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r194 a129 27461274 := ShearTen.fee (geom := ⟨1000000000,16777216,629687500,650000000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p195) (by decide +kernel) h262
theorem h264 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r127 a129 27461274 := ShearTen.cutX ((51/80),(-1/4)) h193 h263
theorem h265 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r127 a2 27258198 := ShearTen.fee (geom := ⟨1000000000,16777216,625000000,650000000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p128) (by decide +kernel) h264
theorem h266 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 27258198 := ShearTen.cutX ((5/8),(0/1)) h126 h265
theorem h267 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,600000000,650000000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h266
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h267
end V3
namespace V4
def seeds : List ℕ := [6,12,18,2,18,18,5,11,17,8,15,3,15,1,21,21,17,10,20,23,16,13,3,26,17,8,13,7,8,31,10,6,16,24,10,20,1,12,33,4,0,10,3,39,0,3,8,7,33,0,11,14,27,25,19,13,12,37,3,1,5,54,11,12,47,2,14,22,26,3,4,10,2,18,5,6,1,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 12 50 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 25968448 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30)] Runs10.All.table) 1000000000000 1989854591 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,600000000,650000000,2500000000,2550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [6,12,18,2,18,18,5,11,17,8,15,3,6,8,1,21,21,17,10,20,23,16,13,3,26,17,8,13,7,8,19,11,10,6,16,24,5,4,20,1,12,33,4,0,10,3,9,29,0,3,8,7,33,0,11,14,27,0,24,19,13,12,37,3,1,5,54,11,12,2,39,4,2,14,4,17,26,3,4,10,2,18,5,6,1,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 12 50 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 27475724 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,1),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,511)] Runs10.All.table) (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,126)] Runs10.All.table) 1000000000000 1994399425 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,600000000,650000000,2534375000,2550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V5
namespace V6
def seeds : List ℕ := [6,12,18,2,11,6,18,5,11,16,0,8,15,3,15,1,21,21,17,10,16,3,23,16,13,3,26,17,0,7,13,7,0,7,14,16,2,2,4,2,3,8,7,24,7,2,20,1,12,17,0,1,12,4,0,10,3,29,9,0,3,8,7,33,0,11,14,19,7,0,3,20,19,13,12,32,4,0,2,1,5,24,29,1,9,12,20,26,2,14,22,26,3,4,10,2,13,4,5,6,1,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 12 50 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,1,1,0,1,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((5/2),(1/4))}
def p4 : List ℕ := [3,4]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((13/20),(-1/4))}
def r7 : Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [3,0,0,1,1,0]
noncomputable def a9 := keep p8 a5
def r10 : Region := {r7 with north := ((5/2),(1/8))}
def p11 : List ℕ := [5]
noncomputable def a12 := keep p11 a9
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a12 28827956 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,63),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30)] Runs10.All.table) 1000000000000 1991430580 (by decide +kernel)
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a9 28740878 := ShearTen.fee (geom := ⟨1000000000,16777216,642187500,650000000,2500000000,2501953125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p11) (by decide +kernel) h13
def r15 : Region := {r7 with south := ((5/2),(1/8))}
theorem h16 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a9 28740878 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,7),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30)] Runs10.All.table) 1000000000000 1974473008 (by decide +kernel)
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a9 28740878 := ShearTen.cutY ((5/2),(1/8)) h14 h16
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a5 28199958 := ShearTen.fee (geom := ⟨1000000000,16777216,642187500,650000000,2500000000,2503906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (by decide +kernel) h17
def r19 : Region := {r6 with lo := (1/64)}
def p20 : List ℕ := [0,0,2,3]
noncomputable def a21 := keep p20 a5
def r22 : Region := {r19 with north := ((5/2),(1/8))}
def p23 : List ℕ := [0,2,1,0]
noncomputable def a24 := keep p23 a21
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r22 a24 29460398 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,63),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,126)] Runs10.All.table) 1000000000000 1995596907 (by decide +kernel)
theorem h26 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r22 a21 28806094 := ShearTen.fee (geom := ⟨1000000000,16777216,634375000,646093750,2500000000,2503906250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p23) (by decide +kernel) h25
def r27 : Region := {r19 with south := ((5/2),(1/8))}
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r27 a21 28806094 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,7),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)] Runs10.All.table) (PackedTree.unpack [(12,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,126)] Runs10.All.table) 1000000000000 1977252359 (by decide +kernel)
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a21 28806094 := ShearTen.cutY ((5/2),(1/8)) h26 h28
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a5 28199958 := ShearTen.fee (geom := ⟨1000000000,16777216,634375000,646093750,2500000000,2507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p20) (by decide +kernel) h29
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a5 28199958 := ShearTen.cutT (1/64) h18 h30
def r32 : Region := {r3 with west := ((13/20),(-1/4))}
def p33 : List ℕ := [4,0]
noncomputable def a34 := keep p33 a5
def r35 : Region := {r32 with hi := (1/64)}
def p36 : List ℕ := [1,1,1,1,0]
noncomputable def a37 := keep p36 a34
def r38 : Region := {r35 with north := ((5/2),(1/8))}
def p39 : List ℕ := [4]
noncomputable def a40 := keep p39 a37
theorem h41 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r38 a40 29106904 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,63),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30)] Runs10.All.table) 1000000000000 1991439339 (by decide +kernel)
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r38 a37 29019826 := ShearTen.fee (geom := ⟨1000000000,16777216,646093750,650000000,2500000000,2501953125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p39) (by decide +kernel) h41
def r43 : Region := {r35 with south := ((5/2),(1/8))}
theorem h44 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r43 a37 29019826 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(40,7),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30)] Runs10.All.table) 1000000000000 1974481766 (by decide +kernel)
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a37 29019826 := ShearTen.cutY ((5/2),(1/8)) h42 h44
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a34 28452728 := ShearTen.fee (geom := ⟨1000000000,16777216,646093750,650000000,2500000000,2503906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p36) (by decide +kernel) h45
def r47 : Region := {r32 with lo := (1/64)}
def p48 : List ℕ := [0,0,4]
noncomputable def a49 := keep p48 a34
def r50 : Region := {r47 with north := ((5/2),(1/8))}
def p51 : List ℕ := [0,1,1,0]
noncomputable def a52 := keep p51 a49
theorem h53 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r50 a52 29676406 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,63),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,126)] Runs10.All.table) 1000000000000 1995724558 (by decide +kernel)
theorem h54 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r50 a49 29022102 := ShearTen.fee (geom := ⟨1000000000,16777216,642187500,650000000,2500000000,2503906250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p51) (by decide +kernel) h53
def r55 : Region := {r47 with south := ((5/2),(1/8))}
theorem h56 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r55 a49 29022102 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(40,7),(1,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)] Runs10.All.table) (PackedTree.unpack [(12,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,126)] Runs10.All.table) 1000000000000 1975938707 (by decide +kernel)
theorem h57 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r47 a49 29022102 := ShearTen.cutY ((5/2),(1/8)) h54 h56
theorem h58 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r47 a34 28452728 := ShearTen.fee (geom := ⟨1000000000,16777216,642187500,650000000,2500000000,2507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p48) (by decide +kernel) h57
theorem h59 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r32 a34 28452728 := ShearTen.cutT (1/64) h46 h58
theorem h60 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r32 a5 28199958 := ShearTen.fee (geom := ⟨1000000000,16777216,642187500,650000000,2500000000,2507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p33) (by decide +kernel) h59
theorem h61 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a5 28199958 := ShearTen.cutX ((13/20),(-1/4)) h31 h60
theorem h62 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 28097008 := ShearTen.fee (geom := ⟨1000000000,16777216,634375000,650000000,2500000000,2507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (by decide +kernel) h61
def r63 : Region := {r0 with south := ((5/2),(1/4))}
theorem h64 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r63 a2 28097008 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30)] Runs10.All.table) 1000000000000 1992313180 (by decide +kernel)
theorem h65 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 28097008 := ShearTen.cutY ((5/2),(1/4)) h62 h64
theorem h66 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,634375000,650000000,2500000000,2515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h65
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h66
end V6
namespace V7
def seeds : List ℕ := [6,12,18,2,11,6,18,5,11,16,0,8,15,3,15,1,21,21,17,10,20,23,16,13,3,26,17,8,13,7,8,14,16,2,7,6,16,24,10,20,1,12,33,4,0,10,3,39,0,3,8,7,33,0,11,14,27,25,19,13,12,37,3,1,5,24,29,11,12,47,2,14,22,26,3,4,10,2,18,5,6,1,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 12 50 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 27010726 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)] Runs10.All.table) (PackedTree.unpack [(14,1),(1,252),(1,65408),(1,2145390639),(1,30)] Runs10.All.table) 1000000000000 1997349061 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,634375000,650000000,2500000000,2550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [6,12,18,2,11,6,18,5,11,16,0,8,15,3,6,8,1,21,21,17,10,16,3,23,16,13,3,26,17,0,7,13,7,8,14,4,11,2,7,6,16,24,5,4,20,1,12,33,4,0,10,3,9,29,0,3,8,7,10,22,0,11,14,27,0,24,19,13,12,21,3,11,3,1,5,24,20,8,11,12,2,39,4,2,14,4,17,26,3,4,10,2,18,5,6,1,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 12 50 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 29863388 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,3),(1,1),(1,31),(1,31),(1,7),(1,3),(1,15),(1,3),(1,3),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,2),(1,2),(1,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,126)] Runs10.All.table) 1000000000000 1999322067 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,634375000,650000000,2534375000,2550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V8
theorem paid : FoldMesh.Small 20 12 50 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenF21a.S_12_50
