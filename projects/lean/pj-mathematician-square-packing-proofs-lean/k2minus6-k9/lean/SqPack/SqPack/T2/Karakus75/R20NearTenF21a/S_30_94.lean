import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21a.S_30_94
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [3,51,24,13,9,73,8,6,20,52,4,16,1,37,18,0,12,10,28,53,8,15,23,16,6,12,21,1,21,16,4,4,20,19,17,24,14,0,11,20,6,2,31,38,2,20,34,10,13,32,2,25,11,24,14,13,4,31,15,36]
def images : List ℕ := [4,0,6,0,6,7,7,0,6,0,6,7,0,6,7,7,7,0,6,7,7,7,0,6,7,7,0,6,0,6,7,7,7,7,0,6,7,7,7,7,0,6,7,7,7,7,0,6,7,7,7,7,0,6,7,7,7,0,6,7,7,7,0,6,7,7,7,7,7,7,7,7,0,6,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 94 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((47/10),(1/4))}
def r4 : Region := {r3 with east := ((3/2),(1/4))}
def p5 : List ℕ := [0,0,4]
noncomputable def a6 := keep p5 a2
theorem h7 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a6 28120656 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(84,4),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1048087),(1,1020),(1,8168)] Runs10.All.table) (PackedTree.unpack [(20,3382106361172015),(1,516096),(1,64512),(1,491520),(1,2064384),(1,8573157376),(1,8587837440),(1,66060288),(1,134152192),(1,1061027840),(1,561854738860055)] Runs10.All.table) 1000000000000 1976987357 (by decide +kernel)
theorem h8 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 27199250 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,4700000000,4707812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (by decide +kernel) h7
def r9 : Region := {r3 with west := ((3/2),(1/4))}
def r10 : Region := {r9 with hi := (1/64)}
def p11 : List ℕ := [0,0,1,0,0,0,0,0]
noncomputable def a12 := keep p11 a2
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a12 29664606 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(84,4),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8168)] Runs10.All.table) (PackedTree.unpack [(20,4406640644104),(1,516096),(1,64512),(1,491520),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,561854738860055)] Runs10.All.table) 1000000000000 1974634117 (by decide +kernel)
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a2 27199250 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,4700000000,4703906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p11) (by decide +kernel) h13
def r15 : Region := {r9 with lo := (1/64)}
def p16 : List ℕ := [2,1,2]
noncomputable def a17 := keep p16 a2
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a17 29029036 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(84,4),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8168)] Runs10.All.table) (PackedTree.unpack [(20,4406640644104),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,561854738860055)] Runs10.All.table) 1000000000000 1971459491 (by decide +kernel)
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a2 27199250 := ShearTen.fee (geom := ⟨1000000000,16777216,1503906250,1515625000,4700000000,4707812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p16) (by decide +kernel) h18
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a2 27199250 := ShearTen.cutT (1/64) h14 h19
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 27199250 := ShearTen.cutX ((3/2),(1/4)) h8 h20
def r22 : Region := {r0 with south := ((47/10),(1/4))}
def r23 : Region := {r22 with east := ((3/2),(1/4))}
def p24 : List ℕ := [0,0,4]
noncomputable def a25 := keep p24 a2
theorem h26 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a25 28120656 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(86,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1048575),(1,1022),(1,8168)] Runs10.All.table) (PackedTree.unpack [(20,3382106361172015),(1,516096),(1,64512),(1,491520),(1,2064384),(1,8573157376),(1,8587837440),(1,66060288),(1,134152192),(1,1061027840),(1,561854738860055)] Runs10.All.table) 1000000000000 1979354471 (by decide +kernel)
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a2 27199250 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,4700000000,4715625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p24) (by decide +kernel) h26
def r28 : Region := {r22 with west := ((3/2),(1/4))}
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r28 a2 27199250 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(86,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8168)] Runs10.All.table) (PackedTree.unpack [(20,4406640644104),(1,516096),(1,64512),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,561854738860055)] Runs10.All.table) 1000000000000 1973800976 (by decide +kernel)
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r22 a2 27199250 := ShearTen.cutX ((3/2),(1/4)) h27 h29
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 27199250 := ShearTen.cutY ((47/10),(1/4)) h21 h30
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,4700000000,4715625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h31
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h32
end V0
namespace V1
def seeds : List ℕ := [3,51,24,13,9,73,8,6,20,52,4,16,1,37,18,0,12,10,28,53,8,15,40,6,12,21,1,21,16,4,25,19,17,24,15,11,20,6,34,38,2,20,34,10,13,32,2,37,24,28,4,31,15,36]
def images : List ℕ := [4,0,6,0,6,7,7,0,6,0,6,7,0,6,7,7,7,0,6,7,7,7,0,6,7,7,0,6,0,6,7,7,7,0,6,7,7,7,7,0,6,7,7,7,0,6,7,7,7,0,6,7,7,0,6,7,7,7,0,6,7,7,7,7,7,7,0,6,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 94 .low .middle
def p1 : List ℕ := [0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((189/40),(0/1))}
def p4 : List ℕ := [0,0,2]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with north := ((377/80),(1/4))}
def r7 : Region := {r6 with east := ((3/2),(1/4))}
def p8 : List ℕ := [0,0,0]
noncomputable def a9 := keep p8 a5
theorem h10 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a9 28120656 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(86,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1048575),(1,1022),(1,8172)] Runs10.All.table) (PackedTree.unpack [(20,3382106361172015),(1,516096),(1,64512),(1,491520),(1,2064384),(1,8573157376),(1,8587837440),(1,66060288),(1,134152192),(1,1061027840),(1,561854738860055)] Runs10.All.table) 1000000000000 1978264626 (by decide +kernel)
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a5 27199250 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,4700000000,4720312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (by decide +kernel) h10
def r12 : Region := {r6 with west := ((3/2),(1/4))}
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a5 27199250 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(86,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172)] Runs10.All.table) (PackedTree.unpack [(20,4406640644104),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,561854738860055)] Runs10.All.table) 1000000000000 1973990720 (by decide +kernel)
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a5 27199250 := ShearTen.cutX ((3/2),(1/4)) h11 h13
def r15 : Region := {r3 with south := ((377/80),(1/4))}
def r16 : Region := {r15 with east := ((3/2),(1/4))}
def p17 : List ℕ := [0,0,0]
noncomputable def a18 := keep p17 a5
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a18 28120656 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(86,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1048087),(1,1020),(1,8172)] Runs10.All.table) (PackedTree.unpack [(20,16892905243283503),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,561854738860055)] Runs10.All.table) 1000000000000 1983862046 (by decide +kernel)
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a5 27199250 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,4712500000,4725000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (by decide +kernel) h19
def r21 : Region := {r15 with west := ((3/2),(1/4))}
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a5 27199250 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(86,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172)] Runs10.All.table) (PackedTree.unpack [(20,4406640644104),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,561854738860055)] Runs10.All.table) 1000000000000 1974211875 (by decide +kernel)
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a5 27199250 := ShearTen.cutX ((3/2),(1/4)) h20 h22
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a5 27199250 := ShearTen.cutY ((377/80),(1/4)) h14 h23
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 26215194 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,4700000000,4725000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (by decide +kernel) h24
def r26 : Region := {r0 with south := ((189/40),(0/1))}
def r27 : Region := {r26 with north := ((379/80),(-1/4))}
def p28 : List ℕ := [4]
noncomputable def a29 := keep p28 a2
def r30 : Region := {r27 with east := ((3/2),(1/4))}
def p31 : List ℕ := [2,0,0]
noncomputable def a32 := keep p31 a29
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a32 27524672 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(86,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1048087),(1,1020),(1,8172)] Runs10.All.table) (PackedTree.unpack [(20,16892905243283503),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,561854738860055)] Runs10.All.table) 1000000000000 1988225271 (by decide +kernel)
theorem h34 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a29 26603266 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,4725000000,4737500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p31) (by decide +kernel) h33
def r35 : Region := {r27 with west := ((3/2),(1/4))}
theorem h36 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a29 26603266 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(86,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172)] Runs10.All.table) (PackedTree.unpack [(20,4406640644104),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,561854738860055)] Runs10.All.table) 1000000000000 1974422553 (by decide +kernel)
theorem h37 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r27 a29 26603266 := ShearTen.cutX ((3/2),(1/4)) h34 h36
theorem h38 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r27 a2 26215194 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,4725000000,4737500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p28) (by decide +kernel) h37
def r39 : Region := {r26 with south := ((379/80),(-1/4))}
def r40 : Region := {r39 with east := ((3/2),(1/4))}
def p41 : List ℕ := [3,1]
noncomputable def a42 := keep p41 a2
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r40 a42 26903040 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(86,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172)] Runs10.All.table) (PackedTree.unpack [(20,16892905243283503),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,561854738860055)] Runs10.All.table) 1000000000000 1972900333 (by decide +kernel)
theorem h44 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r40 a2 26215194 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,4729687500,4750000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p41) (by decide +kernel) h43
def r45 : Region := {r39 with west := ((3/2),(1/4))}
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r45 a2 26215194 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(86,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172)] Runs10.All.table) (PackedTree.unpack [(20,4406640644104),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,561854738860055)] Runs10.All.table) 1000000000000 1974633212 (by decide +kernel)
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a2 26215194 := ShearTen.cutX ((3/2),(1/4)) h44 h46
theorem h48 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a2 26215194 := ShearTen.cutY ((379/80),(-1/4)) h38 h47
theorem h49 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 26215194 := ShearTen.cutY ((189/40),(0/1)) h25 h48
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,4700000000,4750000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h49
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h50
end V1
namespace V2
def seeds : List ℕ := [3,51,38,9,73,8,6,73,4,16,1,37,19,12,10,28,53,8,15,40,6,12,21,1,21,16,4,25,19,17,24,15,11,20,6,73,2,20,34,10,13,32,2,37,24,28,4,31,15,36]
def images : List ℕ := [4,0,6,0,6,7,0,6,0,6,7,0,6,7,7,0,6,7,7,0,6,7,7,0,6,0,6,7,7,7,0,6,7,7,7,7,0,6,7,7,7,0,6,7,7,7,0,6,7,0,6,7,7,7,0,6,7,7,7,7,7,7,0,6,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 94 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((19/4),(-1/4))}
def r4 : Region := {r3 with east := ((3/2),(1/4))}
def p5 : List ℕ := [0,0]
noncomputable def a6 := keep p5 a2
theorem h7 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a6 26903040 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(86,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172)] Runs10.All.table) (PackedTree.unpack [(20,16892905243283503),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,561854738860055)] Runs10.All.table) 1000000000000 1974707476 (by decide +kernel)
theorem h8 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 26215194 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,4734375000,4750000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (by decide +kernel) h7
def r9 : Region := {r3 with west := ((3/2),(1/4))}
theorem h10 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a2 26215194 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(86,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172)] Runs10.All.table) (PackedTree.unpack [(20,4406640644104),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,561854738860055)] Runs10.All.table) 1000000000000 1974697025 (by decide +kernel)
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 26215194 := ShearTen.cutX ((3/2),(1/4)) h8 h10
def r12 : Region := {r0 with south := ((19/4),(-1/4))}
def r13 : Region := {r12 with east := ((3/2),(1/4))}
def p14 : List ℕ := [0,0]
noncomputable def a15 := keep p14 a2
theorem h16 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a15 26903040 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(86,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172)] Runs10.All.table) (PackedTree.unpack [(20,16892905243283503),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,561854738860055)] Runs10.All.table) 1000000000000 1977746454 (by decide +kernel)
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a2 26215194 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,4742187500,4750000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p14) (by decide +kernel) h16
def r18 : Region := {r12 with west := ((3/2),(1/4))}
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a2 26215194 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(86,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172)] Runs10.All.table) (PackedTree.unpack [(20,4406640644104),(1,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,561854738860055)] Runs10.All.table) 1000000000000 1974748876 (by decide +kernel)
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a2 26215194 := ShearTen.cutX ((3/2),(1/4)) h17 h19
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 26215194 := ShearTen.cutY ((19/4),(-1/4)) h11 h20
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,4734375000,4750000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h21
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h22
end V2
namespace V3
def seeds : List ℕ := [3,51,24,23,73,8,6,20,52,4,16,1,37,19,12,10,28,53,24,47,12,21,1,21,16,4,25,19,17,40,11,20,6,34,38,69,46,2,62,28,4,47,36]
def images : List ℕ := [4,0,6,0,6,7,0,6,0,6,7,0,6,7,7,7,0,6,7,7,0,6,7,7,0,6,0,6,7,0,6,7,7,7,7,0,6,7,7,7,0,6,7,7,0,6,7,7,0,6,0,6,7,7,7,7,0,6,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 94 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 25574836 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(86,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8168)] Runs10.All.table) (PackedTree.unpack [(22,516096),(1,64512),(1,491520),(1,2064384),(1,8573157376),(1,8587837440),(1,66060288),(1,134152192),(1,1061027840),(1,2250704599123991)] Runs10.All.table) 1000000000000 1979895150 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1550000000,4700000000,4715625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V3
namespace V4
def seeds : List ℕ := [3,51,48,73,8,6,73,4,16,1,37,19,12,10,28,53,24,47,12,21,1,21,16,4,25,19,17,40,11,20,6,73,69,46,2,62,28,4,47,36]
def images : List ℕ := [4,0,6,0,6,0,6,0,6,7,0,6,7,7,0,6,7,7,0,6,7,7,0,6,0,6,7,0,6,7,7,7,7,0,6,7,7,7,0,6,7,7,0,6,7,0,6,0,6,7,7,7,7,0,6,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 94 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 24590780 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(86,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172)] Runs10.All.table) (PackedTree.unpack [(22,516096),(1,64512),(1,491520),(1,2064384),(1,8573157376),(1,17177772032),(1,66060288),(1,134152192),(1,1061027840),(1,2250704599123991)] Runs10.All.table) 1000000000000 1982111047 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1550000000,4700000000,4750000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [3,51,48,73,8,6,73,4,16,1,37,19,12,10,28,53,24,47,12,21,1,21,16,4,25,19,17,40,11,20,6,73,69,46,2,62,28,4,47,36]
def images : List ℕ := [4,0,6,0,6,0,6,0,6,7,0,6,7,7,0,6,7,7,0,6,7,7,0,6,0,6,7,0,6,7,7,7,7,0,6,7,7,7,0,6,7,7,0,6,7,0,6,0,6,7,7,7,7,0,6,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 94 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 24590780 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(86,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172)] Runs10.All.table) (PackedTree.unpack [(22,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,9006104040179735)] Runs10.All.table) 1000000000000 1992206115 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1550000000,4734375000,4750000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V5
namespace V6
def seeds : List ℕ := [3,51,24,23,73,8,6,20,52,4,16,1,37,19,12,10,3,8,15,53,24,47,12,21,1,21,16,4,25,19,17,39,0,4,5,0,20,6,34,38,39,9,19,5,40,2,25,7,28,28,4,4,42,19,16]
def images : List ℕ := [4,0,6,0,6,7,0,6,0,6,7,0,6,7,7,7,0,6,0,6,7,0,6,0,6,7,7,7,0,6,0,6,7,0,6,7,7,7,7,0,6,0,6,7,7,0,6,7,7,7,7,7,0,6,0,6,7,0,6,7,7,0,6,7,7,7,0,6,7,7,7,0,6,7,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 94 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 33638828 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(86,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8168)] Runs10.All.table) (PackedTree.unpack [(22,516096),(1,64512),(1,491520),(1,2064384),(1,8573157376),(1,8587837440),(1,66060288),(1,134152192),(1,1061027840),(1,2250704599123991)] Runs10.All.table) 1000000000000 1983346971 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1534375000,1550000000,4700000000,4715625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V6
namespace V7
def seeds : List ℕ := [3,51,48,73,8,6,73,4,16,1,37,19,12,10,3,8,15,53,24,47,12,21,1,21,16,4,25,19,17,39,0,4,5,0,20,6,73,39,9,19,46,2,25,36,28,4,4,42,19,16]
def images : List ℕ := [4,0,6,0,6,0,6,0,6,7,0,6,7,7,0,6,0,6,7,0,6,0,6,7,7,7,0,6,0,6,7,0,6,7,7,7,7,0,6,0,6,7,7,0,6,7,7,7,7,7,0,6,0,6,0,6,7,7,0,6,7,7,0,6,7,7,0,6,7,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 94 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 32288970 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(86,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172)] Runs10.All.table) (PackedTree.unpack [(22,516096),(1,64512),(1,491520),(1,2064384),(1,8573157376),(1,8587837440),(1,66060288),(1,134152192),(1,1061027840),(1,2250704599123991)] Runs10.All.table) 1000000000000 1979615780 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1534375000,1550000000,4700000000,4750000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [3,51,48,73,8,6,73,4,16,1,37,19,12,10,3,8,15,53,24,47,12,21,1,21,16,4,25,19,17,39,0,4,5,0,20,6,73,39,9,19,46,2,25,36,28,4,4,42,4,14,16]
def images : List ℕ := [4,0,6,0,6,0,6,0,6,7,0,6,7,7,0,6,0,6,7,0,6,0,6,7,7,7,0,6,0,6,7,0,6,7,7,7,7,0,6,0,6,7,7,0,6,7,7,7,7,7,0,6,0,6,0,6,7,7,0,6,7,7,0,6,7,7,0,6,7,7,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 94 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 32645978 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(86,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,8172)] Runs10.All.table) (PackedTree.unpack [(22,516096),(1,261120),(1,2064384),(1,2064384),(1,8573157376),(1,68717379584),(1,133169152),(1,268369920),(1,1061027840),(1,9006104040179735)] Runs10.All.table) 1000000000000 1997436710 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1534375000,1550000000,4734375000,4750000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V8
theorem paid : FoldMesh.Small 20 30 94 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenF21a.S_30_94
