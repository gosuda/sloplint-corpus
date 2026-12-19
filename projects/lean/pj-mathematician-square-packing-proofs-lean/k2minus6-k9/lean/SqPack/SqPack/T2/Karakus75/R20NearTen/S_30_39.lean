import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTen.S_30_39
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [0,61,39,22,28,1,45,0,91,4,33,16,27,13,4,45,25,12,29,20,25,44,2,29,0,37,6,70,5,61,12,21,27,7,7,7,61,14,12,30,22,5,8,60,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 39 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((39/20),(1/4))}
def r4 : Region := {r3 with east := ((3/2),(1/4))}
theorem h5 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 23714630 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(30,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,43)] Runs10.All.table) (PackedTree.unpack [(20,1071648815),(1,15),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,126),(1,254),(1,1047575)] Runs10.All.table) 1000000000000 2041114449 (by decide +kernel)
def r6 : Region := {r3 with west := ((3/2),(1/4))}
theorem h7 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a2 23714630 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(30,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,43)] Runs10.All.table) (PackedTree.unpack [(20,6291456),(1,15),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,126),(1,254),(1,33553431)] Runs10.All.table) 1000000000000 1984244290 (by decide +kernel)
theorem h8 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 23714630 := ShearTen.cutX ((3/2),(1/4)) h5 h7
def r9 : Region := {r0 with south := ((39/20),(1/4))}
def r10 : Region := {r9 with east := ((3/2),(1/4))}
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a2 23714630 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(30,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,1023),(1,63)] Runs10.All.table) (PackedTree.unpack [(20,1071648815),(1,15),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,126),(1,254),(1,1047575)] Runs10.All.table) 1000000000000 2046472513 (by decide +kernel)
def r12 : Region := {r9 with west := ((3/2),(1/4))}
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a2 23714630 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(30,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,43)] Runs10.All.table) (PackedTree.unpack [(20,6291456),(1,15),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,126),(1,254),(1,33553431)] Runs10.All.table) 1000000000000 1984077127 (by decide +kernel)
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a2 23714630 := ShearTen.cutX ((3/2),(1/4)) h11 h13
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 23714630 := ShearTen.cutY ((39/20),(1/4)) h8 h14
theorem h16 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,1950000000,1965625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h15
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h16
end V0
namespace V1
def seeds : List ℕ := [0,61,39,22,28,1,45,0,91,4,33,16,27,13,4,45,25,12,29,17,2,25,44,2,29,0,37,6,70,5,61,12,21,27,7,7,7,61,14,12,30,22,5,8,60,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 39 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((79/40),(0/1))}
def r4 : Region := {r3 with north := ((157/80),(1/4))}
def r5 : Region := {r4 with east := ((3/2),(1/4))}
theorem h6 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 23714630 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(30,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,1023),(1,63)] Runs10.All.table) (PackedTree.unpack [(20,1071648815),(1,15),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,126),(1,254),(1,1047575)] Runs10.All.table) 1000000000000 2046134350 (by decide +kernel)
def r7 : Region := {r4 with west := ((3/2),(1/4))}
theorem h8 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a2 23714630 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(30,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,43)] Runs10.All.table) (PackedTree.unpack [(20,270532608),(1,15),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,126),(1,254),(1,33553431)] Runs10.All.table) 1000000000000 1984839900 (by decide +kernel)
theorem h9 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 23714630 := ShearTen.cutX ((3/2),(1/4)) h6 h8
def r10 : Region := {r3 with south := ((157/80),(1/4))}
def p11 : List ℕ := [0]
noncomputable def a12 := keep p11 a2
def r13 : Region := {r10 with east := ((3/2),(1/4))}
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a12 24360392 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(30,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,43)] Runs10.All.table) (PackedTree.unpack [(20,1071648815),(1,15),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,126),(1,254),(1,1047575)] Runs10.All.table) 1000000000000 2043892740 (by decide +kernel)
def r15 : Region := {r10 with west := ((3/2),(1/4))}
theorem h16 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a12 24360392 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(30,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,43)] Runs10.All.table) (PackedTree.unpack [(20,270532608),(1,15),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,126),(1,254),(1,33553431)] Runs10.All.table) 1000000000000 1985488267 (by decide +kernel)
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a12 24360392 := ShearTen.cutX ((3/2),(1/4)) h14 h16
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a2 23714630 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,1962500000,1975000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p11) (by decide +kernel) h17
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 23714630 := ShearTen.cutY ((157/80),(1/4)) h9 h18
def r20 : Region := {r0 with south := ((79/40),(0/1))}
def p21 : List ℕ := [0]
noncomputable def a22 := keep p21 a2
def r23 : Region := {r20 with north := ((159/80),(-1/4))}
def r24 : Region := {r23 with east := ((3/2),(1/4))}
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a22 24360392 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(30,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,43)] Runs10.All.table) (PackedTree.unpack [(20,1071648815),(1,15),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,126),(1,254),(1,1047575)] Runs10.All.table) 1000000000000 2043621978 (by decide +kernel)
def r26 : Region := {r23 with west := ((3/2),(1/4))}
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a22 24360392 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(30,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,43)] Runs10.All.table) (PackedTree.unpack [(20,270532608),(1,15),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,126),(1,254),(1,33553431)] Runs10.All.table) 1000000000000 1986131317 (by decide +kernel)
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a22 24360392 := ShearTen.cutX ((3/2),(1/4)) h25 h27
def r29 : Region := {r20 with south := ((159/80),(-1/4))}
def r30 : Region := {r29 with east := ((3/2),(1/4))}
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a22 24360392 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(30,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,43)] Runs10.All.table) (PackedTree.unpack [(20,1071648815),(1,15),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,126),(1,252),(1,973847)] Runs10.All.table) 1000000000000 2041809282 (by decide +kernel)
def r32 : Region := {r29 with west := ((3/2),(1/4))}
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r32 a22 24360392 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(30,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,43)] Runs10.All.table) (PackedTree.unpack [(20,270532608),(1,15),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,126),(1,252),(1,33479703)] Runs10.All.table) 1000000000000 1984961667 (by decide +kernel)
theorem h34 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r29 a22 24360392 := ShearTen.cutX ((3/2),(1/4)) h31 h33
theorem h35 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r20 a22 24360392 := ShearTen.cutY ((159/80),(-1/4)) h28 h34
theorem h36 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r20 a2 23714630 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,1975000000,2000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p21) (by decide +kernel) h35
theorem h37 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 23714630 := ShearTen.cutY ((79/40),(0/1)) h19 h36
theorem h38 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,1950000000,2000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h37
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h38
end V1
namespace V2
def seeds : List ℕ := [0,61,39,22,28,1,45,0,91,4,33,16,27,13,4,45,25,12,29,17,2,25,44,2,29,0,37,6,70,5,61,8,3,21,27,7,7,7,61,14,12,30,22,5,8,60,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 39 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((2/1),(-1/4))}
def r4 : Region := {r3 with east := ((3/2),(1/4))}
theorem h5 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 24360392 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(30,60),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,43)] Runs10.All.table) (PackedTree.unpack [(20,1071648815),(1,15),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,126),(1,252),(1,973847)] Runs10.All.table) 1000000000000 1977157479 (by decide +kernel)
def r6 : Region := {r3 with west := ((3/2),(1/4))}
def r7 : Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [0]
noncomputable def a9 := keep p8 a2
def r10 : Region := {r7 with north := ((2/1),(-3/8))}
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a9 25341624 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(30,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,43)] Runs10.All.table) (PackedTree.unpack [(20,270532608),(1,15),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,126),(1,252),(1,33479703)] Runs10.All.table) 1000000000000 1974743016 (by decide +kernel)
def r12 : Region := {r7 with south := ((2/1),(-3/8))}
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a9 25341624 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(30,124),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,43),(1,248)] Runs10.All.table) (PackedTree.unpack [(20,274726912),(1,15),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,126),(1,252),(1,33479703)] Runs10.All.table) 1000000000000 1979238413 (by decide +kernel)
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a9 25341624 := ShearTen.cutY ((2/1),(-3/8)) h11 h13
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a2 24360392 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,1992187500,2000000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (by decide +kernel) h14
def r16 : Region := {r6 with lo := (1/64)}
def r17 : Region := {r16 with north := ((2/1),(-3/8))}
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r17 a2 24360392 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(30,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,43)] Runs10.All.table) (PackedTree.unpack [(20,274726912),(1,15),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,126),(1,252),(1,33479703)] Runs10.All.table) 1000000000000 1995841296 (by decide +kernel)
def r19 : Region := {r16 with south := ((2/1),(-3/8))}
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a2 24360392 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(30,124),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,43),(1,248)] Runs10.All.table) (PackedTree.unpack [(20,274726912),(1,15),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,126),(1,252),(1,33479703)] Runs10.All.table) 1000000000000 1977064312 (by decide +kernel)
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a2 24360392 := ShearTen.cutY ((2/1),(-3/8)) h18 h20
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a2 24360392 := ShearTen.cutT (1/64) h15 h21
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 24360392 := ShearTen.cutX ((3/2),(1/4)) h5 h22
def r24 : Region := {r0 with south := ((2/1),(-1/4))}
def r25 : Region := {r24 with east := ((3/2),(1/4))}
theorem h26 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r25 a2 24360392 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(30,28),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,43),(1,248)] Runs10.All.table) (PackedTree.unpack [(20,1071648815),(1,15),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,126),(1,252),(1,973847)] Runs10.All.table) 1000000000000 2020187534 (by decide +kernel)
def r27 : Region := {r24 with west := ((3/2),(1/4))}
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r27 a2 24360392 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(30,28),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,43),(1,248)] Runs10.All.table) (PackedTree.unpack [(20,274726912),(1,15),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,254),(1,252),(1,33479703)] Runs10.All.table) 1000000000000 1992667839 (by decide +kernel)
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a2 24360392 := ShearTen.cutX ((3/2),(1/4)) h26 h28
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 24360392 := ShearTen.cutY ((2/1),(-1/4)) h23 h29
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,1984375000,2000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h30
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h31
end V2
namespace V3
def seeds : List ℕ := [0,61,39,22,28,1,45,0,91,4,33,16,27,13,4,45,25,12,29,20,70,2,29,0,37,6,70,5,61,34,27,7,7,7,61,14,43,22,75,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,3,3,7,3,3,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 39 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 21636042 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(30,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,43)] Runs10.All.table) (PackedTree.unpack [(22,15),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,126),(1,254),(1,536869911)] Runs10.All.table) 1000000000000 2047820435 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1550000000,1950000000,1965625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V3
namespace V4
def seeds : List ℕ := [0,61,39,22,28,1,45,0,91,4,33,16,27,13,4,45,25,12,29,20,70,2,29,0,37,6,70,5,61,34,27,7,7,7,61,14,43,22,75,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,3,3,7,3,3,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 39 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 21636042 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(30,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,43)] Runs10.All.table) (PackedTree.unpack [(22,15),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,126),(1,252),(1,536796183)] Runs10.All.table) 1000000000000 2036372030 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1550000000,1950000000,2000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [0,61,39,22,28,1,45,0,91,4,33,16,27,13,4,45,25,12,29,17,2,70,2,29,0,37,6,70,5,61,34,27,7,7,7,61,14,43,22,75,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,3,3,7,3,3,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 39 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 22281804 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(30,28),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,43)] Runs10.All.table) (PackedTree.unpack [(22,15),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,126),(1,252),(1,536796183)] Runs10.All.table) 1000000000000 1992115392 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1550000000,1984375000,2000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V5
namespace V6
def seeds : List ℕ := [0,61,39,22,28,1,45,0,91,4,33,10,5,27,13,4,45,25,12,29,17,2,70,2,29,0,37,6,65,4,5,61,8,25,27,7,7,7,61,14,43,22,75,0]
def images : List ℕ := [4,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 39 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 24221082 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(30,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235)] Runs10.All.table) (PackedTree.unpack [(22,15),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,126),(1,254),(1,536869911)] Runs10.All.table) 1000000000000 2054190956 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1534375000,1550000000,1950000000,1965625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V6
namespace V7
def seeds : List ℕ := [0,61,39,22,28,1,45,0,91,4,33,10,5,27,13,4,45,25,12,29,17,2,70,2,29,0,37,6,65,4,5,61,8,25,27,7,7,7,61,14,43,22,75,0]
def images : List ℕ := [4,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 39 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 24221082 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(30,252),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235)] Runs10.All.table) (PackedTree.unpack [(22,15),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,126),(1,252),(1,536796183)] Runs10.All.table) 1000000000000 2039120475 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1534375000,1550000000,1950000000,2000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [0,61,39,22,28,1,45,0,91,4,33,10,5,27,13,4,45,25,12,29,17,2,70,2,29,0,37,6,65,4,5,61,8,25,27,7,7,7,61,14,43,22,75,0]
def images : List ℕ := [4,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 39 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 24221082 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(30,28),(1,248),(1,14),(1,14),(1,62),(1,1047575),(1,254),(1,30),(1,998),(1,235)] Runs10.All.table) (PackedTree.unpack [(22,15),(1,14),(1,30),(1,30),(1,1008),(1,2032),(1,252),(1,126),(1,252),(1,536796183)] Runs10.All.table) 1000000000000 1998436491 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1534375000,1550000000,1984375000,2000000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V8
theorem paid : FoldMesh.Small 20 30 39 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTen.S_30_39
