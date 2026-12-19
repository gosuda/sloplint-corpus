import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21a.S_46_30
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [0,26,21,12,9,29,11,10,28,1,25,19,0,12,16,41,19,4,24,8,16,19,7,13,4,45,25,7,4,16,12,17,2,25,17,12,13,2,29,0,7,29,6,18,19,14,16,5,30,15,14,8,3,21,4,17,4,7,7,7,24,0,35,14,8,3,30,22,5,8,43,17]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 46 30 .low .low
def p1 : List ℕ := [0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((3/2),(1/4))}
def p4 : List ℕ := [2]
noncomputable def a5 := keep p4 a2
theorem h6 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a5 33070698 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,1980463),(1,15),(1,8),(1,496),(1,62),(1,4080),(1,16128),(1,4080),(1,240),(1,4092),(1,1072695319)] Runs10.All.table) (PackedTree.unpack [(38,62),(1,1047575),(1,254),(1,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,28)] Runs10.All.table) 1000000000000 2060960936 (by decide +kernel)
theorem h7 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 33044926 := ShearTen.fee (geom := ⟨1000000000,16777216,2300000000,2315625000,1500000000,1507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (by decide +kernel) h6
def r8 : Region := {r0 with south := ((3/2),(1/4))}
def r9 : Region := {r8 with east := ((23/10),(1/4))}
def r10 : Region := {r9 with hi := (1/64)}
def p11 : List ℕ := [1,0]
noncomputable def a12 := keep p11 a2
def r13 : Region := {r10 with north := ((3/2),(3/8))}
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a12 33371696 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,1980463),(1,15),(1,8),(1,496),(1,62),(1,4080),(1,16128),(1,4080),(1,240),(1,4092),(1,1072695319)] Runs10.All.table) (PackedTree.unpack [(38,62),(1,1047575),(1,254),(1,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,28)] Runs10.All.table) 1000000000000 2054747686 (by decide +kernel)
def r15 : Region := {r10 with south := ((3/2),(3/8))}
theorem h16 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a12 33371696 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(22,15),(1,8),(1,496),(1,62),(1,4080),(1,16128),(1,4080),(1,240),(1,4092),(1,1073519639)] Runs10.All.table) (PackedTree.unpack [(38,62),(1,1047575),(1,254),(1,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,28)] Runs10.All.table) 1000000000000 1970845485 (by decide +kernel)
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a12 33371696 := ShearTen.cutY ((3/2),(3/8)) h14 h16
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a2 33044926 := ShearTen.fee (geom := ⟨1000000000,16777216,2300000000,2303906250,1500000000,1507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p11) (by decide +kernel) h17
def r19 : Region := {r9 with lo := (1/64)}
def p20 : List ℕ := [0,0]
noncomputable def a21 := keep p20 a2
def r22 : Region := {r19 with north := ((3/2),(3/8))}
def p23 : List ℕ := [0]
noncomputable def a24 := keep p23 a21
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r22 a24 33484912 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,1980463),(1,15),(1,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,240),(1,4092),(1,1072695319)] Runs10.All.table) (PackedTree.unpack [(38,63),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,28)] Runs10.All.table) 1000000000000 2047696899 (by decide +kernel)
theorem h26 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r22 a21 33459140 := ShearTen.fee (geom := ⟨1000000000,16777216,2300000000,2307812500,1503906250,1511718750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p23) (by decide +kernel) h25
def r27 : Region := {r19 with south := ((3/2),(3/8))}
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r27 a21 33459140 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(22,15),(1,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,240),(1,4092),(1,1073519639)] Runs10.All.table) (PackedTree.unpack [(38,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,28)] Runs10.All.table) 1000000000000 1970220205 (by decide +kernel)
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a21 33459140 := ShearTen.cutY ((3/2),(3/8)) h26 h28
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a2 33044926 := ShearTen.fee (geom := ⟨1000000000,16777216,2300000000,2307812500,1503906250,1515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p20) (by decide +kernel) h29
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a2 33044926 := ShearTen.cutT (1/64) h18 h30
def r32 : Region := {r8 with west := ((23/10),(1/4))}
def r33 : Region := {r32 with hi := (1/64)}
def p34 : List ℕ := [1,0]
noncomputable def a35 := keep p34 a2
def r36 : Region := {r33 with north := ((3/2),(3/8))}
theorem h37 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r36 a35 33371696 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,1980463),(1,15),(1,8),(1,496),(1,62),(1,4080),(1,16128),(1,4080),(1,240),(1,4092),(1,1072695319)] Runs10.All.table) (PackedTree.unpack [(38,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,60)] Runs10.All.table) 1000000000000 2082444636 (by decide +kernel)
def r38 : Region := {r33 with south := ((3/2),(3/8))}
theorem h39 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r38 a35 33371696 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(22,15),(1,8),(1,496),(1,62),(1,4080),(1,16128),(1,4080),(1,240),(1,4092),(1,1073519639)] Runs10.All.table) (PackedTree.unpack [(38,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,60)] Runs10.All.table) 1000000000000 1994956744 (by decide +kernel)
theorem h40 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r33 a35 33371696 := ShearTen.cutY ((3/2),(3/8)) h37 h39
theorem h41 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r33 a2 33044926 := ShearTen.fee (geom := ⟨1000000000,16777216,2300000000,2307812500,1500000000,1507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p34) (by decide +kernel) h40
def r42 : Region := {r32 with lo := (1/64)}
def p43 : List ℕ := [0,0,1]
noncomputable def a44 := keep p43 a2
def r45 : Region := {r42 with north := ((3/2),(3/8))}
def p46 : List ℕ := [0]
noncomputable def a47 := keep p46 a44
theorem h48 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r45 a47 34037994 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,1980463),(1,15),(1,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,240),(1,4092),(1,1072695319)] Runs10.All.table) (PackedTree.unpack [(38,63),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,60)] Runs10.All.table) 1000000000000 2077750264 (by decide +kernel)
theorem h49 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r45 a44 34012222 := ShearTen.fee (geom := ⟨1000000000,16777216,2303906250,2315625000,1503906250,1511718750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p46) (by decide +kernel) h48
def r50 : Region := {r42 with south := ((3/2),(3/8))}
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r50 a44 34012222 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(22,15),(1,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,240),(1,4092),(1,1073519639)] Runs10.All.table) (PackedTree.unpack [(38,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,60)] Runs10.All.table) 1000000000000 1991860973 (by decide +kernel)
theorem h52 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r42 a44 34012222 := ShearTen.cutY ((3/2),(3/8)) h49 h51
theorem h53 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r42 a2 33044926 := ShearTen.fee (geom := ⟨1000000000,16777216,2303906250,2315625000,1503906250,1515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p43) (by decide +kernel) h52
theorem h54 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r32 a2 33044926 := ShearTen.cutT (1/64) h41 h53
theorem h55 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a2 33044926 := ShearTen.cutX ((23/10),(1/4)) h31 h54
theorem h56 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 33044926 := ShearTen.cutY ((3/2),(1/4)) h7 h55
theorem h57 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2300000000,2315625000,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h56
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h57
end V0
namespace V1
def seeds : List ℕ := [0,26,34,9,29,11,10,28,1,25,19,0,12,16,41,19,4,24,8,16,19,7,13,4,45,33,4,16,12,17,2,25,30,13,32,0,7,29,6,38,14,16,5,30,15,14,8,25,27,7,7,7,24,36,14,8,34,22,58,17]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 46 30 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 30387568 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(22,15),(1,8),(1,496),(1,62),(1,4080),(1,16128),(1,4080),(1,240),(1,4092),(1,1073519639)] Runs10.All.table) (PackedTree.unpack [(38,62),(1,1047575),(1,254),(1,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,28)] Runs10.All.table) 1000000000000 2061951413 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2300000000,2315625000,1500000000,1550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V1
namespace V2
def seeds : List ℕ := [0,26,21,12,9,29,11,10,28,1,25,19,0,12,16,41,19,4,24,8,10,5,19,7,13,4,45,25,7,4,16,12,17,2,25,30,13,32,0,7,29,6,38,14,11,4,5,30,15,14,8,25,27,7,7,7,24,36,14,8,34,22,58,17]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 46 30 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 31410228 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(22,15),(1,8),(1,496),(1,62),(1,4080),(1,16128),(1,4080),(1,240),(1,4092),(1,1073519639)] Runs10.All.table) (PackedTree.unpack [(38,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,28)] Runs10.All.table) 1000000000000 2072662215 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2300000000,2315625000,1534375000,1550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V2
namespace V3
def seeds : List ℕ := [0,26,15,5,12,9,14,14,11,10,28,1,25,19,0,12,16,41,19,4,24,8,16,19,7,13,4,36,8,25,7,4,16,12,17,2,25,17,12,13,2,29,0,7,29,6,18,19,14,16,5,30,15,14,8,3,21,4,17,4,7,7,7,24,0,35,14,8,3,30,22,5,8,43,17]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 46 30 .middle .low
def p1 : List ℕ := [0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((93/40),(0/1))}
def r4 : Region := {r3 with east := ((37/16),(1/4))}
def p5 : List ℕ := [5]
noncomputable def a6 := keep p5 a2
def r7 : Region := {r4 with north := ((3/2),(1/4))}
def p8 : List ℕ := [5]
noncomputable def a9 := keep p8 a6
theorem h10 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a9 33070698 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,1980463),(1,15),(1,8),(1,496),(1,62),(1,4080),(1,16128),(1,4080),(1,240),(1,4092),(1,1072695319)] Runs10.All.table) (PackedTree.unpack [(38,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252)] Runs10.All.table) 1000000000000 2066711040 (by decide +kernel)
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a6 33044926 := ShearTen.fee (geom := ⟨1000000000,16777216,2300000000,2320312500,1500000000,1507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (by decide +kernel) h10
def r12 : Region := {r4 with south := ((3/2),(1/4))}
def r13 : Region := {r12 with east := ((369/160),(3/8))}
def r14 : Region := {r13 with hi := (1/64)}
def p15 : List ℕ := [4,0]
noncomputable def a16 := keep p15 a6
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a16 33371696 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,262152),(1,15),(1,8),(1,496),(1,62),(1,8176),(1,16128),(1,4080),(1,240),(1,4092),(1,1072728087)] Runs10.All.table) (PackedTree.unpack [(38,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252)] Runs10.All.table) 1000000000000 1971928351 (by decide +kernel)
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a6 33044926 := ShearTen.fee (geom := ⟨1000000000,16777216,2300000000,2312109375,1500000000,1507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p15) (by decide +kernel) h17
def r19 : Region := {r13 with lo := (1/64)}
def p20 : List ℕ := [1,0,1,1]
noncomputable def a21 := keep p20 a6
def r22 : Region := {r19 with north := ((3/2),(3/8))}
def p23 : List ℕ := [2]
noncomputable def a24 := keep p23 a21
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r22 a24 34122338 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,1980463),(1,15),(1,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,1008),(1,8188),(1,1072695319)] Runs10.All.table) (PackedTree.unpack [(38,63),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252)] Runs10.All.table) 1000000000000 2088438172 (by decide +kernel)
theorem h26 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r22 a21 34096566 := ShearTen.fee (geom := ⟨1000000000,16777216,2307812500,2317968750,1503906250,1511718750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p23) (by decide +kernel) h25
def r27 : Region := {r19 with south := ((3/2),(3/8))}
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r27 a21 34096566 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(22,15),(1,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,1008),(1,8188),(1,1073519639)] Runs10.All.table) (PackedTree.unpack [(38,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252)] Runs10.All.table) 1000000000000 1995642940 (by decide +kernel)
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a21 34096566 := ShearTen.cutY ((3/2),(3/8)) h26 h28
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a6 33044926 := ShearTen.fee (geom := ⟨1000000000,16777216,2307812500,2317968750,1503906250,1515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p20) (by decide +kernel) h29
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a6 33044926 := ShearTen.cutT (1/64) h18 h30
def r32 : Region := {r12 with west := ((369/160),(3/8))}
def p33 : List ℕ := [6]
noncomputable def a34 := keep p33 a6
def r35 : Region := {r32 with hi := (1/64)}
def p36 : List ℕ := [4,0]
noncomputable def a37 := keep p36 a34
theorem h38 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a37 33924778 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,262152),(1,15),(1,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,1008),(1,8188),(1,1072728087)] Runs10.All.table) (PackedTree.unpack [(38,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252)] Runs10.All.table) 1000000000000 1972241723 (by decide +kernel)
theorem h39 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a34 33598008 := ShearTen.fee (geom := ⟨1000000000,16777216,2306250000,2316406250,1500000000,1507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p36) (by decide +kernel) h38
def r40 : Region := {r32 with lo := (1/64)}
def p41 : List ℕ := [1,0]
noncomputable def a42 := keep p41 a34
def r43 : Region := {r40 with north := ((3/2),(3/8))}
def p44 : List ℕ := [3]
noncomputable def a45 := keep p44 a42
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r43 a45 33821340 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,1980463),(1,15),(1,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,1008),(1,8188),(1,1072695319)] Runs10.All.table) (PackedTree.unpack [(38,63),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252)] Runs10.All.table) 1000000000000 2088903135 (by decide +kernel)
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r43 a42 33795568 := ShearTen.fee (geom := ⟨1000000000,16777216,2312109375,2320312500,1503906250,1511718750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p44) (by decide +kernel) h46
def r48 : Region := {r40 with south := ((3/2),(3/8))}
def p49 : List ℕ := [2]
noncomputable def a50 := keep p49 a42
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r48 a50 34096566 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(22,15),(1,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,1008),(1,8188),(1,1073519639)] Runs10.All.table) (PackedTree.unpack [(38,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252)] Runs10.All.table) 1000000000000 1994043959 (by decide +kernel)
theorem h52 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r48 a42 33795568 := ShearTen.fee (geom := ⟨1000000000,16777216,2312109375,2320312500,1505859375,1515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p49) (by decide +kernel) h51
theorem h53 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r40 a42 33795568 := ShearTen.cutY ((3/2),(3/8)) h47 h52
theorem h54 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r40 a34 33598008 := ShearTen.fee (geom := ⟨1000000000,16777216,2312109375,2320312500,1503906250,1515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p41) (by decide +kernel) h53
theorem h55 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r32 a34 33598008 := ShearTen.cutT (1/64) h39 h54
theorem h56 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r32 a6 33044926 := ShearTen.fee (geom := ⟨1000000000,16777216,2306250000,2320312500,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p33) (by decide +kernel) h55
theorem h57 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a6 33044926 := ShearTen.cutX ((369/160),(3/8)) h31 h56
theorem h58 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a6 33044926 := ShearTen.cutY ((3/2),(1/4)) h11 h57
theorem h59 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 32410074 := ShearTen.fee (geom := ⟨1000000000,16777216,2300000000,2320312500,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (by decide +kernel) h58
def r60 : Region := {r3 with west := ((37/16),(1/4))}
def p61 : List ℕ := [2,4]
noncomputable def a62 := keep p61 a2
def r63 : Region := {r60 with north := ((3/2),(1/4))}
def p64 : List ℕ := [4,0]
noncomputable def a65 := keep p64 a62
theorem h66 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r63 a65 33708124 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,1980463),(1,15),(1,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,1008),(1,8188),(1,1072695319)] Runs10.All.table) (PackedTree.unpack [(38,62),(1,1047575),(1,254),(1,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252)] Runs10.All.table) 1000000000000 2067219783 (by decide +kernel)
theorem h67 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r63 a62 33047500 := ShearTen.fee (geom := ⟨1000000000,16777216,2312500000,2325000000,1500000000,1507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p64) (by decide +kernel) h66
def r68 : Region := {r60 with south := ((3/2),(1/4))}
theorem h69 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r68 a62 33047500 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,8192),(1,15),(1,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,1008),(1,8188),(1,1072728087)] Runs10.All.table) (PackedTree.unpack [(38,62),(1,1047575),(1,254),(1,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252)] Runs10.All.table) 1000000000000 1968018984 (by decide +kernel)
theorem h70 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r60 a62 33047500 := ShearTen.cutY ((3/2),(1/4)) h67 h69
theorem h71 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r60 a2 32410074 := ShearTen.fee (geom := ⟨1000000000,16777216,2312500000,2325000000,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p61) (by decide +kernel) h70
theorem h72 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 32410074 := ShearTen.cutX ((37/16),(1/4)) h59 h71
def r73 : Region := {r0 with west := ((93/40),(0/1))}
def p74 : List ℕ := [0,1,0,3]
noncomputable def a75 := keep p74 a2
def r76 : Region := {r73 with east := ((187/80),(-1/4))}
def r77 : Region := {r76 with north := ((3/2),(1/4))}
def p78 : List ℕ := [2,0]
noncomputable def a79 := keep p78 a75
theorem h80 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r77 a79 34216662 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,1980463),(1,15),(1,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,1008),(1,8188),(1,1072695319)] Runs10.All.table) (PackedTree.unpack [(38,62),(1,1047575),(1,254),(1,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252)] Runs10.All.table) 1000000000000 2060569549 (by decide +kernel)
theorem h81 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r77 a75 33556038 := ShearTen.fee (geom := ⟨1000000000,16777216,2325000000,2337500000,1500000000,1507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p78) (by decide +kernel) h80
def r82 : Region := {r76 with south := ((3/2),(1/4))}
theorem h83 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r82 a75 33556038 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,8192),(1,15),(1,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,1008),(1,8188),(1,1072728087)] Runs10.All.table) (PackedTree.unpack [(38,62),(1,1047575),(1,254),(1,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252)] Runs10.All.table) 1000000000000 1968065430 (by decide +kernel)
theorem h84 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r76 a75 33556038 := ShearTen.cutY ((3/2),(1/4)) h81 h83
def r85 : Region := {r73 with west := ((187/80),(-1/4))}
def r86 : Region := {r85 with north := ((3/2),(1/4))}
def p87 : List ℕ := [2,0]
noncomputable def a88 := keep p87 a75
theorem h89 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r86 a88 34216662 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,1980463),(1,15),(1,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,1008),(1,8188),(1,1072695319)] Runs10.All.table) (PackedTree.unpack [(38,63),(1,1048575),(1,254),(1,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252)] Runs10.All.table) 1000000000000 2064117047 (by decide +kernel)
theorem h90 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r86 a75 33556038 := ShearTen.fee (geom := ⟨1000000000,16777216,2329687500,2350000000,1500000000,1507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p87) (by decide +kernel) h89
def r91 : Region := {r85 with south := ((3/2),(1/4))}
theorem h92 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r91 a75 33556038 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,8192),(1,15),(1,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,1008),(1,8188),(1,1072728087)] Runs10.All.table) (PackedTree.unpack [(38,62),(1,1047575),(1,254),(1,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252)] Runs10.All.table) 1000000000000 1968111873 (by decide +kernel)
theorem h93 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r85 a75 33556038 := ShearTen.cutY ((3/2),(1/4)) h90 h92
theorem h94 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r73 a75 33556038 := ShearTen.cutX ((187/80),(-1/4)) h84 h93
theorem h95 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r73 a2 32410074 := ShearTen.fee (geom := ⟨1000000000,16777216,2325000000,2350000000,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p74) (by decide +kernel) h94
theorem h96 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 32410074 := ShearTen.cutX ((93/40),(0/1)) h72 h95
theorem h97 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2300000000,2350000000,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h96
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h97
end V3
namespace V4
def seeds : List ℕ := [0,26,34,9,29,11,10,28,1,25,19,0,12,16,41,19,4,24,8,16,19,7,13,4,45,33,4,16,12,17,2,25,30,13,32,0,7,29,6,38,14,16,5,30,15,14,8,25,27,7,7,7,24,36,14,8,34,22,58,17]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 46 30 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 30387568 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(22,15),(1,8),(1,496),(1,62),(1,4080),(1,16128),(1,4080),(1,240),(1,4092),(1,1073519639)] Runs10.All.table) (PackedTree.unpack [(38,62),(1,1047575),(1,254),(1,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252)] Runs10.All.table) 1000000000000 2053799982 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2300000000,2350000000,1500000000,1550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [0,26,21,12,9,29,11,10,28,1,25,19,0,12,16,41,19,4,24,8,10,5,19,7,13,4,45,25,7,4,16,12,17,2,25,30,13,32,0,7,29,6,38,14,11,4,5,30,15,14,8,25,27,7,7,7,24,36,14,8,34,22,58,17]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 46 30 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 31410228 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(22,15),(1,8),(1,496),(1,62),(1,4080),(1,16128),(1,4080),(1,240),(1,4092),(1,1073519639)] Runs10.All.table) (PackedTree.unpack [(38,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252)] Runs10.All.table) 1000000000000 2057134135 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2300000000,2350000000,1534375000,1550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V5
namespace V6
def seeds : List ℕ := [0,26,15,18,9,14,14,11,10,28,1,25,19,0,12,16,41,19,4,24,8,16,19,7,13,4,36,8,33,4,16,12,17,2,25,17,12,13,2,29,0,7,29,6,18,19,14,16,5,30,15,14,8,3,21,4,17,4,7,7,7,24,0,35,14,8,3,30,22,5,8,43,17]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 46 30 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((3/2),(1/4))}
def p4 : List ℕ := [0,0]
noncomputable def a5 := keep p4 a2
theorem h6 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a5 34216662 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,1980463),(1,15),(1,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,1008),(1,8188),(1,1072695319)] Runs10.All.table) (PackedTree.unpack [(38,62),(1,1047575),(1,254),(1,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252)] Runs10.All.table) 1000000000000 2032142426 (by decide +kernel)
theorem h7 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 33556038 := ShearTen.fee (geom := ⟨1000000000,16777216,2334375000,2350000000,1500000000,1507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (by decide +kernel) h6
def r8 : Region := {r0 with south := ((3/2),(1/4))}
theorem h9 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a2 33556038 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,8224),(1,15),(1,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,1008),(1,8188),(1,1072728087)] Runs10.All.table) (PackedTree.unpack [(38,62),(1,1047575),(1,254),(1,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252)] Runs10.All.table) 1000000000000 1967997113 (by decide +kernel)
theorem h10 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 33556038 := ShearTen.cutY ((3/2),(1/4)) h7 h9
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2334375000,2350000000,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h10
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h11
end V6
namespace V7
def seeds : List ℕ := [0,26,15,18,9,14,14,11,10,28,1,25,19,0,12,16,41,19,4,24,8,16,19,7,13,4,36,8,33,4,16,12,17,2,25,30,13,32,0,7,29,6,38,14,16,5,30,15,14,8,25,22,4,7,7,7,24,36,14,8,34,22,58,17]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 46 30 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 31533532 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(22,15),(1,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,1008),(1,8188),(1,1073519639)] Runs10.All.table) (PackedTree.unpack [(38,62),(1,1047575),(1,254),(1,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252)] Runs10.All.table) 1000000000000 2071469467 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2334375000,2350000000,1500000000,1550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [0,26,15,5,12,9,14,14,11,10,28,1,25,19,0,12,16,41,19,4,24,8,10,5,19,7,13,4,36,8,25,7,4,16,12,17,2,25,30,13,32,0,7,29,6,38,14,11,4,5,30,15,14,8,25,22,4,7,7,7,24,36,14,8,34,22,58,17]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 46 30 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 32556192 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(22,15),(1,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,1008),(1,8188),(1,1073519639)] Runs10.All.table) (PackedTree.unpack [(38,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252)] Runs10.All.table) 1000000000000 2076086435 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2334375000,2350000000,1534375000,1550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V8
theorem paid : FoldMesh.Small 20 46 30 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenF21a.S_46_30
