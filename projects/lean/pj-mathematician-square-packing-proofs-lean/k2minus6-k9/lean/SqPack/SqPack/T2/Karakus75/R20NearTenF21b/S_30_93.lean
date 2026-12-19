import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21b.S_30_93
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [3,51,24,13,9,73,8,6,20,35,16,4,16,1,23,11,20,0,12,10,3,24,53,8,15,23,16,6,12,21,1,21,16,4,25,19,17,24,15,11,20,6,2,31,38,2,20,34,10,13,32,2,37,24,28,4,31,15,10,25]
def images : List ℕ := [4,0,6,0,6,7,7,0,6,0,6,7,0,6,7,7,7,7,0,6,7,7,7,7,0,6,7,7,7,0,6,0,6,7,7,7,7,0,6,7,7,7,7,0,6,7,7,7,0,6,7,7,7,0,6,7,7,7,0,6,7,7,7,0,6,7,7,7,7,7,7,0,6,7,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 93 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((93/20),(1/4))}
def r4 : Region := {r3 with east := ((3/2),(1/4))}
def p5 : List ℕ := [0,0,0]
noncomputable def a6 := keep p5 a2
theorem h7 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a6 31284094 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1048087),(1,1020)] Runs10.All.table) (PackedTree.unpack [(20,3408494640238639),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)] Runs10.All.table) 1000000000000 1973773308 (by decide +kernel)
theorem h8 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 30419688 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,4650000000,4657812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (by decide +kernel) h7
def r9 : Region := {r3 with west := ((3/2),(1/4))}
theorem h10 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a2 30419688 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020)] Runs10.All.table) (PackedTree.unpack [(20,4406640644104),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)] Runs10.All.table) 1000000000000 1971633997 (by decide +kernel)
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 30419688 := ShearTen.cutX ((3/2),(1/4)) h8 h10
def r12 : Region := {r0 with south := ((93/20),(1/4))}
def r13 : Region := {r12 with east := ((3/2),(1/4))}
def p14 : List ℕ := [0,0,0]
noncomputable def a15 := keep p14 a2
theorem h16 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a15 31284094 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1048575),(1,1022)] Runs10.All.table) (PackedTree.unpack [(20,3408494640238639),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)] Runs10.All.table) 1000000000000 1973678597 (by decide +kernel)
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a2 30419688 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,4650000000,4665625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p14) (by decide +kernel) h16
def r18 : Region := {r12 with west := ((3/2),(1/4))}
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a2 30419688 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020)] Runs10.All.table) (PackedTree.unpack [(20,4406640644104),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)] Runs10.All.table) 1000000000000 1970990229 (by decide +kernel)
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a2 30419688 := ShearTen.cutX ((3/2),(1/4)) h17 h19
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 30419688 := ShearTen.cutY ((93/20),(1/4)) h11 h20
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,4650000000,4665625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h21
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h22
end V0
namespace V1
def seeds : List ℕ := [3,51,24,13,9,73,8,6,20,35,16,4,16,1,23,11,1,18,0,12,10,3,24,53,8,15,23,16,6,12,21,1,21,16,4,4,20,19,17,24,14,0,11,20,6,2,31,38,2,20,34,10,13,32,2,25,11,24,14,13,4,31,15,10,25]
def images : List ℕ := [4,0,6,0,6,7,7,0,6,0,6,7,0,6,7,7,7,7,0,6,7,7,7,7,7,0,6,7,7,7,0,6,0,6,7,7,7,7,0,6,7,7,7,7,0,6,7,7,7,7,0,6,7,7,7,7,0,6,7,7,7,0,6,7,7,7,0,6,7,7,7,7,7,7,7,7,0,6,7,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 93 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,1]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((187/40),(0/1))}
def p4 : List ℕ := [0,0,0,3]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with north := ((373/80),(1/4))}
def p7 : List ℕ := [2,6]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with east := ((3/2),(1/4))}
def p10 : List ℕ := [1,2,0]
noncomputable def a11 := keep p10 a8
theorem h12 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a11 31284094 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1048575),(1,1022)] Runs10.All.table) (PackedTree.unpack [(20,3408494640238639),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)] Runs10.All.table) 1000000000000 1973678597 (by decide +kernel)
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a8 30419688 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,4650000000,4670312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (by decide +kernel) h12
def r14 : Region := {r6 with west := ((3/2),(1/4))}
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a8 30419688 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020)] Runs10.All.table) (PackedTree.unpack [(20,4406640644104),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)] Runs10.All.table) 1000000000000 1970700685 (by decide +kernel)
theorem h16 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a8 30419688 := ShearTen.cutX ((3/2),(1/4)) h13 h15
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a5 29628672 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,4650000000,4670312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (by decide +kernel) h16
def r18 : Region := {r3 with south := ((373/80),(1/4))}
def p19 : List ℕ := [0]
noncomputable def a20 := keep p19 a5
def r21 : Region := {r18 with east := ((3/2),(1/4))}
def p22 : List ℕ := [0,3,0]
noncomputable def a23 := keep p22 a20
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a23 30641698 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1048087),(1,1020)] Runs10.All.table) (PackedTree.unpack [(20,3408494640238639),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)] Runs10.All.table) 1000000000000 1976303776 (by decide +kernel)
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a20 29777292 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,4662500000,4675000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p22) (by decide +kernel) h24
def r26 : Region := {r18 with west := ((3/2),(1/4))}
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a20 29777292 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020)] Runs10.All.table) (PackedTree.unpack [(20,4406640644104),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)] Runs10.All.table) 1000000000000 1970400991 (by decide +kernel)
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a20 29777292 := ShearTen.cutX ((3/2),(1/4)) h25 h27
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a5 29628672 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,4662500000,4675000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (by decide +kernel) h28
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a5 29628672 := ShearTen.cutY ((373/80),(1/4)) h17 h29
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 27653696 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,4650000000,4675000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (by decide +kernel) h30
def r32 : Region := {r0 with south := ((187/40),(0/1))}
def p33 : List ℕ := [3]
noncomputable def a34 := keep p33 a2
def r35 : Region := {r32 with north := ((75/16),(-1/4))}
def p36 : List ℕ := [0,1,2]
noncomputable def a37 := keep p36 a34
def r38 : Region := {r35 with east := ((3/2),(1/4))}
def p39 : List ℕ := [1,3,0]
noncomputable def a40 := keep p39 a37
theorem h41 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r38 a40 30013910 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1048087),(1,1020)] Runs10.All.table) (PackedTree.unpack [(20,3390902454194223),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)] Runs10.All.table) 1000000000000 1971586262 (by decide +kernel)
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r38 a37 29149504 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,4675000000,4687500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p39) (by decide +kernel) h41
def r43 : Region := {r35 with west := ((3/2),(1/4))}
def r44 : Region := {r43 with north := ((749/160),(-1/8))}
def p45 : List ℕ := [0]
noncomputable def a46 := keep p45 a37
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r44 a46 29777292 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020)] Runs10.All.table) (PackedTree.unpack [(20,4406640644104),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)] Runs10.All.table) 1000000000000 1970251143 (by decide +kernel)
theorem h48 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r44 a37 29149504 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,4675000000,4681250000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p45) (by decide +kernel) h47
def r49 : Region := {r43 with south := ((749/160),(-1/8))}
def r50 : Region := {r49 with hi := (1/64)}
def p51 : List ℕ := [1,1,0,0,0,0,0]
noncomputable def a52 := keep p51 a37
theorem h53 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r50 a52 31376904 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020)] Runs10.All.table) (PackedTree.unpack [(20,4406640644104),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)] Runs10.All.table) 1000000000000 1971722476 (by decide +kernel)
theorem h54 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r50 a37 29149504 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,4679296875,4687500000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p51) (by decide +kernel) h53
def r55 : Region := {r49 with lo := (1/64)}
def p56 : List ℕ := [0,1,1,2]
noncomputable def a57 := keep p56 a37
theorem h58 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r55 a57 31151912 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020)] Runs10.All.table) (PackedTree.unpack [(20,4406640644104),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)] Runs10.All.table) 1000000000000 1970178094 (by decide +kernel)
theorem h59 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r55 a37 29149504 := ShearTen.fee (geom := ⟨1000000000,16777216,1503906250,1515625000,4677343750,4683593750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p56) (by decide +kernel) h58
theorem h60 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r49 a37 29149504 := ShearTen.cutT (1/64) h54 h59
theorem h61 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r43 a37 29149504 := ShearTen.cutY ((749/160),(-1/8)) h48 h60
theorem h62 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a37 29149504 := ShearTen.cutX ((3/2),(1/4)) h42 h61
theorem h63 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a34 27802316 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,4675000000,4687500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p36) (by decide +kernel) h62
def r64 : Region := {r32 with south := ((75/16),(-1/4))}
def r65 : Region := {r64 with east := ((3/2),(1/4))}
def p66 : List ℕ := [3,1,2,0]
noncomputable def a67 := keep p66 a34
theorem h68 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r65 a67 28904678 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1048087),(1,1020)] Runs10.All.table) (PackedTree.unpack [(20,3390902454194223),(1,516096),(1,64512),(1,491520),(1,2064384),(1,8573157376),(1,8587837440),(1,66060288),(1,134152192),(1,1061027840),(1,561854738860055)] Runs10.All.table) 1000000000000 1972011053 (by decide +kernel)
theorem h69 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r65 a34 27802316 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,4679687500,4700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p66) (by decide +kernel) h68
def r70 : Region := {r64 with west := ((3/2),(1/4))}
def r71 : Region := {r70 with north := ((751/160),(-3/8))}
def p72 : List ℕ := [0,1]
noncomputable def a73 := keep p72 a34
def r74 : Region := {r71 with hi := (1/64)}
def p75 : List ℕ := [1,1,0,0,0,0,0,0]
noncomputable def a76 := keep p75 a73
theorem h77 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r74 a76 31376904 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020)] Runs10.All.table) (PackedTree.unpack [(20,4406640644104),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)] Runs10.All.table) 1000000000000 1971296615 (by decide +kernel)
theorem h78 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r74 a73 28911548 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,4683593750,4693750000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p75) (by decide +kernel) h77
def r79 : Region := {r71 with lo := (1/64)}
def p80 : List ℕ := [0,1,0,1,2]
noncomputable def a81 := keep p80 a73
theorem h82 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r79 a81 31151912 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020)] Runs10.All.table) (PackedTree.unpack [(20,4406640644104),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)] Runs10.All.table) 1000000000000 1970001829 (by decide +kernel)
theorem h83 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r79 a73 28911548 := ShearTen.fee (geom := ⟨1000000000,16777216,1503906250,1515625000,4679687500,4687890625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p80) (by decide +kernel) h82
theorem h84 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r71 a73 28911548 := ShearTen.cutT (1/64) h78 h83
theorem h85 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r71 a34 27802316 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,4679687500,4693750000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p72) (by decide +kernel) h84
def r86 : Region := {r70 with south := ((751/160),(-3/8))}
def r87 : Region := {r86 with hi := (1/64)}
def p88 : List ℕ := [3,1,0,0,0,0,0,0]
noncomputable def a89 := keep p88 a34
theorem h90 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r87 a89 30267672 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020)] Runs10.All.table) (PackedTree.unpack [(20,4406640644104),(1,516096),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66060288),(1,134152192),(1,1061027840),(1,561854738860055)] Runs10.All.table) 1000000000000 1970702754 (by decide +kernel)
theorem h91 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r87 a34 27802316 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,4687890625,4700000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p88) (by decide +kernel) h90
def r92 : Region := {r86 with lo := (1/64)}
def p93 : List ℕ := [0,1,1,0,1,2]
noncomputable def a94 := keep p93 a34
theorem h95 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r92 a94 30524124 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020)] Runs10.All.table) (PackedTree.unpack [(20,4406640644104),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)] Runs10.All.table) 1000000000000 1969811533 (by decide +kernel)
theorem h96 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r92 a34 27802316 := ShearTen.fee (geom := ⟨1000000000,16777216,1503906250,1515625000,4682031250,4692187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p93) (by decide +kernel) h95
theorem h97 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r86 a34 27802316 := ShearTen.cutT (1/64) h91 h96
theorem h98 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r70 a34 27802316 := ShearTen.cutY ((751/160),(-3/8)) h85 h97
theorem h99 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r64 a34 27802316 := ShearTen.cutX ((3/2),(1/4)) h69 h98
theorem h100 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r32 a34 27802316 := ShearTen.cutY ((75/16),(-1/4)) h63 h99
theorem h101 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r32 a2 27653696 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,4675000000,4700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p33) (by decide +kernel) h100
theorem h102 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 27653696 := ShearTen.cutY ((187/40),(0/1)) h31 h101
theorem h103 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,4650000000,4700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h102
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h103
end V1
namespace V2
def seeds : List ℕ := [3,51,8,15,13,9,73,8,6,20,35,16,4,16,1,23,11,1,18,0,12,10,3,24,53,8,15,23,16,6,12,21,1,21,16,4,4,20,19,17,24,14,0,11,20,6,2,31,38,2,20,15,9,8,10,13,32,2,25,5,1,3,24,14,13,4,4,26,15,19,16]
def images : List ℕ := [4,0,6,0,6,7,7,7,0,6,0,6,7,0,6,7,7,7,7,0,6,7,7,7,7,7,0,6,7,7,7,0,6,0,6,7,7,7,7,0,6,7,7,7,7,0,6,7,7,7,7,0,6,7,7,7,7,0,6,7,7,7,0,6,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 93 .low .high
def p1 : List ℕ := [0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,2,1,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0,0,2,0,0,1,0,3,0,1,0,0,1,0,1]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((47/10),(-1/4))}
def r4 : Region := {r3 with east := ((3/2),(1/4))}
def p5 : List ℕ := [4,1,2,2]
noncomputable def a6 := keep p5 a2
def r7 : Region := {r4 with hi := (1/64)}
def p8 : List ℕ := [0,0,3,0,2,0,1]
noncomputable def a9 := keep p8 a6
theorem h10 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a9 31706100 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(84,2036),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1048087),(1,1020),(1,2048)] Runs10.All.table) (PackedTree.unpack [(20,3401897570471983),(1,516096),(1,64512),(1,491520),(1,2064384),(1,8573157376),(1,8587837440),(1,66060288),(1,134152192),(1,1061027840),(1,561854738860055)] Runs10.All.table) 1000000000000 1969166820 (by decide +kernel)
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a6 28904678 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1503906250,4692187500,4700000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (by decide +kernel) h10
def r12 : Region := {r4 with lo := (1/64)}
def p13 : List ℕ := [1]
noncomputable def a14 := keep p13 a6
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a14 29666346 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(84,2036),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1048575),(1,1022)] Runs10.All.table) (PackedTree.unpack [(20,3382106361172015),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)] Runs10.All.table) 1000000000000 1970930374 (by decide +kernel)
theorem h16 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a6 28904678 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,4684375000,4696093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p13) (by decide +kernel) h15
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a6 28904678 := ShearTen.cutT (1/64) h11 h16
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 27802316 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,4684375000,4700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (by decide +kernel) h17
def r19 : Region := {r3 with west := ((3/2),(1/4))}
def r20 : Region := {r19 with hi := (1/64)}
def p21 : List ℕ := [4,1,0,0,0,2,0,2]
noncomputable def a22 := keep p21 a2
def r23 : Region := {r20 with north := ((47/10),(-3/8))}
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a22 30267672 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,6144)] Runs10.All.table) (PackedTree.unpack [(20,4406640644104),(1,516096),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66060288),(1,134152192),(1,1061027840),(1,561854738860055)] Runs10.All.table) 1000000000000 1970133418 (by decide +kernel)
def r25 : Region := {r20 with south := ((47/10),(-3/8))}
theorem h26 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r25 a22 30267672 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(84,2036),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,6312)] Runs10.All.table) (PackedTree.unpack [(20,4406640644104),(1,516096),(1,64512),(1,491520),(1,2064384),(1,8573157376),(1,8587837440),(1,66060288),(1,134152192),(1,1061027840),(1,561854738860055)] Runs10.All.table) 1000000000000 1971952031 (by decide +kernel)
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r20 a22 30267672 := ShearTen.cutY ((47/10),(-3/8)) h24 h26
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r20 a2 27802316 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,4692187500,4700000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p21) (by decide +kernel) h27
def r29 : Region := {r19 with lo := (1/64)}
def p30 : List ℕ := [1,3,2,4]
noncomputable def a31 := keep p30 a2
def r32 : Region := {r29 with north := ((47/10),(-3/8))}
def p33 : List ℕ := [2]
noncomputable def a34 := keep p33 a31
def r35 : Region := {r32 with east := ((3/2),(3/8))}
def p36 : List ℕ := [3]
noncomputable def a37 := keep p36 a34
theorem h38 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a37 30524124 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1022),(1,2048)] Runs10.All.table) (PackedTree.unpack [(20,3382106361172015),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)] Runs10.All.table) 1000000000000 1971408777 (by decide +kernel)
theorem h39 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a34 30286168 := ShearTen.fee (geom := ⟨1000000000,16777216,1503906250,1511718750,4684375000,4694140625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p36) (by decide +kernel) h38
def r40 : Region := {r32 with west := ((3/2),(3/8))}
def p41 : List ℕ := [6,0]
noncomputable def a42 := keep p41 a34
def r43 : Region := {r40 with hi := (3/128)}
def p44 : List ℕ := [2,0,1]
noncomputable def a45 := keep p44 a42
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r43 a45 30962046 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,6144)] Runs10.All.table) (PackedTree.unpack [(20,4406640644104),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)] Runs10.All.table) 1000000000000 1969575995 (by decide +kernel)
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r43 a42 30309574 := ShearTen.fee (geom := ⟨1000000000,16777216,1505859375,1511718750,4688281250,4694140625,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p44) (by decide +kernel) h46
def r48 : Region := {r40 with lo := (3/128)}
def p49 : List ℕ := [1,1,4,1,0]
noncomputable def a50 := keep p49 a42
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r48 a50 32168196 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,6144)] Runs10.All.table) (PackedTree.unpack [(20,4406640644104),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)] Runs10.All.table) 1000000000000 1968875039 (by decide +kernel)
theorem h52 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r48 a42 30309574 := ShearTen.fee (geom := ⟨1000000000,16777216,1508789062,1515625000,4684375000,4691210938,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p49) (by decide +kernel) h51
theorem h53 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r40 a42 30309574 := ShearTen.cutT (3/128) h47 h52
theorem h54 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r40 a34 30286168 := ShearTen.fee (geom := ⟨1000000000,16777216,1505859375,1515625000,4684375000,4694140625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p41) (by decide +kernel) h53
theorem h55 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r32 a34 30286168 := ShearTen.cutX ((3/2),(3/8)) h39 h54
theorem h56 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r32 a31 29938604 := ShearTen.fee (geom := ⟨1000000000,16777216,1503906250,1515625000,4684375000,4694140625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p33) (by decide +kernel) h55
def r57 : Region := {r29 with south := ((47/10),(-3/8))}
theorem h58 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r57 a31 29938604 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(84,2036),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,6312)] Runs10.All.table) (PackedTree.unpack [(20,4406640644104),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,561854738860055)] Runs10.All.table) 1000000000000 1970762537 (by decide +kernel)
theorem h59 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r29 a31 29938604 := ShearTen.cutY ((47/10),(-3/8)) h56 h58
theorem h60 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r29 a2 27802316 := ShearTen.fee (geom := ⟨1000000000,16777216,1503906250,1515625000,4684375000,4696093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p30) (by decide +kernel) h59
theorem h61 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a2 27802316 := ShearTen.cutT (1/64) h28 h60
theorem h62 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 27802316 := ShearTen.cutX ((3/2),(1/4)) h18 h61
def r63 : Region := {r0 with south := ((47/10),(-1/4))}
def r64 : Region := {r63 with east := ((3/2),(1/4))}
def p65 : List ℕ := [4,1,2,2]
noncomputable def a66 := keep p65 a2
theorem h67 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r64 a66 28904678 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(84,244),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1048087),(1,1020),(1,7336)] Runs10.All.table) (PackedTree.unpack [(20,3399698547216431),(1,516096),(1,64512),(1,491520),(1,2064384),(1,8573157376),(1,8587837440),(1,66060288),(1,134152192),(1,1061027840),(1,561854738860055)] Runs10.All.table) 1000000000000 1976137347 (by decide +kernel)
theorem h68 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r64 a2 27802316 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,4692187500,4700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p65) (by decide +kernel) h67
def r69 : Region := {r63 with west := ((3/2),(1/4))}
def r70 : Region := {r69 with hi := (1/64)}
def p71 : List ℕ := [4,1,0,0,0,2,0,2]
noncomputable def a72 := keep p71 a2
theorem h73 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r70 a72 30267672 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(84,244),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,7400)] Runs10.All.table) (PackedTree.unpack [(20,4406640644104),(1,516096),(1,64512),(1,491520),(1,2064384),(1,8573157376),(1,8587837440),(1,66060288),(1,268369920),(1,1061027840),(1,561854738860055)] Runs10.All.table) 1000000000000 1969995188 (by decide +kernel)
theorem h74 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r70 a2 27802316 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,4696093750,4700000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p71) (by decide +kernel) h73
def r75 : Region := {r69 with lo := (1/64)}
def p76 : List ℕ := [1,3,2,4]
noncomputable def a77 := keep p76 a2
def r78 : Region := {r75 with north := ((47/10),(-1/8))}
theorem h79 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r78 a77 29938604 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(84,244),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,7336)] Runs10.All.table) (PackedTree.unpack [(20,4406640644104),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66060288),(1,268369920),(1,1061027840),(1,561854738860055)] Runs10.All.table) 1000000000000 1975632812 (by decide +kernel)
def r80 : Region := {r75 with south := ((47/10),(-1/8))}
theorem h81 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r80 a77 29938604 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(84,244),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,7848)] Runs10.All.table) (PackedTree.unpack [(20,4406640644104),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,133169152),(1,268369920),(1,1061027840),(1,561854738860055)] Runs10.All.table) 1000000000000 1974496090 (by decide +kernel)
theorem h82 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r75 a77 29938604 := ShearTen.cutY ((47/10),(-1/8)) h79 h81
theorem h83 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r75 a2 27802316 := ShearTen.fee (geom := ⟨1000000000,16777216,1503906250,1515625000,4692187500,4700000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p76) (by decide +kernel) h82
theorem h84 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r69 a2 27802316 := ShearTen.cutT (1/64) h74 h83
theorem h85 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r63 a2 27802316 := ShearTen.cutX ((3/2),(1/4)) h68 h84
theorem h86 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 27802316 := ShearTen.cutY ((47/10),(-1/4)) h62 h85
theorem h87 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,4684375000,4700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h86
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h87
end V2
namespace V3
def seeds : List ℕ := [3,51,24,23,73,8,6,20,35,16,4,16,1,23,33,12,10,3,24,53,24,23,23,12,21,1,21,16,4,25,19,17,40,11,20,6,34,38,69,46,2,62,28,4,47,10,25]
def images : List ℕ := [4,0,6,0,6,7,0,6,0,6,7,0,6,7,7,7,7,0,6,7,7,0,6,7,7,7,0,6,0,6,7,7,0,6,7,7,7,7,0,6,7,7,7,0,6,7,7,0,6,7,7,0,6,0,6,7,7,7,7,0,6,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 93 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 28209754 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020)] Runs10.All.table) (PackedTree.unpack [(22,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)] Runs10.All.table) 1000000000000 1979385484 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1550000000,4650000000,4665625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V3
namespace V4
def seeds : List ℕ := [3,51,24,23,73,8,6,20,52,4,16,1,57,12,10,28,53,24,47,12,21,1,21,16,4,25,19,17,40,11,20,6,34,38,69,46,2,62,28,4,47,36]
def images : List ℕ := [4,0,6,0,6,7,0,6,0,6,7,0,6,7,7,7,0,6,7,0,6,7,7,0,6,0,6,7,0,6,7,7,7,7,0,6,7,7,7,0,6,7,7,0,6,7,7,0,6,0,6,7,7,7,7,0,6,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 93 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 25426216 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020)] Runs10.All.table) (PackedTree.unpack [(22,516096),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66060288),(1,134152192),(1,1061027840),(1,2250704599123991)] Runs10.All.table) 1000000000000 1978431372 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1550000000,4650000000,4700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [3,51,24,13,9,73,8,6,20,35,16,4,16,1,35,1,18,0,12,10,3,8,15,53,8,15,23,16,6,12,21,1,21,16,4,25,19,17,24,14,0,10,0,20,6,34,38,2,20,15,9,8,10,46,2,25,7,3,24,28,4,4,26,15,19,16]
def images : List ℕ := [4,0,6,0,6,7,7,0,6,0,6,7,0,6,7,7,7,7,0,6,7,7,7,7,0,6,0,6,7,7,7,0,6,0,6,7,7,7,7,0,6,7,7,7,7,0,6,0,6,7,7,0,6,7,7,7,7,7,0,6,0,6,7,0,6,7,7,7,7,7,0,6,7,7,0,6,7,7,7,7,0,6,7,7,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 93 .middle .high
def p1 : List ℕ := [0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0,1,2,0,0,0,1,2,0,0,0,0,0,0,0,0,1,0,0,0,2,1,0,0,0,1,0,0,5,0,0,0,4,0,0,0,2,1]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((61/40),(0/1))}
def p4 : List ℕ := [8,6,3]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((121/80),(1/4))}
def p7 : List ℕ := [8,5,5]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with north := ((47/10),(-1/4))}
def r10 : Region := {r9 with east := ((241/160),(3/8))}
def p11 : List ℕ := [0,8]
noncomputable def a12 := keep p11 a8
def r13 : Region := {r10 with hi := (1/64)}
def p14 : List ℕ := [2,3,1,4,3]
noncomputable def a15 := keep p14 a12
def r16 : Region := {r13 with north := ((47/10),(-3/8))}
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a15 29500552 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,2048)] Runs10.All.table) (PackedTree.unpack [(22,516096),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66060288),(1,134152192),(1,1061027840),(1,2250704599123991)] Runs10.All.table) 1000000000000 1971145631 (by decide +kernel)
def r18 : Region := {r13 with south := ((47/10),(-3/8))}
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a15 29500552 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(84,2036),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,6312)] Runs10.All.table) (PackedTree.unpack [(22,516096),(1,64512),(1,491520),(1,2064384),(1,8573157376),(1,8587837440),(1,66060288),(1,134152192),(1,1061027840),(1,2250704599123991)] Runs10.All.table) 1000000000000 1980288059 (by decide +kernel)
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a15 29500552 := ShearTen.cutY ((47/10),(-3/8)) h17 h19
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a12 27598368 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1512109375,4692187500,4700000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p14) (by decide +kernel) h20
def r22 : Region := {r10 with lo := (1/64)}
def p23 : List ℕ := [0,3,3,2,0,0,2,0,0]
noncomputable def a24 := keep p23 a12
def r25 : Region := {r22 with north := ((47/10),(-3/8))}
def p26 : List ℕ := [0]
noncomputable def a27 := keep p26 a24
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r25 a27 31214032 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,2048)] Runs10.All.table) (PackedTree.unpack [(22,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)] Runs10.All.table) 1000000000000 1971848048 (by decide +kernel)
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r25 a24 30866468 := ShearTen.fee (geom := ⟨1000000000,16777216,1507812500,1517968750,4684375000,4694140625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p26) (by decide +kernel) h28
def r30 : Region := {r22 with south := ((47/10),(-3/8))}
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a24 30866468 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(84,2036),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,6312)] Runs10.All.table) (PackedTree.unpack [(22,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)] Runs10.All.table) 1000000000000 1980919286 (by decide +kernel)
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r22 a24 30866468 := ShearTen.cutY ((47/10),(-3/8)) h29 h31
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r22 a12 27598368 := ShearTen.fee (geom := ⟨1000000000,16777216,1507812500,1517968750,4684375000,4696093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p23) (by decide +kernel) h32
theorem h34 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a12 27598368 := ShearTen.cutT (1/64) h21 h33
theorem h35 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a8 27195868 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1517968750,4684375000,4700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p11) (by decide +kernel) h34
def r36 : Region := {r9 with west := ((241/160),(3/8))}
def p37 : List ℕ := [10,2,0,0]
noncomputable def a38 := keep p37 a8
def r39 : Region := {r36 with hi := (1/64)}
def p40 : List ℕ := [0,6,0,0,2,2]
noncomputable def a41 := keep p40 a38
def r42 : Region := {r39 with north := ((47/10),(-3/8))}
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r42 a41 31039050 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,2048)] Runs10.All.table) (PackedTree.unpack [(22,516096),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66060288),(1,134152192),(1,1061027840),(1,2250704599123991)] Runs10.All.table) 1000000000000 1972188501 (by decide +kernel)
def r44 : Region := {r39 with south := ((47/10),(-3/8))}
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r44 a41 31039050 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(84,2036),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,6312)] Runs10.All.table) (PackedTree.unpack [(22,516096),(1,64512),(1,491520),(1,2064384),(1,8573157376),(1,8587837440),(1,66060288),(1,134152192),(1,1061027840),(1,9006104040179735)] Runs10.All.table) 1000000000000 1982029128 (by decide +kernel)
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a41 31039050 := ShearTen.cutY ((47/10),(-3/8)) h43 h45
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a38 28445994 := ShearTen.fee (geom := ⟨1000000000,16777216,1506250000,1516406250,4692187500,4700000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p40) (by decide +kernel) h46
def r48 : Region := {r36 with lo := (1/64)}
def p49 : List ℕ := [0,0,3,0,1,3,0,0,1]
noncomputable def a50 := keep p49 a38
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r48 a50 33150512 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(84,2036),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,2048)] Runs10.All.table) (PackedTree.unpack [(22,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)] Runs10.All.table) 1000000000000 1968082983 (by decide +kernel)
theorem h52 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r48 a38 28445994 := ShearTen.fee (geom := ⟨1000000000,16777216,1512109375,1520312500,4684375000,4696093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p49) (by decide +kernel) h51
theorem h53 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r36 a38 28445994 := ShearTen.cutT (1/64) h47 h52
theorem h54 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r36 a8 27195868 := ShearTen.fee (geom := ⟨1000000000,16777216,1506250000,1520312500,4684375000,4700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p37) (by decide +kernel) h53
theorem h55 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a8 27195868 := ShearTen.cutX ((241/160),(3/8)) h35 h54
def r56 : Region := {r6 with south := ((47/10),(-1/4))}
theorem h57 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r56 a8 27195868 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(84,244),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,7336)] Runs10.All.table) (PackedTree.unpack [(22,516096),(1,64512),(1,491520),(1,2064384),(1,8573157376),(1,8587837440),(1,66060288),(1,268369920),(1,1061027840),(1,2250704599123991)] Runs10.All.table) 1000000000000 1977480332 (by decide +kernel)
theorem h58 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a8 27195868 := ShearTen.cutY ((47/10),(-1/4)) h55 h57
theorem h59 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a5 26574306 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1520312500,4684375000,4700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (by decide +kernel) h58
def r60 : Region := {r3 with west := ((121/80),(1/4))}
def p61 : List ℕ := [5,3,1,3,0,0,0]
noncomputable def a62 := keep p61 a5
def r63 : Region := {r60 with north := ((47/10),(-1/4))}
def r64 : Region := {r63 with east := ((243/160),(1/8))}
def p65 : List ℕ := [11]
noncomputable def a66 := keep p65 a62
def r67 : Region := {r64 with hi := (1/64)}
def p68 : List ℕ := [4,1,0,2,1]
noncomputable def a69 := keep p68 a66
def r70 : Region := {r67 with north := ((47/10),(-3/8))}
theorem h71 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r70 a69 32042320 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,2048)] Runs10.All.table) (PackedTree.unpack [(22,516096),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66060288),(1,134152192),(1,1061027840),(1,2250704599123991)] Runs10.All.table) 1000000000000 1973231371 (by decide +kernel)
def r72 : Region := {r67 with south := ((47/10),(-3/8))}
theorem h73 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r72 a69 32042320 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(84,2036),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,6312)] Runs10.All.table) (PackedTree.unpack [(22,516096),(1,64512),(1,491520),(1,2064384),(1,8573157376),(1,8587837440),(1,66060288),(1,134152192),(1,1061027840),(1,2250704599123991)] Runs10.All.table) 1000000000000 1982016258 (by decide +kernel)
theorem h74 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r67 a69 32042320 := ShearTen.cutY ((47/10),(-3/8)) h71 h73
theorem h75 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r67 a66 29836056 := ShearTen.fee (geom := ⟨1000000000,16777216,1512500000,1520703125,4692187500,4700000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p68) (by decide +kernel) h74
def r76 : Region := {r64 with lo := (1/64)}
def p77 : List ℕ := [1,2,0,1,1,0,0,1,1]
noncomputable def a78 := keep p77 a66
theorem h79 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r76 a78 34814882 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(84,2036),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020)] Runs10.All.table) (PackedTree.unpack [(22,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)] Runs10.All.table) 1000000000000 1966356812 (by decide +kernel)
theorem h80 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r76 a66 29836056 := ShearTen.fee (geom := ⟨1000000000,16777216,1516406250,1522656250,4684375000,4696093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p77) (by decide +kernel) h79
theorem h81 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r64 a66 29836056 := ShearTen.cutT (1/64) h75 h80
theorem h82 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r64 a62 29720984 := ShearTen.fee (geom := ⟨1000000000,16777216,1512500000,1522656250,4684375000,4700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p65) (by decide +kernel) h81
def r83 : Region := {r63 with west := ((243/160),(1/8))}
def p84 : List ℕ := [4,0,3,0,1,1,1]
noncomputable def a85 := keep p84 a62
theorem h86 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r83 a85 33591800 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(84,2036),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020)] Runs10.All.table) (PackedTree.unpack [(22,516096),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66060288),(1,134152192),(1,1061027840),(1,2250704599123991)] Runs10.All.table) 1000000000000 1966804100 (by decide +kernel)
theorem h87 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r83 a62 29720984 := ShearTen.fee (geom := ⟨1000000000,16777216,1518750000,1525000000,4684375000,4700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p84) (by decide +kernel) h86
theorem h88 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r63 a62 29720984 := ShearTen.cutX ((243/160),(1/8)) h82 h87
def r89 : Region := {r60 with south := ((47/10),(-1/4))}
theorem h90 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r89 a62 29720984 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(84,244),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,7336)] Runs10.All.table) (PackedTree.unpack [(22,516096),(1,64512),(1,491520),(1,2064384),(1,8573157376),(1,8587837440),(1,66060288),(1,134152192),(1,1061027840),(1,2250704599123991)] Runs10.All.table) 1000000000000 1980948680 (by decide +kernel)
theorem h91 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r60 a62 29720984 := ShearTen.cutY ((47/10),(-1/4)) h88 h90
theorem h92 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r60 a5 26574306 := ShearTen.fee (geom := ⟨1000000000,16777216,1512500000,1525000000,4684375000,4700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p61) (by decide +kernel) h91
theorem h93 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a5 26574306 := ShearTen.cutX ((121/80),(1/4)) h59 h92
theorem h94 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 25574836 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1525000000,4684375000,4700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (by decide +kernel) h93
def r95 : Region := {r0 with west := ((61/40),(0/1))}
def p96 : List ℕ := [4,0,0,3,1,0,0,2,0,1,0,0,1,1]
noncomputable def a97 := keep p96 a2
theorem h98 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r95 a97 32592330 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(84,1012),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,2048)] Runs10.All.table) (PackedTree.unpack [(22,516096),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66060288),(1,134152192),(1,1061027840),(1,2250704599123991)] Runs10.All.table) 1000000000000 1967324022 (by decide +kernel)
theorem h99 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r95 a2 25574836 := ShearTen.fee (geom := ⟨1000000000,16777216,1525000000,1550000000,4684375000,4700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p96) (by decide +kernel) h98
theorem h100 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 25574836 := ShearTen.cutX ((61/40),(0/1)) h94 h99
theorem h101 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1550000000,4684375000,4700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h100
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h101
end V5
namespace V6
def seeds : List ℕ := [3,51,24,23,73,8,6,20,35,16,4,11,4,1,23,13,19,12,10,3,8,15,53,24,23,23,12,21,1,21,16,4,25,19,17,39,0,4,5,0,20,6,34,38,39,9,19,5,31,8,2,25,7,28,28,4,4,42,10,8,16]
def images : List ℕ := [4,0,6,0,6,7,0,6,0,6,7,0,6,7,7,7,7,7,0,6,7,7,7,0,6,0,6,7,7,7,0,6,0,6,7,7,0,6,7,7,7,7,0,6,0,6,7,7,0,6,7,7,7,7,7,0,6,0,6,7,0,6,7,7,0,6,7,7,7,7,0,6,7,7,7,0,6,7,7,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 93 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 36075738 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020)] Runs10.All.table) (PackedTree.unpack [(22,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)] Runs10.All.table) 1000000000000 1983961072 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1534375000,1550000000,4650000000,4665625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V6
namespace V7
def seeds : List ℕ := [3,51,24,23,73,8,6,20,52,4,16,1,37,19,12,10,3,8,15,53,24,47,12,21,1,21,16,4,25,19,17,39,0,4,5,0,20,6,34,38,39,9,19,5,40,2,25,7,28,28,4,4,42,19,16]
def images : List ℕ := [4,0,6,0,6,7,0,6,0,6,7,0,6,7,7,7,0,6,7,7,0,6,0,6,7,7,7,0,6,0,6,7,0,6,7,7,7,7,0,6,0,6,7,7,0,6,7,7,7,7,7,0,6,0,6,7,0,6,7,7,0,6,7,7,7,0,6,7,7,7,0,6,7,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 93 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 32928930 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020)] Runs10.All.table) (PackedTree.unpack [(22,516096),(1,64512),(1,491520),(1,2064384),(1,8573157376),(1,8587837440),(1,66060288),(1,134152192),(1,1061027840),(1,2250704599123991)] Runs10.All.table) 1000000000000 1975808132 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1534375000,1550000000,4650000000,4700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [3,51,24,23,73,8,6,20,52,4,16,1,37,19,12,10,3,8,15,53,24,47,12,21,1,21,16,4,25,19,17,39,0,4,5,0,20,6,34,38,39,9,19,5,40,2,25,7,28,28,4,4,42,19,16]
def images : List ℕ := [4,0,6,0,6,7,0,6,0,6,7,0,6,7,7,7,0,6,0,6,7,0,6,0,6,7,7,7,0,6,0,6,7,0,6,7,7,7,7,0,6,0,6,7,7,0,6,7,7,7,7,7,0,6,0,6,7,0,6,7,7,0,6,7,7,7,0,6,7,7,7,0,6,7,7,3]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 93 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 33638828 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(84,756),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,2048)] Runs10.All.table) (PackedTree.unpack [(22,516096),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66060288),(1,134152192),(1,1061027840),(1,2250704599123991)] Runs10.All.table) 1000000000000 1967425157 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1534375000,1550000000,4684375000,4700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V8
theorem paid : FoldMesh.Small 20 30 93 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenF21b.S_30_93
