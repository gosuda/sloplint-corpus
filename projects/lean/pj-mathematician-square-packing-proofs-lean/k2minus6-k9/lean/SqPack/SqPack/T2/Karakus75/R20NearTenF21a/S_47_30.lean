import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21a.S_47_30
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [0,26,15,5,12,9,14,14,11,10,28,1,25,19,0,12,16,41,19,4,24,8,16,19,7,13,4,31,4,8,25,7,4,16,12,17,2,25,17,12,13,2,29,0,7,29,6,18,19,14,16,5,30,15,14,8,3,21,4,0,16,4,7,7,7,24,0,35,14,8,3,30,22,5,8,43,17]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 47 30 .low .low
def p1 : List ℕ := [0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((3/2),(1/4))}
def p4 : List ℕ := [3,0]
noncomputable def a5 := keep p4 a2
theorem h6 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a5 34810164 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,8271919),(1,15),(1,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,1008),(1,8188),(1,1072695319)] Runs10.All.table) (PackedTree.unpack [(38,62),(1,1047575),(1,254),(1,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252)] Runs10.All.table) 1000000000000 2092937793 (by decide +kernel)
theorem h7 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 34149540 := ShearTen.fee (geom := ⟨1000000000,16777216,2350000000,2365625000,1500000000,1507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (by decide +kernel) h6
def r8 : Region := {r0 with south := ((3/2),(1/4))}
def r9 : Region := {r8 with east := ((47/20),(1/4))}
theorem h10 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a2 34149540 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,8200),(1,15),(1,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,1008),(1,8188),(1,1072728087)] Runs10.All.table) (PackedTree.unpack [(38,62),(1,1047575),(1,254),(1,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252)] Runs10.All.table) 1000000000000 1968010884 (by decide +kernel)
def r11 : Region := {r8 with west := ((47/20),(1/4))}
def r12 : Region := {r11 with hi := (1/64)}
def p13 : List ℕ := [2,0,0]
noncomputable def a14 := keep p13 a2
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a14 35111162 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,8192),(1,15),(1,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,1008),(1,8188),(1,1072695319)] Runs10.All.table) (PackedTree.unpack [(38,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252)] Runs10.All.table) 1000000000000 1967151221 (by decide +kernel)
theorem h16 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a2 34149540 := ShearTen.fee (geom := ⟨1000000000,16777216,2350000000,2357812500,1500000000,1507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (by decide +kernel) h15
def r17 : Region := {r11 with lo := (1/64)}
def p18 : List ℕ := [0,0,1]
noncomputable def a19 := keep p18 a2
def r20 : Region := {r17 with north := ((3/2),(3/8))}
def p21 : List ℕ := [1]
noncomputable def a22 := keep p21 a19
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r20 a22 35294574 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,1980463),(1,15),(1,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,1008),(1,8188),(1,1072695319)] Runs10.All.table) (PackedTree.unpack [(38,63),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252)] Runs10.All.table) 1000000000000 2096633794 (by decide +kernel)
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r20 a19 35268802 := ShearTen.fee (geom := ⟨1000000000,16777216,2353906250,2365625000,1503906250,1511718750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p21) (by decide +kernel) h23
def r25 : Region := {r17 with south := ((3/2),(3/8))}
def p26 : List ℕ := [0]
noncomputable def a27 := keep p26 a19
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r25 a27 35569800 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,524288),(1,15),(1,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,1008),(1,8188),(1,1073519639)] Runs10.All.table) (PackedTree.unpack [(38,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252)] Runs10.All.table) 1000000000000 2001928458 (by decide +kernel)
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r25 a19 35268802 := ShearTen.fee (geom := ⟨1000000000,16777216,2353906250,2365625000,1505859375,1515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p26) (by decide +kernel) h28
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r17 a19 35268802 := ShearTen.cutY ((3/2),(3/8)) h24 h29
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r17 a2 34149540 := ShearTen.fee (geom := ⟨1000000000,16777216,2353906250,2365625000,1503906250,1515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p18) (by decide +kernel) h30
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a2 34149540 := ShearTen.cutT (1/64) h16 h31
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a2 34149540 := ShearTen.cutX ((47/20),(1/4)) h10 h32
theorem h34 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 34149540 := ShearTen.cutY ((3/2),(1/4)) h7 h33
theorem h35 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2350000000,2365625000,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h34
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h35
end V0
namespace V1
def seeds : List ℕ := [0,26,15,18,9,14,14,11,10,28,1,25,19,0,12,16,41,19,4,24,8,16,19,7,13,4,36,8,33,4,16,12,17,2,25,30,13,32,0,7,29,6,38,14,16,5,30,15,14,8,25,5,16,4,7,7,7,24,36,14,8,34,22,58,17]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 47 30 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 32127034 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(22,15),(1,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,1008),(1,8188),(1,1073519639)] Runs10.All.table) (PackedTree.unpack [(38,62),(1,1047575),(1,254),(1,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252)] Runs10.All.table) 1000000000000 2062860631 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2350000000,2365625000,1500000000,1550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V1
namespace V2
def seeds : List ℕ := [0,26,15,5,12,9,14,14,11,10,28,1,25,19,0,12,16,41,19,4,24,8,10,5,19,7,13,4,36,8,25,7,4,16,12,17,2,25,30,13,32,0,7,29,6,38,14,11,4,5,30,15,14,8,25,5,16,4,7,7,7,24,36,14,8,34,22,58,17]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 47 30 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 33149694 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(22,15),(1,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,1008),(1,8188),(1,1073519639)] Runs10.All.table) (PackedTree.unpack [(38,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252)] Runs10.All.table) 1000000000000 2069155799 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2350000000,2365625000,1534375000,1550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V2
namespace V3
def seeds : List ℕ := [0,14,11,15,5,12,9,14,14,11,10,9,18,1,25,19,0,12,16,41,19,4,24,8,16,19,7,13,4,31,4,8,25,7,4,16,12,17,8,19,17,12,13,2,29,0,7,15,13,6,18,19,14,16,5,30,15,14,8,3,21,4,0,16,4,7,7,7,24,0,21,13,14,8,3,30,22,5,8,43,17,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 47 30 .middle .low
def p1 : List ℕ := [0,1,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((19/8),(0/1))}
def p4 : List ℕ := [7]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((189/80),(1/4))}
def r7 : Region := {r6 with north := ((3/2),(1/4))}
def p8 : List ℕ := [7,0]
noncomputable def a9 := keep p8 a5
theorem h10 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a9 34207018 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,8271919),(1,15),(1,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,1008),(1,8188),(1,1072695319)] Runs10.All.table) (PackedTree.unpack [(38,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252)] Runs10.All.table) 1000000000000 2087793936 (by decide +kernel)
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a5 33546394 := ShearTen.fee (geom := ⟨1000000000,16777216,2350000000,2370312500,1500000000,1507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (by decide +kernel) h10
def r12 : Region := {r6 with south := ((3/2),(1/4))}
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a5 33546394 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,524320),(1,15),(1,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,1008),(1,8188),(1,1072728087)] Runs10.All.table) (PackedTree.unpack [(38,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252)] Runs10.All.table) 1000000000000 1967973740 (by decide +kernel)
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a5 33546394 := ShearTen.cutY ((3/2),(1/4)) h11 h13
def r15 : Region := {r3 with west := ((189/80),(1/4))}
def p16 : List ℕ := [3,6]
noncomputable def a17 := keep p16 a5
def r18 : Region := {r15 with north := ((3/2),(1/4))}
def p19 : List ℕ := [6,0]
noncomputable def a20 := keep p19 a17
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a20 34813522 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,8271919),(1,15),(1,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,1008),(1,8188),(1,1072695319)] Runs10.All.table) (PackedTree.unpack [(38,62),(1,1047575),(1,254),(1,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252)] Runs10.All.table) 1000000000000 2082549655 (by decide +kernel)
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a17 34152898 := ShearTen.fee (geom := ⟨1000000000,16777216,2362500000,2375000000,1500000000,1507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (by decide +kernel) h21
def r23 : Region := {r15 with south := ((3/2),(1/4))}
def r24 : Region := {r23 with east := ((379/160),(1/8))}
def r25 : Region := {r24 with hi := (1/64)}
def p26 : List ℕ := [6,0]
noncomputable def a27 := keep p26 a17
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r25 a27 34813522 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,524288),(1,15),(1,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,1008),(1,8188),(1,1072695319)] Runs10.All.table) (PackedTree.unpack [(38,62),(1,1047575),(1,254),(1,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252)] Runs10.All.table) 1000000000000 1967415277 (by decide +kernel)
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r25 a17 34152898 := ShearTen.fee (geom := ⟨1000000000,16777216,2362500000,2370703125,1500000000,1507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p26) (by decide +kernel) h28
def r30 : Region := {r24 with lo := (1/64)}
def p31 : List ℕ := [1,4]
noncomputable def a32 := keep p31 a17
def r33 : Region := {r30 with north := ((3/2),(3/8))}
def p34 : List ℕ := [5]
noncomputable def a35 := keep p34 a32
theorem h36 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r33 a35 34926738 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,1980463),(1,15),(1,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,1008),(1,8188),(1,1072695319)] Runs10.All.table) (PackedTree.unpack [(38,63),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252)] Runs10.All.table) 1000000000000 2088097973 (by decide +kernel)
theorem h37 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r33 a32 34900966 := ShearTen.fee (geom := ⟨1000000000,16777216,2366406250,2372656250,1503906250,1511718750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p34) (by decide +kernel) h36
def r38 : Region := {r30 with south := ((3/2),(3/8))}
def p39 : List ℕ := [2]
noncomputable def a40 := keep p39 a32
theorem h41 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r38 a40 35201964 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,524288),(1,15),(1,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,1008),(1,8188),(1,1073519639)] Runs10.All.table) (PackedTree.unpack [(38,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252)] Runs10.All.table) 1000000000000 1995315976 (by decide +kernel)
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r38 a32 34900966 := ShearTen.fee (geom := ⟨1000000000,16777216,2366406250,2372656250,1505859375,1515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p39) (by decide +kernel) h41
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a32 34900966 := ShearTen.cutY ((3/2),(3/8)) h37 h42
theorem h44 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a17 34152898 := ShearTen.fee (geom := ⟨1000000000,16777216,2366406250,2372656250,1503906250,1515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p31) (by decide +kernel) h43
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a17 34152898 := ShearTen.cutT (1/64) h29 h44
def r46 : Region := {r23 with west := ((379/160),(1/8))}
def r47 : Region := {r46 with hi := (1/64)}
def p48 : List ℕ := [6,0]
noncomputable def a49 := keep p48 a17
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r47 a49 34813522 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,524288),(1,15),(1,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,1008),(1,8188),(1,1072695319)] Runs10.All.table) (PackedTree.unpack [(38,62),(1,1047575),(1,254),(1,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252)] Runs10.All.table) 1000000000000 1967618043 (by decide +kernel)
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r47 a17 34152898 := ShearTen.fee (geom := ⟨1000000000,16777216,2368750000,2375000000,1500000000,1507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p48) (by decide +kernel) h50
def r52 : Region := {r46 with lo := (1/64)}
def p53 : List ℕ := [1,4]
noncomputable def a54 := keep p53 a17
def r55 : Region := {r52 with north := ((3/2),(3/8))}
def p56 : List ℕ := [5]
noncomputable def a57 := keep p56 a54
theorem h58 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r55 a57 34926738 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,1980463),(1,15),(1,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,1008),(1,8188),(1,1072695319)] Runs10.All.table) (PackedTree.unpack [(38,63),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252)] Runs10.All.table) 1000000000000 2085246729 (by decide +kernel)
theorem h59 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r55 a54 34900966 := ShearTen.fee (geom := ⟨1000000000,16777216,2370703125,2375000000,1503906250,1511718750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p56) (by decide +kernel) h58
def r60 : Region := {r52 with south := ((3/2),(3/8))}
def p61 : List ℕ := [2]
noncomputable def a62 := keep p61 a54
theorem h63 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r60 a62 35201964 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,524288),(1,15),(1,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,1008),(1,8188),(1,1073519639)] Runs10.All.table) (PackedTree.unpack [(38,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252)] Runs10.All.table) 1000000000000 1992936909 (by decide +kernel)
theorem h64 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r60 a54 34900966 := ShearTen.fee (geom := ⟨1000000000,16777216,2370703125,2375000000,1505859375,1515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p61) (by decide +kernel) h63
theorem h65 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r52 a54 34900966 := ShearTen.cutY ((3/2),(3/8)) h59 h64
theorem h66 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r52 a17 34152898 := ShearTen.fee (geom := ⟨1000000000,16777216,2370703125,2375000000,1503906250,1515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p53) (by decide +kernel) h65
theorem h67 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r46 a17 34152898 := ShearTen.cutT (1/64) h51 h66
theorem h68 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a17 34152898 := ShearTen.cutX ((379/160),(1/8)) h45 h67
theorem h69 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a17 34152898 := ShearTen.cutY ((3/2),(1/4)) h22 h68
theorem h70 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a5 33546394 := ShearTen.fee (geom := ⟨1000000000,16777216,2362500000,2375000000,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (by decide +kernel) h69
theorem h71 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a5 33546394 := ShearTen.cutX ((189/80),(1/4)) h14 h70
theorem h72 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 33057544 := ShearTen.fee (geom := ⟨1000000000,16777216,2350000000,2375000000,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (by decide +kernel) h71
def r73 : Region := {r0 with west := ((19/8),(0/1))}
def p74 : List ℕ := [3,7]
noncomputable def a75 := keep p74 a2
def r76 : Region := {r73 with east := ((191/80),(-1/4))}
def r77 : Region := {r76 with north := ((3/2),(1/4))}
def p78 : List ℕ := [7,0]
noncomputable def a79 := keep p78 a75
theorem h80 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r77 a79 34324672 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,8271919),(1,15),(1,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,1008),(1,8188),(1,1072695319)] Runs10.All.table) (PackedTree.unpack [(38,62),(1,1047575),(1,254),(1,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252)] Runs10.All.table) 1000000000000 2077316302 (by decide +kernel)
theorem h81 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r77 a75 33664048 := ShearTen.fee (geom := ⟨1000000000,16777216,2375000000,2387500000,1500000000,1507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p78) (by decide +kernel) h80
def r82 : Region := {r76 with south := ((3/2),(1/4))}
def r83 : Region := {r82 with east := ((381/160),(-1/8))}
def p84 : List ℕ := [6]
noncomputable def a85 := keep p84 a75
def r86 : Region := {r83 with hi := (1/64)}
def p87 : List ℕ := [6,0]
noncomputable def a88 := keep p87 a85
theorem h89 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r86 a88 34813522 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,524288),(1,15),(1,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,1008),(1,8188),(1,1072695319)] Runs10.All.table) (PackedTree.unpack [(38,62),(1,1047575),(1,254),(1,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252)] Runs10.All.table) 1000000000000 1967820807 (by decide +kernel)
theorem h90 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r86 a85 34152898 := ShearTen.fee (geom := ⟨1000000000,16777216,2375000000,2381250000,1500000000,1507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p87) (by decide +kernel) h89
def r91 : Region := {r83 with lo := (1/64)}
def p92 : List ℕ := [1,4]
noncomputable def a93 := keep p92 a85
def r94 : Region := {r91 with north := ((3/2),(3/8))}
def p95 : List ℕ := [5]
noncomputable def a96 := keep p95 a93
theorem h97 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r94 a96 34926738 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,1980463),(1,15),(1,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,1008),(1,8188),(1,1072695319)] Runs10.All.table) (PackedTree.unpack [(38,63),(1,1048575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252)] Runs10.All.table) 1000000000000 2090145228 (by decide +kernel)
theorem h98 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r94 a93 34900966 := ShearTen.fee (geom := ⟨1000000000,16777216,2375000000,2379296875,1503906250,1511718750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p95) (by decide +kernel) h97
def r99 : Region := {r91 with south := ((3/2),(3/8))}
def p100 : List ℕ := [2]
noncomputable def a101 := keep p100 a93
theorem h102 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r99 a101 35201964 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,2048),(1,15),(1,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,1008),(1,8188),(1,1072695319)] Runs10.All.table) (PackedTree.unpack [(38,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252)] Runs10.All.table) 1000000000000 1965212147 (by decide +kernel)
theorem h103 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r99 a93 34900966 := ShearTen.fee (geom := ⟨1000000000,16777216,2375000000,2379296875,1505859375,1515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p100) (by decide +kernel) h102
theorem h104 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r91 a93 34900966 := ShearTen.cutY ((3/2),(3/8)) h98 h103
theorem h105 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r91 a85 34152898 := ShearTen.fee (geom := ⟨1000000000,16777216,2375000000,2379296875,1503906250,1515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p92) (by decide +kernel) h104
theorem h106 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r83 a85 34152898 := ShearTen.cutT (1/64) h90 h105
theorem h107 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r83 a75 33664048 := ShearTen.fee (geom := ⟨1000000000,16777216,2375000000,2381250000,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p84) (by decide +kernel) h106
def r108 : Region := {r82 with west := ((381/160),(-1/8))}
def r109 : Region := {r108 with hi := (1/64)}
def p110 : List ℕ := [6,0,0]
noncomputable def a111 := keep p110 a75
theorem h112 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r109 a111 34813522 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,524288),(1,15),(1,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,1008),(1,8188),(1,1072695319)] Runs10.All.table) (PackedTree.unpack [(38,62),(1,1047575),(1,254),(1,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252)] Runs10.All.table) 1000000000000 1967678414 (by decide +kernel)
theorem h113 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r109 a75 33664048 := ShearTen.fee (geom := ⟨1000000000,16777216,2379296875,2387500000,1500000000,1507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p110) (by decide +kernel) h112
def r114 : Region := {r108 with lo := (1/64)}
def p115 : List ℕ := [1,2,1,0,1]
noncomputable def a116 := keep p115 a75
theorem h117 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r114 a116 36194686 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,524292),(1,15),(1,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,1008),(1,8188),(1,1072695319)] Runs10.All.table) (PackedTree.unpack [(38,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252)] Runs10.All.table) 1000000000000 1963670673 (by decide +kernel)
theorem h118 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r114 a75 33664048 := ShearTen.fee (geom := ⟨1000000000,16777216,2377343750,2383593750,1503906250,1515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p115) (by decide +kernel) h117
theorem h119 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r108 a75 33664048 := ShearTen.cutT (1/64) h113 h118
theorem h120 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r82 a75 33664048 := ShearTen.cutX ((381/160),(-1/8)) h107 h119
theorem h121 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r76 a75 33664048 := ShearTen.cutY ((3/2),(1/4)) h81 h120
def r122 : Region := {r73 with west := ((191/80),(-1/4))}
def r123 : Region := {r122 with north := ((3/2),(1/4))}
def p124 : List ℕ := [7,0]
noncomputable def a125 := keep p124 a75
theorem h126 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r123 a125 34324672 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,8271919),(1,15),(1,8),(1,496),(1,62),(1,16304),(1,16128),(1,4080),(1,1008),(1,8188),(1,1072695319)] Runs10.All.table) (PackedTree.unpack [(38,62),(1,1048575),(1,255),(1,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252)] Runs10.All.table) 1000000000000 2086518918 (by decide +kernel)
theorem h127 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r123 a75 33664048 := ShearTen.fee (geom := ⟨1000000000,16777216,2379687500,2400000000,1500000000,1507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p124) (by decide +kernel) h126
def r128 : Region := {r122 with south := ((3/2),(1/4))}
def r129 : Region := {r128 with east := ((383/160),(-3/8))}
def r130 : Region := {r129 with hi := (1/64)}
def p131 : List ℕ := [4,2,0]
noncomputable def a132 := keep p131 a75
theorem h133 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r130 a132 34838228 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,524288),(1,15),(1,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,1008),(1,8188),(1,1072695319)] Runs10.All.table) (PackedTree.unpack [(38,62),(1,1047575),(1,254),(1,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252)] Runs10.All.table) 1000000000000 1965393606 (by decide +kernel)
theorem h134 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r130 a75 33664048 := ShearTen.fee (geom := ⟨1000000000,16777216,2383593750,2393750000,1500000000,1507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p131) (by decide +kernel) h133
def r135 : Region := {r129 with lo := (1/64)}
def p136 : List ℕ := [1,2,2,1]
noncomputable def a137 := keep p136 a75
def r138 : Region := {r135 with north := ((3/2),(3/8))}
def p139 : List ℕ := [5]
noncomputable def a140 := keep p139 a137
theorem h141 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r138 a140 35731608 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,1980463),(1,15),(1,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,1008),(1,8188),(1,1072695319)] Runs10.All.table) (PackedTree.unpack [(38,63),(1,1048575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252)] Runs10.All.table) 1000000000000 2086292217 (by decide +kernel)
theorem h142 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r138 a137 35705836 := ShearTen.fee (geom := ⟨1000000000,16777216,2379687500,2387890625,1503906250,1511718750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p139) (by decide +kernel) h141
def r143 : Region := {r135 with south := ((3/2),(3/8))}
theorem h144 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r143 a137 35705836 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,262144),(1,15),(1,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,1008),(1,8188),(1,1072695319)] Runs10.All.table) (PackedTree.unpack [(38,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252)] Runs10.All.table) 1000000000000 1965045712 (by decide +kernel)
theorem h145 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r135 a137 35705836 := ShearTen.cutY ((3/2),(3/8)) h142 h144
theorem h146 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r135 a75 33664048 := ShearTen.fee (geom := ⟨1000000000,16777216,2379687500,2387890625,1503906250,1515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p136) (by decide +kernel) h145
theorem h147 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r129 a75 33664048 := ShearTen.cutT (1/64) h134 h146
def r148 : Region := {r128 with west := ((383/160),(-3/8))}
def r149 : Region := {r148 with hi := (1/64)}
def p150 : List ℕ := [0,1,1,0,1,0,0]
noncomputable def a151 := keep p150 a75
theorem h152 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r149 a151 36415316 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,524296),(1,15),(1,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,1008),(1,8188),(1,1072695319)] Runs10.All.table) (PackedTree.unpack [(38,62),(1,1047575),(1,254),(1,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252)] Runs10.All.table) 1000000000000 1968270868 (by decide +kernel)
theorem h153 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r149 a75 33664048 := ShearTen.fee (geom := ⟨1000000000,16777216,2387890625,2400000000,1500000000,1507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p150) (by decide +kernel) h152
def r154 : Region := {r148 with lo := (1/64)}
def p155 : List ℕ := [1,0,1,2,1]
noncomputable def a156 := keep p155 a75
def r157 : Region := {r154 with north := ((3/2),(3/8))}
def p158 : List ℕ := [4]
noncomputable def a159 := keep p158 a156
theorem h160 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r157 a159 35889166 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,1980463),(1,15),(1,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,1008),(1,8188),(1,1072695319)] Runs10.All.table) (PackedTree.unpack [(38,62),(1,1048575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252)] Runs10.All.table) 1000000000000 2083105171 (by decide +kernel)
theorem h161 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r157 a156 35863394 := ShearTen.fee (geom := ⟨1000000000,16777216,2382031250,2392187500,1503906250,1511718750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p158) (by decide +kernel) h160
def r162 : Region := {r154 with south := ((3/2),(3/8))}
theorem h163 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r162 a156 35863394 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,262144),(1,15),(1,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,1008),(1,8188),(1,1072695319)] Runs10.All.table) (PackedTree.unpack [(38,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252)] Runs10.All.table) 1000000000000 1965152755 (by decide +kernel)
theorem h164 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r154 a156 35863394 := ShearTen.cutY ((3/2),(3/8)) h161 h163
theorem h165 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r154 a75 33664048 := ShearTen.fee (geom := ⟨1000000000,16777216,2382031250,2392187500,1503906250,1515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p155) (by decide +kernel) h164
theorem h166 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r148 a75 33664048 := ShearTen.cutT (1/64) h153 h165
theorem h167 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r128 a75 33664048 := ShearTen.cutX ((383/160),(-3/8)) h147 h166
theorem h168 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r122 a75 33664048 := ShearTen.cutY ((3/2),(1/4)) h127 h167
theorem h169 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r73 a75 33664048 := ShearTen.cutX ((191/80),(-1/4)) h121 h168
theorem h170 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r73 a2 33057544 := ShearTen.fee (geom := ⟨1000000000,16777216,2375000000,2400000000,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p74) (by decide +kernel) h169
theorem h171 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 33057544 := ShearTen.cutX ((19/8),(0/1)) h72 h170
theorem h172 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2350000000,2400000000,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h171
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h172
end V3
namespace V4
def seeds : List ℕ := [0,26,15,18,9,14,14,11,10,28,1,25,19,0,12,16,41,19,4,24,8,16,19,7,13,4,36,8,33,4,16,12,17,28,30,13,32,0,7,29,45,14,16,5,30,15,14,8,25,5,16,4,7,7,7,24,36,14,8,34,22,58,17]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 47 30 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 31035038 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(22,15),(1,8),(1,496),(1,62),(1,16304),(1,16128),(1,4080),(1,1008),(1,8188),(1,1073519639)] Runs10.All.table) (PackedTree.unpack [(38,62),(1,1047575),(1,254),(1,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252)] Runs10.All.table) 1000000000000 2045226389 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2350000000,2400000000,1500000000,1550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [0,26,15,5,12,9,14,14,11,10,28,1,25,19,0,12,16,41,19,4,24,8,10,5,19,7,13,4,36,8,25,7,4,16,12,17,28,30,13,32,0,7,29,45,14,11,4,5,30,15,14,8,25,5,16,4,7,7,7,24,36,14,8,34,22,58,17]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 47 30 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 32057698 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(22,15),(1,8),(1,496),(1,62),(1,16304),(1,16128),(1,4080),(1,1008),(1,8188),(1,1073519639)] Runs10.All.table) (PackedTree.unpack [(38,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252)] Runs10.All.table) 1000000000000 2048638974 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2350000000,2400000000,1534375000,1550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V5
namespace V6
def seeds : List ℕ := [0,14,11,15,5,12,9,14,14,11,10,9,18,1,25,0,18,0,12,16,41,19,4,24,8,16,19,7,13,4,31,4,8,33,4,16,12,17,8,19,17,12,13,2,29,0,7,15,13,25,6,12,14,16,5,30,15,14,8,3,21,4,0,16,4,7,7,7,24,0,21,13,14,8,3,30,22,5,8,43,17,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 47 30 .high .low
def p1 : List ℕ := [0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((3/2),(1/4))}
def p4 : List ℕ := [5,0]
noncomputable def a5 := keep p4 a2
theorem h6 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a5 35147232 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,8271919),(1,15),(1,8),(1,496),(1,62),(1,16304),(1,16128),(1,4080),(1,1008),(1,8188),(1,1072695319)] Runs10.All.table) (PackedTree.unpack [(38,60),(1,1047575),(1,254),(1,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252)] Runs10.All.table) 1000000000000 2042924711 (by decide +kernel)
theorem h7 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 34486608 := ShearTen.fee (geom := ⟨1000000000,16777216,2384375000,2400000000,1500000000,1507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (by decide +kernel) h6
def r8 : Region := {r0 with south := ((3/2),(1/4))}
def r9 : Region := {r8 with east := ((12/5),(-1/4))}
def r10 : Region := {r9 with hi := (1/64)}
def p11 : List ℕ := [1,0,0,1,0,0]
noncomputable def a12 := keep p11 a2
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a12 36465464 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,524296),(1,15),(1,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,1008),(1,8188),(1,1072695319)] Runs10.All.table) (PackedTree.unpack [(38,62),(1,1047575),(1,254),(1,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252)] Runs10.All.table) 1000000000000 1968472968 (by decide +kernel)
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a2 34486608 := ShearTen.fee (geom := ⟨1000000000,16777216,2392187500,2400000000,1500000000,1507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p11) (by decide +kernel) h13
def r15 : Region := {r9 with lo := (1/64)}
def p16 : List ℕ := [0,0,5]
noncomputable def a17 := keep p16 a2
def r18 : Region := {r15 with north := ((3/2),(3/8))}
def p19 : List ℕ := [3,0]
noncomputable def a20 := keep p19 a17
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a20 36198170 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,1980463),(1,15),(1,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,1008),(1,8188),(1,1072695319)] Runs10.All.table) (PackedTree.unpack [(38,62),(1,1048575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252)] Runs10.All.table) 1000000000000 2075131452 (by decide +kernel)
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a17 35537546 := ShearTen.fee (geom := ⟨1000000000,16777216,2384375000,2396093750,1503906250,1511718750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p19) (by decide +kernel) h21
def r23 : Region := {r15 with south := ((3/2),(3/8))}
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a17 35537546 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,262144),(1,15),(1,8),(1,496),(1,62),(1,16368),(1,16128),(1,4080),(1,1008),(1,8188),(1,1072695319)] Runs10.All.table) (PackedTree.unpack [(38,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252)] Runs10.All.table) 1000000000000 1965259799 (by decide +kernel)
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a17 35537546 := ShearTen.cutY ((3/2),(3/8)) h22 h24
theorem h26 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a2 34486608 := ShearTen.fee (geom := ⟨1000000000,16777216,2384375000,2396093750,1503906250,1515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p16) (by decide +kernel) h25
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a2 34486608 := ShearTen.cutT (1/64) h14 h26
def r28 : Region := {r8 with west := ((12/5),(-1/4))}
def p29 : List ℕ := [1,0,4]
noncomputable def a30 := keep p29 a2
def r31 : Region := {r28 with hi := (1/64)}
def p32 : List ℕ := [1,0,0,0]
noncomputable def a33 := keep p32 a30
theorem h34 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r31 a33 36971068 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,524296),(1,15),(1,8),(1,496),(1,62),(1,16304),(1,16128),(1,4080),(1,1008),(1,8188),(1,1072695319)] Runs10.All.table) (PackedTree.unpack [(38,62),(1,1047575),(1,254),(1,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,4)] Runs10.All.table) 1000000000000 1964727595 (by decide +kernel)
theorem h35 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r31 a30 35474478 := ShearTen.fee (geom := ⟨1000000000,16777216,2396093750,2400000000,1500000000,1507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p32) (by decide +kernel) h34
def r36 : Region := {r28 with lo := (1/64)}
def p37 : List ℕ := [0]
noncomputable def a38 := keep p37 a30
def r39 : Region := {r36 with north := ((3/2),(3/8))}
def p40 : List ℕ := [2,0]
noncomputable def a41 := keep p40 a38
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a41 36248318 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,1980463),(1,31),(1,56),(1,496),(1,62),(1,16304),(1,16128),(1,4080),(1,1008),(1,8188),(1,1072695319)] Runs10.All.table) (PackedTree.unpack [(38,60),(1,1048575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,4)] Runs10.All.table) 1000000000000 2063346118 (by decide +kernel)
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a38 35587694 := ShearTen.fee (geom := ⟨1000000000,16777216,2392187500,2400000000,1503906250,1511718750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p40) (by decide +kernel) h42
def r44 : Region := {r36 with south := ((3/2),(3/8))}
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r44 a38 35587694 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,262152),(1,31),(1,56),(1,496),(1,62),(1,16304),(1,16128),(1,4080),(1,1008),(1,8188),(1,1072728087)] Runs10.All.table) (PackedTree.unpack [(38,62),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,4)] Runs10.All.table) 1000000000000 1964813153 (by decide +kernel)
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r36 a38 35587694 := ShearTen.cutY ((3/2),(3/8)) h43 h45
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r36 a30 35474478 := ShearTen.fee (geom := ⟨1000000000,16777216,2392187500,2400000000,1503906250,1515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p37) (by decide +kernel) h46
theorem h48 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r28 a30 35474478 := ShearTen.cutT (1/64) h35 h47
theorem h49 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r28 a2 34486608 := ShearTen.fee (geom := ⟨1000000000,16777216,2392187500,2400000000,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p29) (by decide +kernel) h48
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a2 34486608 := ShearTen.cutX ((12/5),(-1/4)) h27 h49
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 34486608 := ShearTen.cutY ((3/2),(1/4)) h7 h50
theorem h52 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2384375000,2400000000,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h51
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h52
end V6
namespace V7
def seeds : List ℕ := [0,14,11,15,18,9,14,14,11,10,28,1,25,19,0,12,16,41,19,4,24,8,16,19,7,13,4,31,4,8,33,4,16,12,17,28,17,12,13,32,0,7,29,45,14,16,5,30,15,14,8,25,5,16,4,7,7,7,24,36,14,8,34,22,58,17,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 47 30 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 32022792 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(22,15),(1,8),(1,496),(1,62),(1,16304),(1,16128),(1,4080),(1,1008),(1,8188),(1,1073519639)] Runs10.All.table) (PackedTree.unpack [(38,60),(1,1047575),(1,254),(1,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252)] Runs10.All.table) 1000000000000 2034153504 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2384375000,2400000000,1500000000,1550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [0,14,11,15,5,12,9,14,14,11,10,28,1,25,19,0,12,16,41,19,4,24,8,10,5,19,7,13,4,0,30,4,8,25,7,4,16,12,17,28,17,12,13,32,0,7,29,45,14,11,4,5,13,16,15,14,8,25,5,16,4,7,7,7,24,36,14,8,34,22,13,44,17,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 47 30 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 33458720 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(22,15),(1,8),(1,496),(1,62),(1,16304),(1,16128),(1,4080),(1,1008),(1,8188),(1,1073519639)] Runs10.All.table) (PackedTree.unpack [(38,60),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252)] Runs10.All.table) 1000000000000 2039375848 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2384375000,2400000000,1534375000,1550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V8
theorem paid : FoldMesh.Small 20 47 30 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenF21a.S_47_30
