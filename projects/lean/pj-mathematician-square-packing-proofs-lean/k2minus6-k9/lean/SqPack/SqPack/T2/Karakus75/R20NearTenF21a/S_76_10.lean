import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21a.S_76_10
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [2,6,13,7,35,32,17,17,2,21,28,38,34,16,7,51,24,6,10,12,38,27,16,5,30,26,53,7,33,45,26,4,12,36,17,25,17,15,1,23,18,27,13,51,3,7,35,6,30,32,3,6,0,7,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 76 10 .low .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a3 := keep p2 a0
def r4 : Region := {r1 with east := ((19/5),(1/4))}
def p5 : List ℕ := [0,0,1]
noncomputable def a6 := keep p5 a3
theorem h7 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a6 17389962 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,35182228803631)] Runs10.All.table) (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15)] Runs10.All.table) 1000000000000 1984484359 (by decide +kernel)
theorem h8 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a3 16089584 := ShearTen.fee (geom := ⟨1000000000,16777216,3800000000,3807812500,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (by decide +kernel) h7
def r9 : Region := {r1 with west := ((19/5),(1/4))}
def r10 : Region := {r9 with hi := (1/64)}
def r11 := ShearTree.clamp r10 (496033441/1000000000)
def p12 : List ℕ := [0,0,1]
noncomputable def a13 := keep p12 a3
def r14 : Region := {r11 with east := ((19/5),(3/8))}
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a13 17389962 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,35182228803631)] Runs10.All.table) (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,3)] Runs10.All.table) 1000000000000 1991687490 (by decide +kernel)
def r16 : Region := {r11 with west := ((19/5),(3/8))}
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a13 17389962 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,35182228803631)] Runs10.All.table) (PackedTree.unpack [(66,36),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15)] Runs10.All.table) 1000000000000 1983552644 (by decide +kernel)
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a13 17389962 := ShearTen.cutX ((19/5),(3/8)) h15 h17
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a3 16089584 := ShearTen.fee (geom := ⟨1000000000,16777216,3800000000,3807812500,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (by decide +kernel) h18
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a3 16089584 := ShearTen.fitted (496033441/1000000000) (by decide +kernel) h19
def r21 : Region := {r9 with lo := (1/64)}
def p22 : List ℕ := [0,0,0,0,0]
noncomputable def a23 := keep p22 a3
def r24 : Region := {r21 with east := ((19/5),(3/8))}
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a23 18124192 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,35182228803631)] Runs10.All.table) (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,3)] Runs10.All.table) 1000000000000 1988930678 (by decide +kernel)
def r26 : Region := {r21 with west := ((19/5),(3/8))}
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a23 18124192 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,35182228803631)] Runs10.All.table) (PackedTree.unpack [(66,36),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15)] Runs10.All.table) 1000000000000 1985434804 (by decide +kernel)
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a23 18124192 := ShearTen.cutX ((19/5),(3/8)) h25 h27
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a3 16089584 := ShearTen.fee (geom := ⟨1000000000,16777216,3803906250,3815625000,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p22) (by decide +kernel) h28
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a3 16089584 := ShearTen.cutT (1/64) h20 h29
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a3 16089584 := ShearTen.cutX ((19/5),(1/4)) h8 h30
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3800000000,3815625000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (by decide +kernel) h31
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fitted (245974627/500000000) (by decide +kernel) h32
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h33
end V0
namespace V1
def seeds : List ℕ := [2,6,13,7,35,32,17,17,2,21,28,22,15,30,3,16,7,27,23,24,6,10,12,38,3,23,16,5,9,20,26,46,6,7,33,8,36,0,25,4,12,1,34,8,8,16,8,17,15,1,15,7,18,27,7,5,51,3,7,2,32,6,30,32,3,6,0,7,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 76 10 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,1,1,0,2,0,0,0,0,0,1,0,0,1,0,1,0,0,1,1,0,2,4,0,2,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((21/40),(0/1))}
def r4 : Region := {r3 with north := ((41/80),(1/4))}
def r5 : Region := {r4 with east := ((19/5),(1/4))}
def p6 : List ℕ := [2,6,4]
noncomputable def a7 := keep p6 a2
theorem h8 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a7 17389962 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,35182228803631)] Runs10.All.table) (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15)] Runs10.All.table) 1000000000000 1989613705 (by decide +kernel)
theorem h9 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 16089584 := ShearTen.fee (geom := ⟨1000000000,16777216,3800000000,3807812500,500000000,520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p6) (by decide +kernel) h8
def r10 : Region := {r4 with west := ((19/5),(1/4))}
def r11 : Region := {r10 with north := ((81/160),(3/8))}
def r12 : Region := {r11 with hi := (1/64)}
def p13 : List ℕ := [2,6,4]
noncomputable def a14 := keep p13 a2
def r15 : Region := {r12 with east := ((19/5),(3/8))}
theorem h16 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a14 17389962 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,35182228803631)] Runs10.All.table) (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,3)] Runs10.All.table) 1000000000000 1994188161 (by decide +kernel)
def r17 : Region := {r12 with west := ((19/5),(3/8))}
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r17 a14 17389962 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,35182228803631)] Runs10.All.table) (PackedTree.unpack [(66,36),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15)] Runs10.All.table) 1000000000000 1986019635 (by decide +kernel)
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a14 17389962 := ShearTen.cutX ((19/5),(3/8)) h16 h18
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a2 16089584 := ShearTen.fee (geom := ⟨1000000000,16777216,3800000000,3807812500,500000000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (by decide +kernel) h19
def r21 : Region := {r11 with lo := (1/64)}
def p22 : List ℕ := [2,6,2,1,0]
noncomputable def a23 := keep p22 a2
def r24 : Region := {r21 with east := ((19/5),(3/8))}
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a23 18124192 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,35182228803631)] Runs10.All.table) (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,3)] Runs10.All.table) 1000000000000 1994071731 (by decide +kernel)
def r26 : Region := {r21 with west := ((19/5),(3/8))}
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a23 18124192 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,35182228803631)] Runs10.All.table) (PackedTree.unpack [(66,32),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15)] Runs10.All.table) 1000000000000 1986312178 (by decide +kernel)
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a23 18124192 := ShearTen.cutX ((19/5),(3/8)) h25 h27
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a2 16089584 := ShearTen.fee (geom := ⟨1000000000,16777216,3803906250,3815625000,507812500,517968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p22) (by decide +kernel) h28
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a2 16089584 := ShearTen.cutT (1/64) h20 h29
def r31 : Region := {r10 with south := ((81/160),(3/8))}
def p32 : List ℕ := [2,6,4]
noncomputable def a33 := keep p32 a2
def r34 : Region := {r31 with hi := (1/64)}
def r35 : Region := {r34 with east := ((19/5),(3/8))}
theorem h36 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a33 17389962 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,35182228803631)] Runs10.All.table) (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,3)] Runs10.All.table) 1000000000000 1995411809 (by decide +kernel)
def r37 : Region := {r34 with west := ((19/5),(3/8))}
theorem h38 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r37 a33 17389962 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,35182228803631)] Runs10.All.table) (PackedTree.unpack [(66,32),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15)] Runs10.All.table) 1000000000000 1985393336 (by decide +kernel)
theorem h39 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a33 17389962 := ShearTen.cutX ((19/5),(3/8)) h36 h38
def r40 : Region := {r31 with lo := (1/64)}
def p41 : List ℕ := [5,0,3,1]
noncomputable def a42 := keep p41 a33
def r43 : Region := {r40 with east := ((19/5),(3/8))}
theorem h44 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r43 a42 18622634 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,35182228803631)] Runs10.All.table) (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,3)] Runs10.All.table) 1000000000000 1996638878 (by decide +kernel)
def r45 : Region := {r40 with west := ((19/5),(3/8))}
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r45 a42 18622634 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,35182228803631)] Runs10.All.table) (PackedTree.unpack [(66,32),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15)] Runs10.All.table) 1000000000000 1990970857 (by decide +kernel)
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r40 a42 18622634 := ShearTen.cutX ((19/5),(3/8)) h44 h46
theorem h48 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r40 a33 17389962 := ShearTen.fee (geom := ⟨1000000000,16777216,3803906250,3815625000,512109375,520312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p41) (by decide +kernel) h47
theorem h49 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r31 a33 17389962 := ShearTen.cutT (1/64) h39 h48
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r31 a2 16089584 := ShearTen.fee (geom := ⟨1000000000,16777216,3800000000,3815625000,506250000,520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p32) (by decide +kernel) h49
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a2 16089584 := ShearTen.cutY ((81/160),(3/8)) h30 h50
theorem h52 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 16089584 := ShearTen.cutX ((19/5),(1/4)) h9 h51
def r53 : Region := {r3 with south := ((41/80),(1/4))}
def p54 : List ℕ := [2,6,2,1,0]
noncomputable def a55 := keep p54 a2
def r56 : Region := {r53 with east := ((19/5),(1/4))}
theorem h57 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r56 a55 18124192 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,35182228803631)] Runs10.All.table) (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15)] Runs10.All.table) 1000000000000 1992554991 (by decide +kernel)
def r58 : Region := {r53 with west := ((19/5),(1/4))}
def r59 : Region := {r58 with north := ((83/160),(1/8))}
def r60 : Region := {r59 with hi := (1/64)}
def p61 : List ℕ := [9]
noncomputable def a62 := keep p61 a55
def r63 : Region := {r60 with east := ((19/5),(3/8))}
theorem h64 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r63 a62 18246654 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,35182228803631)] Runs10.All.table) (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,3)] Runs10.All.table) 1000000000000 1996464691 (by decide +kernel)
def r65 : Region := {r60 with west := ((19/5),(3/8))}
theorem h66 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r65 a62 18246654 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,35182228803631)] Runs10.All.table) (PackedTree.unpack [(66,32),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15)] Runs10.All.table) 1000000000000 1989155394 (by decide +kernel)
theorem h67 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r60 a62 18246654 := ShearTen.cutX ((19/5),(3/8)) h64 h66
theorem h68 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r60 a55 18124192 := ShearTen.fee (geom := ⟨1000000000,16777216,3800000000,3807812500,512500000,520703125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p61) (by decide +kernel) h67
def r69 : Region := {r59 with lo := (1/64)}
def p70 : List ℕ := [5,0,0,5]
noncomputable def a71 := keep p70 a55
def r72 : Region := {r69 with east := ((19/5),(3/8))}
theorem h73 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r72 a71 18873552 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,35182228803631)] Runs10.All.table) (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,3)] Runs10.All.table) 1000000000000 1997366707 (by decide +kernel)
def r74 : Region := {r69 with west := ((19/5),(3/8))}
theorem h75 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r74 a71 18873552 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,35182228803631)] Runs10.All.table) (PackedTree.unpack [(66,32),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15)] Runs10.All.table) 1000000000000 1993555983 (by decide +kernel)
theorem h76 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r69 a71 18873552 := ShearTen.cutX ((19/5),(3/8)) h73 h75
theorem h77 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r69 a55 18124192 := ShearTen.fee (geom := ⟨1000000000,16777216,3803906250,3815625000,516406250,522656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p70) (by decide +kernel) h76
theorem h78 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r59 a55 18124192 := ShearTen.cutT (1/64) h68 h77
def r79 : Region := {r58 with south := ((83/160),(1/8))}
def p80 : List ℕ := [5,0,0]
noncomputable def a81 := keep p80 a55
def r82 : Region := {r79 with hi := (1/64)}
def p83 : List ℕ := [2,3]
noncomputable def a84 := keep p83 a81
def r85 : Region := {r82 with east := ((19/5),(3/8))}
theorem h86 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r85 a84 19370404 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,35182228803631)] Runs10.All.table) (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,3)] Runs10.All.table) 1000000000000 1997511213 (by decide +kernel)
def r87 : Region := {r82 with west := ((19/5),(3/8))}
def r88 : Region := {r87 with north := ((167/320),(1/16))}
theorem h89 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r88 a84 19370404 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,35182228803631)] Runs10.All.table) (PackedTree.unpack [(66,32),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15)] Runs10.All.table) 1000000000000 1992911092 (by decide +kernel)
def r90 : Region := {r87 with south := ((167/320),(1/16))}
def p91 : List ℕ := [8]
noncomputable def a92 := keep p91 a84
def r93 : Region := {r90 with hi := (1/128)}
def r94 : Region := {r93 with east := ((19/5),(7/16))}
theorem h95 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r94 a92 19384722 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,35182228803631)] Runs10.All.table) (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,7)] Runs10.All.table) 1000000000000 1985252665 (by decide +kernel)
def r96 : Region := {r93 with west := ((19/5),(7/16))}
theorem h97 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r96 a92 19384722 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,35182228803631)] Runs10.All.table) (PackedTree.unpack [(68,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15)] Runs10.All.table) 1000000000000 1990680171 (by decide +kernel)
theorem h98 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r93 a92 19384722 := ShearTen.cutX ((19/5),(7/16)) h95 h97
def r99 : Region := {r90 with lo := (1/128)}
def p100 : List ℕ := [4]
noncomputable def a101 := keep p100 a92
def r102 : Region := {r99 with east := ((19/5),(7/16))}
theorem h103 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r102 a101 19646718 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,35182228803631)] Runs10.All.table) (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,7)] Runs10.All.table) 1000000000000 1986112557 (by decide +kernel)
def r104 : Region := {r99 with west := ((19/5),(7/16))}
theorem h105 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r104 a101 19646718 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,4294901760),(1,35182228803631)] Runs10.All.table) (PackedTree.unpack [(68,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15)] Runs10.All.table) 1000000000000 1991977026 (by decide +kernel)
theorem h106 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r99 a101 19646718 := ShearTen.cutX ((19/5),(7/16)) h103 h105
theorem h107 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r99 a92 19384722 := ShearTen.fee (geom := ⟨1000000000,16777216,3802929687,3807812500,522363281,525000000,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p100) (by decide +kernel) h106
theorem h108 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r90 a92 19384722 := ShearTen.cutT (1/128) h98 h107
theorem h109 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r90 a84 19370404 := ShearTen.fee (geom := ⟨1000000000,16777216,3800000000,3807812500,521875000,525000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p91) (by decide +kernel) h108
theorem h110 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r87 a84 19370404 := ShearTen.cutY ((167/320),(1/16)) h89 h109
theorem h111 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r82 a84 19370404 := ShearTen.cutX ((19/5),(3/8)) h86 h110
theorem h112 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r82 a81 18859234 := ShearTen.fee (geom := ⟨1000000000,16777216,3800000000,3807812500,518750000,525000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p83) (by decide +kernel) h111
def r113 : Region := {r79 with lo := (1/64)}
def p114 : List ℕ := [5,0,3]
noncomputable def a115 := keep p114 a81
def r116 : Region := {r113 with east := ((19/5),(3/8))}
theorem h117 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r116 a115 19258010 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,35182228803631)] Runs10.All.table) (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,3)] Runs10.All.table) 1000000000000 1998090135 (by decide +kernel)
def r118 : Region := {r113 with west := ((19/5),(3/8))}
def r119 : Region := {r118 with north := ((167/320),(1/16))}
theorem h120 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r119 a115 19258010 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,35182228803631)] Runs10.All.table) (PackedTree.unpack [(66,32),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15)] Runs10.All.table) 1000000000000 1996136390 (by decide +kernel)
def r121 : Region := {r118 with south := ((167/320),(1/16))}
def p122 : List ℕ := [6]
noncomputable def a123 := keep p122 a115
theorem h124 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r121 a123 19881738 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,4294901760),(1,35182228803631)] Runs10.All.table) (PackedTree.unpack [(66,32),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15)] Runs10.All.table) 1000000000000 1997427166 (by decide +kernel)
theorem h125 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r121 a115 19258010 := ShearTen.fee (geom := ⟨1000000000,16777216,3805859375,3815625000,522851562,525000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p122) (by decide +kernel) h124
theorem h126 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r118 a115 19258010 := ShearTen.cutY ((167/320),(1/16)) h120 h125
theorem h127 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r113 a115 19258010 := ShearTen.cutX ((19/5),(3/8)) h117 h126
theorem h128 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r113 a81 18859234 := ShearTen.fee (geom := ⟨1000000000,16777216,3803906250,3815625000,520703125,525000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p114) (by decide +kernel) h127
theorem h129 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r79 a81 18859234 := ShearTen.cutT (1/64) h112 h128
theorem h130 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r79 a55 18124192 := ShearTen.fee (geom := ⟨1000000000,16777216,3800000000,3815625000,518750000,525000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p80) (by decide +kernel) h129
theorem h131 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r58 a55 18124192 := ShearTen.cutY ((83/160),(1/8)) h78 h130
theorem h132 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r53 a55 18124192 := ShearTen.cutX ((19/5),(1/4)) h57 h131
theorem h133 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r53 a2 16089584 := ShearTen.fee (geom := ⟨1000000000,16777216,3800000000,3815625000,512500000,525000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p54) (by decide +kernel) h132
theorem h134 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 16089584 := ShearTen.cutY ((41/80),(1/4)) h52 h133
def r135 : Region := {r0 with south := ((21/40),(0/1))}
def p136 : List ℕ := [2,0,2,0,0,0,1,0,1,0,2]
noncomputable def a137 := keep p136 a2
def r138 : Region := {r135 with north := ((43/80),(-1/4))}
def r139 : Region := {r138 with east := ((19/5),(1/4))}
theorem h140 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r139 a137 19384722 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,35182228803631)] Runs10.All.table) (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15)] Runs10.All.table) 1000000000000 1993867384 (by decide +kernel)
def r141 : Region := {r138 with west := ((19/5),(1/4))}
def r142 : Region := {r141 with north := ((17/32),(-1/8))}
def r143 : Region := {r142 with hi := (1/64)}
def r144 : Region := {r143 with east := ((19/5),(3/8))}
theorem h145 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r144 a137 19384722 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,35182228803631)] Runs10.All.table) (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,3)] Runs10.All.table) 1000000000000 1997687479 (by decide +kernel)
def r146 : Region := {r143 with west := ((19/5),(3/8))}
theorem h147 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r146 a137 19384722 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,35182228803631)] Runs10.All.table) (PackedTree.unpack [(66,32),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15)] Runs10.All.table) 1000000000000 1996666789 (by decide +kernel)
theorem h148 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r143 a137 19384722 := ShearTen.cutX ((19/5),(3/8)) h145 h147
def r149 : Region := {r142 with lo := (1/64)}
def p150 : List ℕ := [0,3,1]
noncomputable def a151 := keep p150 a137
def r152 : Region := {r149 with east := ((19/5),(3/8))}
theorem h153 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r152 a151 20797088 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,35182228803631)] Runs10.All.table) (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,3)] Runs10.All.table) 1000000000000 1998813554 (by decide +kernel)
def r154 : Region := {r149 with west := ((19/5),(3/8))}
def p155 : List ℕ := [0]
noncomputable def a156 := keep p155 a151
theorem h157 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r154 a156 21382206 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,4294901760),(1,35182228803631)] Runs10.All.table) (PackedTree.unpack [(66,32),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15)] Runs10.All.table) 1000000000000 1998719936 (by decide +kernel)
theorem h158 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r154 a151 20797088 := ShearTen.fee (geom := ⟨1000000000,16777216,3805859375,3815625000,525000000,529296875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p155) (by decide +kernel) h157
theorem h159 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r149 a151 20797088 := ShearTen.cutX ((19/5),(3/8)) h153 h158
theorem h160 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r149 a137 19384722 := ShearTen.fee (geom := ⟨1000000000,16777216,3803906250,3815625000,525000000,529296875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p150) (by decide +kernel) h159
theorem h161 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r142 a137 19384722 := ShearTen.cutT (1/64) h148 h160
def r162 : Region := {r141 with south := ((17/32),(-1/8))}
def p163 : List ℕ := [4]
noncomputable def a164 := keep p163 a137
def r165 : Region := {r162 with hi := (1/64)}
def p166 : List ℕ := [5]
noncomputable def a167 := keep p166 a164
def r168 : Region := {r165 with east := ((19/5),(3/8))}
theorem h169 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r168 a167 20270446 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,35182228803631)] Runs10.All.table) (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,3)] Runs10.All.table) 1000000000000 1996449297 (by decide +kernel)
def r170 : Region := {r165 with west := ((19/5),(3/8))}
theorem h171 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r170 a167 20270446 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,35182228803631)] Runs10.All.table) (PackedTree.unpack [(66,32),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15)] Runs10.All.table) 1000000000000 1998240656 (by decide +kernel)
theorem h172 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r165 a167 20270446 := ShearTen.cutX ((19/5),(3/8)) h169 h171
theorem h173 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r165 a164 19646718 := ShearTen.fee (geom := ⟨1000000000,16777216,3800000000,3807812500,529296875,537500000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p166) (by decide +kernel) h172
def r174 : Region := {r162 with lo := (1/64)}
def p175 : List ℕ := [0,0,3]
noncomputable def a176 := keep p175 a164
def r177 : Region := {r174 with east := ((19/5),(3/8))}
theorem h178 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r177 a176 21382206 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,35182228803631)] Runs10.All.table) (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,3)] Runs10.All.table) 1000000000000 1998851322 (by decide +kernel)
def r179 : Region := {r174 with west := ((19/5),(3/8))}
theorem h180 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r179 a176 21382206 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,4294901760),(1,35182228803631)] Runs10.All.table) (PackedTree.unpack [(66,32),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15)] Runs10.All.table) 1000000000000 2001167745 (by decide +kernel)
theorem h181 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r174 a176 21382206 := ShearTen.cutX ((19/5),(3/8)) h178 h180
theorem h182 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r174 a164 19646718 := ShearTen.fee (geom := ⟨1000000000,16777216,3803906250,3815625000,527343750,533593750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p175) (by decide +kernel) h181
theorem h183 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r162 a164 19646718 := ShearTen.cutT (1/64) h173 h182
theorem h184 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r162 a137 19384722 := ShearTen.fee (geom := ⟨1000000000,16777216,3800000000,3815625000,527343750,537500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p163) (by decide +kernel) h183
theorem h185 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r141 a137 19384722 := ShearTen.cutY ((17/32),(-1/8)) h161 h184
theorem h186 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r138 a137 19384722 := ShearTen.cutX ((19/5),(1/4)) h140 h185
def r187 : Region := {r135 with south := ((43/80),(-1/4))}
def p188 : List ℕ := [4,1]
noncomputable def a189 := keep p188 a137
def r190 : Region := {r187 with east := ((19/5),(1/4))}
theorem h191 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r190 a189 20270446 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,35182228803631)] Runs10.All.table) (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15)] Runs10.All.table) 1000000000000 1994555685 (by decide +kernel)
def r192 : Region := {r187 with west := ((19/5),(1/4))}
def r193 : Region := {r192 with north := ((87/160),(-3/8))}
def r194 : Region := {r193 with hi := (1/64)}
def p195 : List ℕ := [0,0,1,0]
noncomputable def a196 := keep p195 a189
def r197 : Region := {r194 with east := ((19/5),(3/8))}
theorem h198 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r197 a196 22117266 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,35182228803631)] Runs10.All.table) (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,3)] Runs10.All.table) 1000000000000 1995206420 (by decide +kernel)
def r199 : Region := {r194 with west := ((19/5),(3/8))}
theorem h200 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r199 a196 22117266 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,4294901760),(1,35182228803631)] Runs10.All.table) (PackedTree.unpack [(66,32),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15)] Runs10.All.table) 1000000000000 1997830376 (by decide +kernel)
theorem h201 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r194 a196 22117266 := ShearTen.cutX ((19/5),(3/8)) h198 h200
theorem h202 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r194 a189 20270446 := ShearTen.fee (geom := ⟨1000000000,16777216,3800000000,3807812500,533593750,543750000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p195) (by decide +kernel) h201
def r203 : Region := {r193 with lo := (1/64)}
def p204 : List ℕ := [0,0]
noncomputable def a205 := keep p204 a189
def r206 : Region := {r203 with east := ((19/5),(3/8))}
theorem h207 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r206 a205 21382206 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,35182228803631)] Runs10.All.table) (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,3)] Runs10.All.table) 1000000000000 1997990997 (by decide +kernel)
def r208 : Region := {r203 with west := ((19/5),(3/8))}
theorem h209 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r208 a205 21382206 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,4294901760),(1,35182228803631)] Runs10.All.table) (PackedTree.unpack [(66,32),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15)] Runs10.All.table) 1000000000000 2000615138 (by decide +kernel)
theorem h210 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r203 a205 21382206 := ShearTen.cutX ((19/5),(3/8)) h207 h209
theorem h211 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r203 a189 20270446 := ShearTen.fee (geom := ⟨1000000000,16777216,3803906250,3815625000,529687500,537890625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p204) (by decide +kernel) h210
theorem h212 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r193 a189 20270446 := ShearTen.cutT (1/64) h202 h211
def r213 : Region := {r192 with south := ((87/160),(-3/8))}
def p214 : List ℕ := [0]
noncomputable def a215 := keep p214 a189
def r216 : Region := {r213 with hi := (1/64)}
def p217 : List ℕ := [0,0,0,0]
noncomputable def a218 := keep p217 a215
def r219 : Region := {r216 with east := ((19/5),(3/8))}
theorem h220 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r219 a218 22401962 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,35182228803631)] Runs10.All.table) (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,3)] Runs10.All.table) 1000000000000 1993963542 (by decide +kernel)
def r221 : Region := {r216 with west := ((19/5),(3/8))}
theorem h222 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r221 a218 22401962 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,4294901760),(1,35182228803631)] Runs10.All.table) (PackedTree.unpack [(66,32),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15)] Runs10.All.table) 1000000000000 1996330142 (by decide +kernel)
theorem h223 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r216 a218 22401962 := ShearTen.cutX ((19/5),(3/8)) h220 h222
theorem h224 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r216 a215 20797088 := ShearTen.fee (geom := ⟨1000000000,16777216,3800000000,3807812500,537890625,550000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p217) (by decide +kernel) h223
def r225 : Region := {r213 with lo := (1/64)}
def p226 : List ℕ := [0,0,2]
noncomputable def a227 := keep p226 a215
def r228 : Region := {r225 with east := ((19/5),(3/8))}
theorem h229 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r228 a227 21911720 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,35182228803631)] Runs10.All.table) (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,3)] Runs10.All.table) 1000000000000 1997130672 (by decide +kernel)
def r230 : Region := {r225 with west := ((19/5),(3/8))}
theorem h231 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r230 a227 21911720 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,4294901760),(1,35182228803631)] Runs10.All.table) (PackedTree.unpack [(66,32),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15)] Runs10.All.table) 1000000000000 1999569491 (by decide +kernel)
theorem h232 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r225 a227 21911720 := ShearTen.cutX ((19/5),(3/8)) h229 h231
theorem h233 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r225 a215 20797088 := ShearTen.fee (geom := ⟨1000000000,16777216,3803906250,3815625000,532031250,542187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p226) (by decide +kernel) h232
theorem h234 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r213 a215 20797088 := ShearTen.cutT (1/64) h224 h233
theorem h235 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r213 a189 20270446 := ShearTen.fee (geom := ⟨1000000000,16777216,3800000000,3815625000,532031250,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p214) (by decide +kernel) h234
theorem h236 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r192 a189 20270446 := ShearTen.cutY ((87/160),(-3/8)) h212 h235
theorem h237 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r187 a189 20270446 := ShearTen.cutX ((19/5),(1/4)) h191 h236
theorem h238 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r187 a137 19384722 := ShearTen.fee (geom := ⟨1000000000,16777216,3800000000,3815625000,529687500,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p188) (by decide +kernel) h237
theorem h239 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r135 a137 19384722 := ShearTen.cutY ((43/80),(-1/4)) h186 h238
theorem h240 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r135 a2 16089584 := ShearTen.fee (geom := ⟨1000000000,16777216,3800000000,3815625000,525000000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p136) (by decide +kernel) h239
theorem h241 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 16089584 := ShearTen.cutY ((21/40),(0/1)) h134 h240
theorem h242 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3800000000,3815625000,500000000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h241
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h242
end V1
namespace V2
def seeds : List ℕ := [2,6,13,7,35,32,17,17,2,21,2,25,22,15,30,3,16,7,27,23,24,6,10,12,38,3,19,3,16,5,9,20,0,25,46,6,7,33,8,36,0,25,4,12,1,29,4,8,8,16,8,17,15,1,15,7,18,27,7,5,51,3,7,2,32,6,13,16,32,3,6,0,7,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 76 10 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((11/20),(-1/4))}
def r4 : Region := {r3 with east := ((19/5),(1/4))}
theorem h5 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 21448656 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,35182228803631)] Runs10.All.table) (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15)] Runs10.All.table) 1000000000000 1995023002 (by decide +kernel)
def r6 : Region := {r3 with west := ((19/5),(1/4))}
def r7 : Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [0,0,1,1,0,0]
noncomputable def a9 := keep p8 a2
def r10 : Region := {r7 with north := ((11/20),(-3/8))}
def r11 : Region := {r10 with east := ((19/5),(3/8))}
theorem h12 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a9 23969752 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,35182228803631)] Runs10.All.table) (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,3)] Runs10.All.table) 1000000000000 1993963542 (by decide +kernel)
def r13 : Region := {r10 with west := ((19/5),(3/8))}
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a9 23969752 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,4294901760),(1,35182228803631)] Runs10.All.table) (PackedTree.unpack [(66,32),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15)] Runs10.All.table) 1000000000000 1996330142 (by decide +kernel)
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a9 23969752 := ShearTen.cutX ((19/5),(3/8)) h12 h14
def r16 : Region := {r7 with south := ((11/20),(-3/8))}
def r17 : Region := {r16 with east := ((19/5),(3/8))}
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r17 a9 23969752 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,35182228803631)] Runs10.All.table) (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,3)] Runs10.All.table) 1000000000000 1993969903 (by decide +kernel)
def r19 : Region := {r16 with west := ((19/5),(3/8))}
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a9 23969752 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,4294901760),(1,35182228803631)] Runs10.All.table) (PackedTree.unpack [(66,32),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15)] Runs10.All.table) 1000000000000 1996336503 (by decide +kernel)
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a9 23969752 := ShearTen.cutX ((19/5),(3/8)) h18 h20
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a9 23969752 := ShearTen.cutY ((11/20),(-3/8)) h15 h21
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a2 21448656 := ShearTen.fee (geom := ⟨1000000000,16777216,3800000000,3807812500,542187500,550000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (by decide +kernel) h22
def r24 : Region := {r6 with lo := (1/64)}
def p25 : List ℕ := [0,0,4]
noncomputable def a26 := keep p25 a2
def r27 : Region := {r24 with north := ((11/20),(-3/8))}
def r28 : Region := {r27 with east := ((19/5),(3/8))}
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r28 a26 22233904 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,35182228803631)] Runs10.All.table) (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,3)] Runs10.All.table) 1000000000000 1996746937 (by decide +kernel)
def r30 : Region := {r27 with west := ((19/5),(3/8))}
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a26 22233904 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,4294901760),(1,35182228803631)] Runs10.All.table) (PackedTree.unpack [(66,32),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15)] Runs10.All.table) 1000000000000 1999103450 (by decide +kernel)
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r27 a26 22233904 := ShearTen.cutX ((19/5),(3/8)) h29 h31
def r33 : Region := {r24 with south := ((11/20),(-3/8))}
def p34 : List ℕ := [4]
noncomputable def a35 := keep p34 a26
def r36 : Region := {r33 with east := ((19/5),(3/8))}
theorem h37 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r36 a35 22971386 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,35182228803631)] Runs10.All.table) (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,3)] Runs10.All.table) 1000000000000 1996363202 (by decide +kernel)
def r38 : Region := {r33 with west := ((19/5),(3/8))}
theorem h39 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r38 a35 22971386 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,4294901760),(1,35182228803631)] Runs10.All.table) (PackedTree.unpack [(66,32),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15)] Runs10.All.table) 1000000000000 1998637408 (by decide +kernel)
theorem h40 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r33 a35 22971386 := ShearTen.cutX ((19/5),(3/8)) h37 h39
theorem h41 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r33 a26 22233904 := ShearTen.fee (geom := ⟨1000000000,16777216,3803906250,3815625000,538281250,546093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p34) (by decide +kernel) h40
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a26 22233904 := ShearTen.cutY ((11/20),(-3/8)) h32 h41
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a2 21448656 := ShearTen.fee (geom := ⟨1000000000,16777216,3803906250,3815625000,534375000,546093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p25) (by decide +kernel) h42
theorem h44 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a2 21448656 := ShearTen.cutT (1/64) h23 h43
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 21448656 := ShearTen.cutX ((19/5),(1/4)) h5 h44
def r46 : Region := {r0 with south := ((11/20),(-1/4))}
def p47 : List ℕ := [0,0,1,1,0,0]
noncomputable def a48 := keep p47 a2
def r49 : Region := {r46 with east := ((19/5),(1/4))}
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r49 a48 23969752 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,35182228803631)] Runs10.All.table) (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15)] Runs10.All.table) 1000000000000 1995895967 (by decide +kernel)
def r51 : Region := {r46 with west := ((19/5),(1/4))}
def r52 : Region := {r51 with hi := (1/64)}
def p53 : List ℕ := [0]
noncomputable def a54 := keep p53 a48
def r55 : Region := {r52 with north := ((11/20),(-1/8))}
def r56 : Region := {r55 with east := ((19/5),(3/8))}
theorem h57 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r56 a54 24269158 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,35182228803631)] Runs10.All.table) (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,3)] Runs10.All.table) 1000000000000 1993976264 (by decide +kernel)
def r58 : Region := {r55 with west := ((19/5),(3/8))}
theorem h59 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r58 a54 24269158 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,35182228803631)] Runs10.All.table) (PackedTree.unpack [(68,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15)] Runs10.All.table) 1000000000000 1976463941 (by decide +kernel)
theorem h60 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r55 a54 24269158 := ShearTen.cutX ((19/5),(3/8)) h57 h59
def r61 : Region := {r52 with south := ((11/20),(-1/8))}
def r62 : Region := {r61 with east := ((19/5),(3/8))}
theorem h63 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r62 a54 24269158 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,35182228803631)] Runs10.All.table) (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,7)] Runs10.All.table) 1000000000000 2000247555 (by decide +kernel)
def r64 : Region := {r61 with west := ((19/5),(3/8))}
theorem h65 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r64 a54 24269158 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,35182228803631)] Runs10.All.table) (PackedTree.unpack [(68,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15)] Runs10.All.table) 1000000000000 1976785276 (by decide +kernel)
theorem h66 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r61 a54 24269158 := ShearTen.cutX ((19/5),(3/8)) h63 h65
theorem h67 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r52 a54 24269158 := ShearTen.cutY ((11/20),(-1/8)) h60 h66
theorem h68 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r52 a48 23969752 := ShearTen.fee (geom := ⟨1000000000,16777216,3800000000,3807812500,546093750,550000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p53) (by decide +kernel) h67
def r69 : Region := {r51 with lo := (1/64)}
def r70 : Region := {r69 with north := ((11/20),(-1/8))}
def r71 : Region := {r70 with east := ((19/5),(3/8))}
theorem h72 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r71 a48 23969752 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,35182228803631)] Runs10.All.table) (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,3)] Runs10.All.table) 1000000000000 1995975031 (by decide +kernel)
def r73 : Region := {r70 with west := ((19/5),(3/8))}
theorem h74 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r73 a48 23969752 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,4294901760),(1,35182228803631)] Runs10.All.table) (PackedTree.unpack [(68,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15)] Runs10.All.table) 1000000000000 1976346373 (by decide +kernel)
theorem h75 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r70 a48 23969752 := ShearTen.cutX ((19/5),(3/8)) h72 h74
def r76 : Region := {r69 with south := ((11/20),(-1/8))}
def p77 : List ℕ := [0,0]
noncomputable def a78 := keep p77 a48
def r79 : Region := {r76 with east := ((19/5),(3/8))}
theorem h80 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r79 a78 24518586 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,35182228803631)] Runs10.All.table) (PackedTree.unpack [(66,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,7)] Runs10.All.table) 1000000000000 2002052373 (by decide +kernel)
def r81 : Region := {r76 with west := ((19/5),(3/8))}
theorem h82 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r81 a78 24518586 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,4294901760),(1,35182228803631)] Runs10.All.table) (PackedTree.unpack [(68,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15)] Runs10.All.table) 1000000000000 1977664622 (by decide +kernel)
theorem h83 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r76 a78 24518586 := ShearTen.cutX ((19/5),(3/8)) h80 h82
theorem h84 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r76 a48 23969752 := ShearTen.fee (geom := ⟨1000000000,16777216,3803906250,3815625000,546093750,550000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p77) (by decide +kernel) h83
theorem h85 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r69 a48 23969752 := ShearTen.cutY ((11/20),(-1/8)) h75 h84
theorem h86 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r51 a48 23969752 := ShearTen.cutT (1/64) h68 h85
theorem h87 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r46 a48 23969752 := ShearTen.cutX ((19/5),(1/4)) h50 h86
theorem h88 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r46 a2 21448656 := ShearTen.fee (geom := ⟨1000000000,16777216,3800000000,3815625000,542187500,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p47) (by decide +kernel) h87
theorem h89 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 21448656 := ShearTen.cutY ((11/20),(-1/4)) h45 h88
theorem h90 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3800000000,3815625000,534375000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h89
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h90
end V2
namespace V3
def seeds : List ℕ := [2,6,13,7,35,32,17,20,50,38,34,16,59,24,6,23,38,27,16,5,30,26,53,7,33,45,26,4,49,61,15,44,27,13,51,3,7,35,6,30,32,3,7,7,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 76 10 .middle .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a3 := keep p2 a0
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a3 14761438 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,35182228803631)] Runs10.All.table) (PackedTree.unpack [(68,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15)] Runs10.All.table) 1000000000000 1989332240 (by decide +kernel)
theorem h5 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3800000000,3850000000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (by decide +kernel) h4
theorem h6 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fitted (245974627/500000000) (by decide +kernel) h5
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h6
end V3
namespace V4
def seeds : List ℕ := [2,6,13,7,35,32,17,20,50,38,34,16,59,24,6,23,38,27,16,5,30,26,53,7,33,45,26,4,49,61,15,44,27,13,51,3,7,35,6,30,32,3,7,7,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 76 10 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 14761438 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,35182228803631)] Runs10.All.table) (PackedTree.unpack [(68,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15)] Runs10.All.table) 1000000000000 1994338539 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3800000000,3850000000,500000000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [2,6,13,7,35,32,17,20,21,28,22,15,30,3,16,7,27,23,24,6,23,38,27,16,5,30,26,46,6,7,33,8,36,0,25,4,12,1,34,8,8,16,8,17,15,1,15,26,27,13,51,3,7,2,32,6,30,32,3,7,7,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 76 10 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 20359684 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,536805376),(1,35182228803631)] Runs10.All.table) (PackedTree.unpack [(68,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15)] Runs10.All.table) 1000000000000 2001089943 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3800000000,3850000000,534375000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V5
namespace V6
def seeds : List ℕ := [2,6,13,7,35,32,17,20,50,38,34,16,59,24,6,23,38,27,16,5,30,26,53,7,33,45,26,4,49,61,15,44,27,13,51,3,7,35,6,30,32,3,7,7,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 76 10 .high .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a3 := keep p2 a0
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a3 14761438 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,4294901760),(1,281472833425455)] Runs10.All.table) (PackedTree.unpack [(68,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15)] Runs10.All.table) 1000000000000 1999228777 (by decide +kernel)
theorem h5 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3834375000,3850000000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (by decide +kernel) h4
theorem h6 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fitted (245974627/500000000) (by decide +kernel) h5
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h6
end V6
namespace V7
def seeds : List ℕ := [2,6,13,7,35,32,17,20,50,38,34,16,59,24,6,23,38,27,16,5,30,26,53,7,33,45,26,4,49,61,15,44,27,13,51,3,7,35,6,30,32,3,7,7,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 76 10 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 14761438 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,4294901760),(1,281472833425455)] Runs10.All.table) (PackedTree.unpack [(68,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15)] Runs10.All.table) 1000000000000 2004266951 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3834375000,3850000000,500000000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [2,6,13,7,35,32,17,20,21,28,22,15,30,3,16,7,27,15,7,24,6,23,38,3,23,16,5,30,26,46,6,7,33,8,36,0,25,4,12,1,34,8,8,16,8,17,15,1,15,26,27,13,51,3,7,2,32,6,30,32,3,7,7,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 76 10 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 20775434 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,4),(1,12),(1,6),(1,60),(1,252),(1,130816),(1,4294901760),(1,281472833425455)] Runs10.All.table) (PackedTree.unpack [(68,255),(1,511),(1,63),(1,31),(1,31),(1,3),(1,255),(1,3),(1,15),(1,15)] Runs10.All.table) 1000000000000 2011011478 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3834375000,3850000000,534375000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V8
theorem paid : FoldMesh.Small 20 76 10 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenF21a.S_76_10
