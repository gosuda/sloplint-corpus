import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21d.S_93_30
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [3,51,8,15,13,9,73,8,6,20,35,16,4,16,1,23,11,1,18,0,12,10,28,53,8,15,23,16,6,12,21,1,21,16,4,4,20,19,17,24,15,11,20,6,2,31,38,2,20,34,10,13,32,2,25,11,24,14,13,4,31,15,10,25]
def images : List ℕ := [0,1,5,1,5,7,7,7,1,5,1,5,7,1,5,7,7,7,7,1,5,7,7,7,7,7,1,5,1,5,7,1,5,1,5,7,7,7,7,1,5,7,7,7,7,1,5,1,5,7,7,7,1,5,7,7,7,1,5,1,5,7,7,1,5,7,7,7,1,5,7,7,7,1,5,7,7,7,7,1,5,7,7,11]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 93 30 .low .low
def p1 : List ℕ := [0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,1]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((3/2),(1/4))}
def p4 : List ℕ := [0,0,4,0]
noncomputable def a5 := keep p4 a2
theorem h6 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a5 32874342 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,1898860878235671)] Runs10.All.table) (PackedTree.unpack [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020)] Runs10.All.table) 1000000000000 1969837960 (by decide +kernel)
theorem h7 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 31677326 := ShearTen.fee (geom := ⟨1000000000,16777216,4650000000,4665625000,1500000000,1507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (by decide +kernel) h6
def r8 : Region := {r0 with south := ((3/2),(1/4))}
def r9 : Region := {r8 with east := ((93/20),(1/4))}
def p10 : List ℕ := [8]
noncomputable def a11 := keep p10 a2
def r12 : Region := {r9 with hi := (1/64)}
def p13 : List ℕ := [0,0,4,0]
noncomputable def a14 := keep p13 a11
def r15 : Region := {r12 with north := ((3/2),(3/8))}
def p16 : List ℕ := [3]
noncomputable def a17 := keep p16 a14
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a17 33698414 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,103362687143983),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)] Runs10.All.table) (PackedTree.unpack [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020)] Runs10.All.table) 1000000000000 1972988294 (by decide +kernel)
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a14 33517458 := ShearTen.fee (geom := ⟨1000000000,16777216,4650000000,4653906250,1500000000,1505859375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (by decide +kernel) h18
def r20 : Region := {r12 with south := ((3/2),(3/8))}
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r20 a14 33517458 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,13202733666304),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)] Runs10.All.table) (PackedTree.unpack [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020)] Runs10.All.table) 1000000000000 1966288826 (by decide +kernel)
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a14 33517458 := ShearTen.cutY ((3/2),(3/8)) h19 h21
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a11 32320442 := ShearTen.fee (geom := ⟨1000000000,16777216,4650000000,4653906250,1500000000,1507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (by decide +kernel) h22
def r24 : Region := {r9 with lo := (1/64)}
def p25 : List ℕ := [0,1,0,0,1,0]
noncomputable def a26 := keep p25 a11
def r27 : Region := {r24 with north := ((3/2),(3/8))}
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r27 a26 35582880 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,103362687143983),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)] Runs10.All.table) (PackedTree.unpack [(84,4094),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020)] Runs10.All.table) 1000000000000 1973669234 (by decide +kernel)
def r29 : Region := {r24 with south := ((3/2),(3/8))}
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r29 a26 35582880 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,13202733666304),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)] Runs10.All.table) (PackedTree.unpack [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020)] Runs10.All.table) 1000000000000 1965375349 (by decide +kernel)
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a26 35582880 := ShearTen.cutY ((3/2),(3/8)) h28 h30
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a11 32320442 := ShearTen.fee (geom := ⟨1000000000,16777216,4650000000,4657812500,1503906250,1515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p25) (by decide +kernel) h31
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a11 32320442 := ShearTen.cutT (1/64) h23 h32
theorem h34 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a2 31677326 := ShearTen.fee (geom := ⟨1000000000,16777216,4650000000,4657812500,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (by decide +kernel) h33
def r35 : Region := {r8 with west := ((93/20),(1/4))}
def r36 : Region := {r35 with hi := (1/64)}
def p37 : List ℕ := [0,0,4,0,0]
noncomputable def a38 := keep p37 a2
def r39 : Region := {r36 with north := ((3/2),(3/8))}
def p40 : List ℕ := [3]
noncomputable def a41 := keep p40 a38
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a41 33698414 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,103362687143983),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)] Runs10.All.table) (PackedTree.unpack [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020)] Runs10.All.table) 1000000000000 1972239876 (by decide +kernel)
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a38 33517458 := ShearTen.fee (geom := ⟨1000000000,16777216,4650000000,4657812500,1500000000,1505859375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p40) (by decide +kernel) h42
def r44 : Region := {r36 with south := ((3/2),(3/8))}
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r44 a38 33517458 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,13202733666312),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)] Runs10.All.table) (PackedTree.unpack [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020)] Runs10.All.table) 1000000000000 1970688000 (by decide +kernel)
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r36 a38 33517458 := ShearTen.cutY ((3/2),(3/8)) h43 h45
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r36 a2 31677326 := ShearTen.fee (geom := ⟨1000000000,16777216,4650000000,4657812500,1500000000,1507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p37) (by decide +kernel) h46
def r48 : Region := {r35 with lo := (1/64)}
def p49 : List ℕ := [0,1,0,0,1,0]
noncomputable def a50 := keep p49 a2
def r51 : Region := {r48 with north := ((3/2),(3/8))}
theorem h52 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r51 a50 34939764 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,103362687143983),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)] Runs10.All.table) (PackedTree.unpack [(84,4094),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020)] Runs10.All.table) 1000000000000 1972171745 (by decide +kernel)
def r53 : Region := {r48 with south := ((3/2),(3/8))}
theorem h54 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r53 a50 34939764 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,13202733666312),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)] Runs10.All.table) (PackedTree.unpack [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020)] Runs10.All.table) 1000000000000 1969181269 (by decide +kernel)
theorem h55 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r48 a50 34939764 := ShearTen.cutY ((3/2),(3/8)) h52 h54
theorem h56 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r48 a2 31677326 := ShearTen.fee (geom := ⟨1000000000,16777216,4653906250,4665625000,1503906250,1515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p49) (by decide +kernel) h55
theorem h57 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a2 31677326 := ShearTen.cutT (1/64) h47 h56
theorem h58 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a2 31677326 := ShearTen.cutX ((93/20),(1/4)) h34 h57
theorem h59 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 31677326 := ShearTen.cutY ((3/2),(1/4)) h7 h58
theorem h60 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4650000000,4665625000,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h59
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h60
end V0
namespace V1
def seeds : List ℕ := [3,51,24,23,73,8,6,20,35,16,4,16,1,23,13,19,12,10,28,53,24,23,23,12,21,1,21,21,25,19,17,40,11,20,6,34,38,69,46,2,25,36,28,4,47,36]
def images : List ℕ := [0,1,5,1,5,7,1,5,1,5,7,1,5,7,7,7,7,1,5,7,7,7,1,5,7,7,1,5,1,5,7,7,1,5,7,7,7,7,7,7,7,1,5,7,7,1,5,7,7,1,5,1,5,7,7,1,5,7,7,1,5,11]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 93 30 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 28914506 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(22,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)] Runs10.All.table) (PackedTree.unpack [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020)] Runs10.All.table) 1000000000000 1979913135 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4650000000,4665625000,1500000000,1550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V1
namespace V2
def seeds : List ℕ := [3,51,24,23,73,8,6,20,35,16,4,11,4,1,23,13,19,12,10,3,8,15,53,24,23,23,12,21,1,21,19,1,25,19,17,39,0,10,0,20,6,34,38,39,9,19,5,40,2,25,7,28,28,4,4,42,4,14,16]
def images : List ℕ := [0,1,5,1,5,7,1,5,1,5,7,1,5,7,7,7,7,7,1,5,1,5,7,7,1,5,1,5,7,7,7,1,5,1,5,7,7,1,5,7,7,7,7,7,1,5,7,7,1,5,7,7,7,7,1,5,1,5,7,1,5,7,7,1,5,7,7,7,1,5,7,7,7,1,5,7,7,7,11]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 93 30 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 36075364 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(22,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)] Runs10.All.table) (PackedTree.unpack [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020)] Runs10.All.table) 1000000000000 1984120020 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4650000000,4665625000,1534375000,1550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V2
namespace V3
def seeds : List ℕ := [3,51,8,15,13,9,73,8,6,20,35,16,4,16,1,23,11,1,18,0,12,10,28,53,8,15,23,16,6,12,21,1,21,16,4,4,20,19,17,24,15,11,20,6,2,31,38,2,20,34,10,13,32,2,25,11,24,14,13,4,31,15,10,25]
def images : List ℕ := [0,1,5,1,5,7,7,7,1,5,1,5,7,1,5,7,7,7,7,1,5,7,7,7,7,7,1,5,1,5,7,1,5,1,5,7,7,7,7,1,5,7,7,7,7,1,5,1,5,7,7,7,1,5,7,7,7,1,5,1,5,7,7,1,5,7,7,7,1,5,7,7,7,1,5,7,7,7,7,1,5,7,7,11]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 93 30 .middle .low
def p1 : List ℕ := [0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,4,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,1]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((187/40),(0/1))}
def p4 : List ℕ := [1,1,3]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((373/80),(1/4))}
def p7 : List ℕ := [1]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with north := ((3/2),(1/4))}
def p10 : List ℕ := [0,1,4,0]
noncomputable def a11 := keep p10 a8
theorem h12 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a11 32725722 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,1898860878235671)] Runs10.All.table) (PackedTree.unpack [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020)] Runs10.All.table) 1000000000000 1969257969 (by decide +kernel)
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a8 31528706 := ShearTen.fee (geom := ⟨1000000000,16777216,4650000000,4670312500,1500000000,1507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (by decide +kernel) h12
def r14 : Region := {r6 with south := ((3/2),(1/4))}
def r15 : Region := {r14 with east := ((149/32),(3/8))}
def r16 : Region := {r15 with hi := (1/64)}
def p17 : List ℕ := [0,0,0,4,0,0]
noncomputable def a18 := keep p17 a8
def r19 : Region := {r16 with north := ((3/2),(3/8))}
def p20 : List ℕ := [3]
noncomputable def a21 := keep p20 a18
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a21 33698414 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,103362687143983),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)] Runs10.All.table) (PackedTree.unpack [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020)] Runs10.All.table) 1000000000000 1971420678 (by decide +kernel)
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a18 33517458 := ShearTen.fee (geom := ⟨1000000000,16777216,4650000000,4662109375,1500000000,1505859375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p20) (by decide +kernel) h22
def r24 : Region := {r16 with south := ((3/2),(3/8))}
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a18 33517458 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,13202733666312),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)] Runs10.All.table) (PackedTree.unpack [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020)] Runs10.All.table) 1000000000000 1970242351 (by decide +kernel)
theorem h26 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a18 33517458 := ShearTen.cutY ((3/2),(3/8)) h23 h25
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a8 31528706 := ShearTen.fee (geom := ⟨1000000000,16777216,4650000000,4662109375,1500000000,1507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (by decide +kernel) h26
def r28 : Region := {r15 with lo := (1/64)}
def p29 : List ℕ := [0,0,1,0,0,1,0]
noncomputable def a30 := keep p29 a8
def r31 : Region := {r28 with north := ((3/2),(3/8))}
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r31 a30 34939764 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,103362687143983),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)] Runs10.All.table) (PackedTree.unpack [(84,4094),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020)] Runs10.All.table) 1000000000000 1971727923 (by decide +kernel)
def r33 : Region := {r28 with south := ((3/2),(3/8))}
theorem h34 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r33 a30 34939764 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,13202733666312),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)] Runs10.All.table) (PackedTree.unpack [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020)] Runs10.All.table) 1000000000000 1968930327 (by decide +kernel)
theorem h35 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r28 a30 34939764 := ShearTen.cutY ((3/2),(3/8)) h32 h34
theorem h36 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r28 a8 31528706 := ShearTen.fee (geom := ⟨1000000000,16777216,4657812500,4667968750,1503906250,1515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p29) (by decide +kernel) h35
theorem h37 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a8 31528706 := ShearTen.cutT (1/64) h27 h36
def r38 : Region := {r14 with west := ((149/32),(3/8))}
def p39 : List ℕ := [4]
noncomputable def a40 := keep p39 a8
def r41 : Region := {r38 with hi := (1/64)}
def p42 : List ℕ := [0,0,0,3,0,0]
noncomputable def a43 := keep p42 a40
def r44 : Region := {r41 with north := ((3/2),(3/8))}
def p45 : List ℕ := [2]
noncomputable def a46 := keep p45 a43
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r44 a46 34535578 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,103362687143983),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)] Runs10.All.table) (PackedTree.unpack [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020)] Runs10.All.table) 1000000000000 1970601479 (by decide +kernel)
theorem h48 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r44 a43 34354622 := ShearTen.fee (geom := ⟨1000000000,16777216,4656250000,4666406250,1500000000,1505859375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p45) (by decide +kernel) h47
def r49 : Region := {r41 with south := ((3/2),(3/8))}
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r49 a43 34354622 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,13202733666312),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)] Runs10.All.table) (PackedTree.unpack [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020)] Runs10.All.table) 1000000000000 1969796701 (by decide +kernel)
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r41 a43 34354622 := ShearTen.cutY ((3/2),(3/8)) h48 h50
theorem h52 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r41 a40 32365870 := ShearTen.fee (geom := ⟨1000000000,16777216,4656250000,4666406250,1500000000,1507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p42) (by decide +kernel) h51
def r53 : Region := {r38 with lo := (1/64)}
def p54 : List ℕ := [0,0,1,0,1,0]
noncomputable def a55 := keep p54 a40
def r56 : Region := {r53 with north := ((3/2),(3/8))}
theorem h57 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r56 a55 34939764 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,103362687143983),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)] Runs10.All.table) (PackedTree.unpack [(84,4094),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020)] Runs10.All.table) 1000000000000 1971284101 (by decide +kernel)
def r58 : Region := {r53 with south := ((3/2),(3/8))}
theorem h59 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r58 a55 34939764 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,13202733666312),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)] Runs10.All.table) (PackedTree.unpack [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020)] Runs10.All.table) 1000000000000 1968679385 (by decide +kernel)
theorem h60 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r53 a55 34939764 := ShearTen.cutY ((3/2),(3/8)) h57 h59
theorem h61 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r53 a40 32365870 := ShearTen.fee (geom := ⟨1000000000,16777216,4662109375,4670312500,1503906250,1515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p54) (by decide +kernel) h60
theorem h62 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r38 a40 32365870 := ShearTen.cutT (1/64) h52 h61
theorem h63 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r38 a8 31528706 := ShearTen.fee (geom := ⟨1000000000,16777216,4656250000,4670312500,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p39) (by decide +kernel) h62
theorem h64 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a8 31528706 := ShearTen.cutX ((149/32),(3/8)) h37 h63
theorem h65 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a8 31528706 := ShearTen.cutY ((3/2),(1/4)) h13 h64
theorem h66 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a5 30900918 := ShearTen.fee (geom := ⟨1000000000,16777216,4650000000,4670312500,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (by decide +kernel) h65
def r67 : Region := {r3 with west := ((373/80),(1/4))}
def p68 : List ℕ := [5]
noncomputable def a69 := keep p68 a5
def r70 : Region := {r67 with north := ((3/2),(1/4))}
def p71 : List ℕ := [0,2,3,0]
noncomputable def a72 := keep p71 a69
theorem h73 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r70 a72 32935098 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,1898860878235671)] Runs10.All.table) (PackedTree.unpack [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020)] Runs10.All.table) 1000000000000 1968628456 (by decide +kernel)
theorem h74 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r70 a69 31738082 := ShearTen.fee (geom := ⟨1000000000,16777216,4662500000,4675000000,1500000000,1507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p71) (by decide +kernel) h73
def r75 : Region := {r67 with south := ((3/2),(1/4))}
def r76 : Region := {r75 with east := ((747/160),(1/8))}
def p77 : List ℕ := [1]
noncomputable def a78 := keep p77 a69
def r79 : Region := {r76 with hi := (1/64)}
def p80 : List ℕ := [0,0,0,2,0,0]
noncomputable def a81 := keep p80 a78
def r82 : Region := {r79 with north := ((3/2),(3/8))}
theorem h83 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r82 a81 33892462 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,103362687143983),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)] Runs10.All.table) (PackedTree.unpack [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020)] Runs10.All.table) 1000000000000 1969776834 (by decide +kernel)
def r84 : Region := {r79 with south := ((3/2),(3/8))}
theorem h85 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r84 a81 33892462 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,13202733666312),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)] Runs10.All.table) (PackedTree.unpack [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020)] Runs10.All.table) 1000000000000 1969348026 (by decide +kernel)
theorem h86 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r79 a81 33892462 := ShearTen.cutY ((3/2),(3/8)) h83 h85
theorem h87 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r79 a78 32365870 := ShearTen.fee (geom := ⟨1000000000,16777216,4662500000,4670703125,1500000000,1507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p80) (by decide +kernel) h86
def r88 : Region := {r76 with lo := (1/64)}
def p89 : List ℕ := [0,0,1,0,1,0]
noncomputable def a90 := keep p89 a78
def r91 : Region := {r88 with north := ((3/2),(3/8))}
theorem h92 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r91 a90 34939764 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,103362687143983),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)] Runs10.All.table) (PackedTree.unpack [(84,4094),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020)] Runs10.All.table) 1000000000000 1970746081 (by decide +kernel)
def r93 : Region := {r88 with south := ((3/2),(3/8))}
theorem h94 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r93 a90 34939764 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,13202733666312),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)] Runs10.All.table) (PackedTree.unpack [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020)] Runs10.All.table) 1000000000000 1968425423 (by decide +kernel)
theorem h95 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r88 a90 34939764 := ShearTen.cutY ((3/2),(3/8)) h92 h94
theorem h96 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r88 a78 32365870 := ShearTen.fee (geom := ⟨1000000000,16777216,4666406250,4672656250,1503906250,1515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p89) (by decide +kernel) h95
theorem h97 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r76 a78 32365870 := ShearTen.cutT (1/64) h87 h96
theorem h98 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r76 a69 31738082 := ShearTen.fee (geom := ⟨1000000000,16777216,4662500000,4672656250,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p77) (by decide +kernel) h97
def r99 : Region := {r75 with west := ((747/160),(1/8))}
def r100 : Region := {r99 with hi := (1/64)}
def p101 : List ℕ := [0,0,0,0,2,0,0]
noncomputable def a102 := keep p101 a69
def r103 : Region := {r100 with north := ((3/2),(3/8))}
theorem h104 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r103 a102 33892462 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,103362687143983),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)] Runs10.All.table) (PackedTree.unpack [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020)] Runs10.All.table) 1000000000000 1968952189 (by decide +kernel)
def r105 : Region := {r100 with south := ((3/2),(3/8))}
theorem h106 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r105 a102 33892462 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,13202733666312),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)] Runs10.All.table) (PackedTree.unpack [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020)] Runs10.All.table) 1000000000000 1968899349 (by decide +kernel)
theorem h107 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r100 a102 33892462 := ShearTen.cutY ((3/2),(3/8)) h104 h106
theorem h108 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r100 a69 31738082 := ShearTen.fee (geom := ⟨1000000000,16777216,4668750000,4675000000,1500000000,1507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p101) (by decide +kernel) h107
def r109 : Region := {r99 with lo := (1/64)}
def p110 : List ℕ := [0,1,1,0,1,0]
noncomputable def a111 := keep p110 a69
def r112 : Region := {r109 with north := ((3/2),(3/8))}
theorem h113 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r112 a111 34311976 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,103362687143983),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)] Runs10.All.table) (PackedTree.unpack [(84,4094),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020)] Runs10.All.table) 1000000000000 1969942229 (by decide +kernel)
def r114 : Region := {r109 with south := ((3/2),(3/8))}
theorem h115 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r114 a111 34311976 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,13202733666312),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)] Runs10.All.table) (PackedTree.unpack [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020)] Runs10.All.table) 1000000000000 1968171454 (by decide +kernel)
theorem h116 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r109 a111 34311976 := ShearTen.cutY ((3/2),(3/8)) h113 h115
theorem h117 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r109 a69 31738082 := ShearTen.fee (geom := ⟨1000000000,16777216,4670703125,4675000000,1503906250,1515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p110) (by decide +kernel) h116
theorem h118 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r99 a69 31738082 := ShearTen.cutT (1/64) h108 h117
theorem h119 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r75 a69 31738082 := ShearTen.cutX ((747/160),(1/8)) h98 h118
theorem h120 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r67 a69 31738082 := ShearTen.cutY ((3/2),(1/4)) h74 h119
theorem h121 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r67 a5 30900918 := ShearTen.fee (geom := ⟨1000000000,16777216,4662500000,4675000000,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p68) (by decide +kernel) h120
theorem h122 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a5 30900918 := ShearTen.cutX ((373/80),(1/4)) h66 h121
theorem h123 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 29188620 := ShearTen.fee (geom := ⟨1000000000,16777216,4650000000,4675000000,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (by decide +kernel) h122
def r124 : Region := {r0 with west := ((187/40),(0/1))}
def p125 : List ℕ := [8]
noncomputable def a126 := keep p125 a2
def r127 : Region := {r124 with east := ((75/16),(-1/4))}
def p128 : List ℕ := [3]
noncomputable def a129 := keep p128 a126
def r130 : Region := {r127 with north := ((3/2),(1/4))}
def p131 : List ℕ := [0,3,1,2,0]
noncomputable def a132 := keep p131 a129
theorem h133 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r130 a132 32173430 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,1898860878235671)] Runs10.All.table) (PackedTree.unpack [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020)] Runs10.All.table) 1000000000000 1967998928 (by decide +kernel)
theorem h134 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r130 a129 30373348 := ShearTen.fee (geom := ⟨1000000000,16777216,4675000000,4687500000,1500000000,1507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p131) (by decide +kernel) h133
def r135 : Region := {r127 with south := ((3/2),(1/4))}
def r136 : Region := {r135 with east := ((749/160),(-1/8))}
def p137 : List ℕ := [1,4]
noncomputable def a138 := keep p137 a129
def r139 : Region := {r136 with hi := (1/64)}
def p140 : List ℕ := [0,1,0,2,0,0]
noncomputable def a141 := keep p140 a138
def r142 : Region := {r139 with north := ((3/2),(3/8))}
theorem h143 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r142 a141 33264674 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,279284547588143),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)] Runs10.All.table) (PackedTree.unpack [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020)] Runs10.All.table) 1000000000000 1975237850 (by decide +kernel)
def r144 : Region := {r139 with south := ((3/2),(3/8))}
theorem h145 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r144 a141 33264674 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,13202733666312),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)] Runs10.All.table) (PackedTree.unpack [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020)] Runs10.All.table) 1000000000000 1968275229 (by decide +kernel)
theorem h146 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r139 a141 33264674 := ShearTen.cutY ((3/2),(3/8)) h143 h145
theorem h147 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r139 a138 31738082 := ShearTen.fee (geom := ⟨1000000000,16777216,4675000000,4681250000,1500000000,1507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p140) (by decide +kernel) h146
def r148 : Region := {r136 with lo := (1/64)}
def p149 : List ℕ := [0,1,1,0,1,0]
noncomputable def a150 := keep p149 a138
def r151 : Region := {r148 with north := ((3/2),(3/8))}
theorem h152 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r151 a150 34311976 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,279284547588143),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)] Runs10.All.table) (PackedTree.unpack [(84,4094),(1,16383),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020)] Runs10.All.table) 1000000000000 1977267057 (by decide +kernel)
def r153 : Region := {r148 with south := ((3/2),(3/8))}
theorem h154 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r153 a150 34311976 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,13202733666312),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)] Runs10.All.table) (PackedTree.unpack [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020)] Runs10.All.table) 1000000000000 1967917485 (by decide +kernel)
theorem h155 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r148 a150 34311976 := ShearTen.cutY ((3/2),(3/8)) h152 h154
theorem h156 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r148 a138 31738082 := ShearTen.fee (geom := ⟨1000000000,16777216,4675000000,4679296875,1503906250,1515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p149) (by decide +kernel) h155
theorem h157 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r136 a138 31738082 := ShearTen.cutT (1/64) h147 h156
theorem h158 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r136 a129 30373348 := ShearTen.fee (geom := ⟨1000000000,16777216,4675000000,4681250000,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p137) (by decide +kernel) h157
def r159 : Region := {r135 with west := ((749/160),(-1/8))}
def r160 : Region := {r159 with hi := (1/64)}
def p161 : List ℕ := [0,0,1,0,1,1,0,0]
noncomputable def a162 := keep p161 a129
def r163 : Region := {r160 with north := ((3/2),(3/8))}
theorem h164 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r163 a162 33264674 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,279284547588143),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)] Runs10.All.table) (PackedTree.unpack [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020)] Runs10.All.table) 1000000000000 1974642569 (by decide +kernel)
def r165 : Region := {r160 with south := ((3/2),(3/8))}
theorem h166 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r165 a162 33264674 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,13202733666312),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)] Runs10.All.table) (PackedTree.unpack [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020)] Runs10.All.table) 1000000000000 1966723678 (by decide +kernel)
theorem h167 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r160 a162 33264674 := ShearTen.cutY ((3/2),(3/8)) h164 h166
theorem h168 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r160 a129 30373348 := ShearTen.fee (geom := ⟨1000000000,16777216,4679296875,4687500000,1500000000,1507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p161) (by decide +kernel) h167
def r169 : Region := {r159 with lo := (1/64)}
def p170 : List ℕ := [0,0,1,1,0,0,1,0]
noncomputable def a171 := keep p170 a129
def r172 : Region := {r169 with north := ((3/2),(3/8))}
theorem h173 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r172 a171 34311976 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,279284547588143),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)] Runs10.All.table) (PackedTree.unpack [(84,4094),(1,16383),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020)] Runs10.All.table) 1000000000000 1976729274 (by decide +kernel)
def r174 : Region := {r169 with south := ((3/2),(3/8))}
theorem h175 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r174 a171 34311976 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,13202733666312),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)] Runs10.All.table) (PackedTree.unpack [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020)] Runs10.All.table) 1000000000000 1967290547 (by decide +kernel)
theorem h176 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r169 a171 34311976 := ShearTen.cutY ((3/2),(3/8)) h173 h175
theorem h177 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r169 a129 30373348 := ShearTen.fee (geom := ⟨1000000000,16777216,4677343750,4683593750,1503906250,1515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p170) (by decide +kernel) h176
theorem h178 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r159 a129 30373348 := ShearTen.cutT (1/64) h168 h177
theorem h179 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r135 a129 30373348 := ShearTen.cutX ((749/160),(-1/8)) h158 h178
theorem h180 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r127 a129 30373348 := ShearTen.cutY ((3/2),(1/4)) h134 h179
theorem h181 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r127 a126 30025784 := ShearTen.fee (geom := ⟨1000000000,16777216,4675000000,4687500000,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p128) (by decide +kernel) h180
def r182 : Region := {r124 with west := ((75/16),(-1/4))}
def r183 : Region := {r182 with north := ((3/2),(1/4))}
def p184 : List ℕ := [0,4,4,0]
noncomputable def a185 := keep p184 a126
theorem h186 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r183 a185 31222800 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,1123709477720111),(1,516096),(1,64512),(1,491520),(1,2064384),(1,8573157376),(1,8587837440),(1,66060288),(1,134152192),(1,1061027840),(1,1898860878235671)] Runs10.All.table) (PackedTree.unpack [(84,4084),(1,16383),(1,32767),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020)] Runs10.All.table) 1000000000000 1969907048 (by decide +kernel)
theorem h187 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r183 a126 30025784 := ShearTen.fee (geom := ⟨1000000000,16777216,4679687500,4700000000,1500000000,1507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p184) (by decide +kernel) h186
def r188 : Region := {r182 with south := ((3/2),(1/4))}
def r189 : Region := {r188 with east := ((751/160),(-3/8))}
def p190 : List ℕ := [3]
noncomputable def a191 := keep p190 a126
def r192 : Region := {r189 with hi := (1/64)}
def p193 : List ℕ := [0,2,0,1,1,0,0]
noncomputable def a194 := keep p193 a191
def r195 : Region := {r192 with north := ((3/2),(3/8))}
theorem h196 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r195 a194 32503006 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,279284547588143),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)] Runs10.All.table) (PackedTree.unpack [(84,4094),(1,16383),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020)] Runs10.All.table) 1000000000000 1973989607 (by decide +kernel)
def r197 : Region := {r192 with south := ((3/2),(3/8))}
theorem h198 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r197 a194 32503006 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,30794919710728),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)] Runs10.All.table) (PackedTree.unpack [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020)] Runs10.All.table) 1000000000000 1968963445 (by decide +kernel)
theorem h199 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r192 a194 32503006 := ShearTen.cutY ((3/2),(3/8)) h196 h198
theorem h200 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r192 a191 30373348 := ShearTen.fee (geom := ⟨1000000000,16777216,4683593750,4693750000,1500000000,1507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p193) (by decide +kernel) h199
def r201 : Region := {r189 with lo := (1/64)}
def p202 : List ℕ := [0,2,1,1,1,0]
noncomputable def a203 := keep p202 a191
def r204 : Region := {r201 with north := ((3/2),(3/8))}
theorem h205 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r204 a203 32947242 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,279284547588143),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)] Runs10.All.table) (PackedTree.unpack [(84,4094),(1,16383),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020)] Runs10.All.table) 1000000000000 1976184369 (by decide +kernel)
def r206 : Region := {r201 with south := ((3/2),(3/8))}
theorem h207 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r206 a203 32947242 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,30794919710728),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)] Runs10.All.table) (PackedTree.unpack [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020)] Runs10.All.table) 1000000000000 1969924633 (by decide +kernel)
theorem h208 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r201 a203 32947242 := ShearTen.cutY ((3/2),(3/8)) h205 h207
theorem h209 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r201 a191 30373348 := ShearTen.fee (geom := ⟨1000000000,16777216,4679687500,4687890625,1503906250,1515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p202) (by decide +kernel) h208
theorem h210 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r189 a191 30373348 := ShearTen.cutT (1/64) h200 h209
theorem h211 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r189 a126 30025784 := ShearTen.fee (geom := ⟨1000000000,16777216,4679687500,4693750000,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p190) (by decide +kernel) h210
def r212 : Region := {r188 with west := ((751/160),(-3/8))}
def r213 : Region := {r212 with hi := (1/64)}
def p214 : List ℕ := [0,3,0,3,0,0]
noncomputable def a215 := keep p214 a126
def r216 : Region := {r213 with north := ((3/2),(3/8))}
theorem h217 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r216 a215 31552376 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,279284547588143),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)] Runs10.All.table) (PackedTree.unpack [(84,4084),(1,16383),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020)] Runs10.All.table) 1000000000000 1973167583 (by decide +kernel)
def r218 : Region := {r213 with south := ((3/2),(3/8))}
theorem h219 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r218 a215 31552376 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,30794919710760),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)] Runs10.All.table) (PackedTree.unpack [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020)] Runs10.All.table) 1000000000000 1970028248 (by decide +kernel)
theorem h220 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r213 a215 31552376 := ShearTen.cutY ((3/2),(3/8)) h217 h219
theorem h221 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r213 a126 30025784 := ShearTen.fee (geom := ⟨1000000000,16777216,4687890625,4700000000,1500000000,1507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p214) (by decide +kernel) h220
def r222 : Region := {r212 with lo := (1/64)}
def p223 : List ℕ := [0,2,0,1,1,1,0]
noncomputable def a224 := keep p223 a126
def r225 : Region := {r222 with north := ((3/2),(3/8))}
theorem h226 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r225 a224 32947242 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,279284547588143),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)] Runs10.All.table) (PackedTree.unpack [(84,4084),(1,16383),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020)] Runs10.All.table) 1000000000000 1974569975 (by decide +kernel)
def r227 : Region := {r222 with south := ((3/2),(3/8))}
theorem h228 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r227 a224 32947242 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,30794919710728),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)] Runs10.All.table) (PackedTree.unpack [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020)] Runs10.All.table) 1000000000000 1968962713 (by decide +kernel)
theorem h229 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r222 a224 32947242 := ShearTen.cutY ((3/2),(3/8)) h226 h228
theorem h230 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r222 a126 30025784 := ShearTen.fee (geom := ⟨1000000000,16777216,4682031250,4692187500,1503906250,1515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p223) (by decide +kernel) h229
theorem h231 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r212 a126 30025784 := ShearTen.cutT (1/64) h221 h230
theorem h232 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r188 a126 30025784 := ShearTen.cutX ((751/160),(-3/8)) h211 h231
theorem h233 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r182 a126 30025784 := ShearTen.cutY ((3/2),(1/4)) h187 h232
theorem h234 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r124 a126 30025784 := ShearTen.cutX ((75/16),(-1/4)) h181 h233
theorem h235 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r124 a2 29188620 := ShearTen.fee (geom := ⟨1000000000,16777216,4675000000,4700000000,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p125) (by decide +kernel) h234
theorem h236 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 29188620 := ShearTen.cutX ((187/40),(0/1)) h123 h235
theorem h237 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4650000000,4700000000,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h236
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h237
end V3
namespace V4
def seeds : List ℕ := [3,51,24,23,73,8,6,20,52,4,16,1,57,12,10,28,53,24,47,12,21,1,21,21,25,19,17,40,11,20,6,34,38,69,46,2,25,36,28,4,47,36]
def images : List ℕ := [0,1,5,1,5,7,1,5,1,5,7,1,5,7,7,7,1,5,7,1,5,7,7,1,5,1,5,7,1,5,7,7,7,7,7,7,7,1,5,7,7,1,5,7,7,1,5,1,5,7,7,1,5,7,7,1,5,11]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 93 30 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 26773364 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(22,516096),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66060288),(1,134152192),(1,1061027840),(1,2250704599123991)] Runs10.All.table) (PackedTree.unpack [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020)] Runs10.All.table) 1000000000000 1978571898 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4650000000,4700000000,1500000000,1550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [3,51,24,23,73,8,6,20,52,4,16,1,37,19,12,10,3,8,15,53,24,47,12,21,1,21,19,1,25,19,17,39,0,10,0,20,6,34,38,39,9,19,5,40,2,25,7,28,28,4,4,42,19,16]
def images : List ℕ := [0,1,5,1,5,7,1,5,1,5,7,1,5,7,7,7,1,5,1,5,7,1,5,1,5,7,7,7,1,5,1,5,7,1,5,7,7,7,7,7,1,5,7,7,1,5,7,7,7,7,1,5,1,5,7,1,5,7,7,1,5,7,7,7,1,5,7,7,7,1,5,7,7,11]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 93 30 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 33383162 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(22,516096),(1,64512),(1,491520),(1,2064384),(1,8573157376),(1,8587837440),(1,66060288),(1,134152192),(1,1061027840),(1,2250704599123991)] Runs10.All.table) (PackedTree.unpack [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020)] Runs10.All.table) 1000000000000 1975857956 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4650000000,4700000000,1534375000,1550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V5
namespace V6
def seeds : List ℕ := [3,51,8,15,13,9,73,8,6,20,52,4,16,1,35,1,18,0,12,10,28,53,8,15,40,6,12,21,1,21,16,4,4,20,19,17,24,15,11,20,6,2,31,38,2,20,34,10,13,32,2,25,11,24,14,13,4,31,15,36]
def images : List ℕ := [0,1,5,1,5,7,7,7,1,5,1,5,7,1,5,7,7,7,1,5,7,7,7,7,1,5,1,5,7,1,5,1,5,7,7,7,1,5,7,7,7,7,1,5,1,5,7,7,7,1,5,7,7,7,1,5,1,5,7,7,1,5,7,7,7,1,5,7,7,7,1,5,7,7,7,7,1,5,7,11]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 93 30 .high .low
def p1 : List ℕ := [0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((3/2),(1/4))}
def p4 : List ℕ := [0,2,3,0]
noncomputable def a5 := keep p4 a2
theorem h6 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a5 31222800 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,1123709477720111),(1,516096),(1,64512),(1,491520),(1,2064384),(1,8573157376),(1,8587837440),(1,66060288),(1,134152192),(1,1061027840),(1,1898860878235671)] Runs10.All.table) (PackedTree.unpack [(84,4080),(1,16379),(1,32762),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,256)] Runs10.All.table) 1000000000000 1968745157 (by decide +kernel)
theorem h7 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 30025784 := ShearTen.fee (geom := ⟨1000000000,16777216,4684375000,4700000000,1500000000,1507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (by decide +kernel) h6
def r8 : Region := {r0 with south := ((3/2),(1/4))}
def r9 : Region := {r8 with east := ((47/10),(-1/4))}
def r10 : Region := {r9 with hi := (1/64)}
def p11 : List ℕ := [0,1,0,0,1,0,0]
noncomputable def a12 := keep p11 a2
def r13 : Region := {r10 with north := ((3/2),(3/8))}
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a12 32050100 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,279284547588143),(1,516096),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)] Runs10.All.table) (PackedTree.unpack [(84,4080),(1,16383),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020)] Runs10.All.table) 1000000000000 1973164659 (by decide +kernel)
def r15 : Region := {r10 with south := ((3/2),(3/8))}
theorem h16 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a12 32050100 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,30794919710760),(1,516096),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)] Runs10.All.table) (PackedTree.unpack [(84,4080),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020)] Runs10.All.table) 1000000000000 1970025324 (by decide +kernel)
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a12 32050100 := ShearTen.cutY ((3/2),(3/8)) h14 h16
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a2 30025784 := ShearTen.fee (geom := ⟨1000000000,16777216,4692187500,4700000000,1500000000,1507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p11) (by decide +kernel) h17
def r19 : Region := {r9 with lo := (1/64)}
def p20 : List ℕ := [0,0,0,1,0,1,0]
noncomputable def a21 := keep p20 a2
def r22 : Region := {r19 with north := ((3/2),(3/8))}
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r22 a21 32947242 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,279284547588143),(1,516096),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)] Runs10.All.table) (PackedTree.unpack [(84,4080),(1,16383),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020)] Runs10.All.table) 1000000000000 1973694708 (by decide +kernel)
def r24 : Region := {r19 with south := ((3/2),(3/8))}
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a21 32947242 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,30794919710728),(1,516096),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)] Runs10.All.table) (PackedTree.unpack [(84,4080),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020)] Runs10.All.table) 1000000000000 1967727294 (by decide +kernel)
theorem h26 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a21 32947242 := ShearTen.cutY ((3/2),(3/8)) h23 h25
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a2 30025784 := ShearTen.fee (geom := ⟨1000000000,16777216,4684375000,4696093750,1503906250,1515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p20) (by decide +kernel) h26
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a2 30025784 := ShearTen.cutT (1/64) h18 h27
def r29 : Region := {r8 with west := ((47/10),(-1/4))}
def p30 : List ℕ := [4]
noncomputable def a31 := keep p30 a2
def r32 : Region := {r29 with hi := (1/64)}
def p33 : List ℕ := [0,1,0,1,0,0]
noncomputable def a34 := keep p33 a31
def r35 : Region := {r32 with north := ((3/2),(3/8))}
theorem h36 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a34 32050100 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,279284547588143),(1,516096),(1,64512),(1,491520),(1,2064384),(1,8573157376),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)] Runs10.All.table) (PackedTree.unpack [(84,4080),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,44)] Runs10.All.table) 1000000000000 1968498612 (by decide +kernel)
def r37 : Region := {r32 with south := ((3/2),(3/8))}
theorem h38 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r37 a34 32050100 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,30794919710760),(1,516096),(1,64512),(1,491520),(1,2064384),(1,8573157376),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)] Runs10.All.table) (PackedTree.unpack [(84,4080),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,108)] Runs10.All.table) 1000000000000 1967757354 (by decide +kernel)
theorem h39 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r32 a34 32050100 := ShearTen.cutY ((3/2),(3/8)) h36 h38
theorem h40 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r32 a31 30523508 := ShearTen.fee (geom := ⟨1000000000,16777216,4696093750,4700000000,1500000000,1507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p33) (by decide +kernel) h39
def r41 : Region := {r29 with lo := (1/64)}
def p42 : List ℕ := [0,0,0,1,1,0]
noncomputable def a43 := keep p42 a31
def r44 : Region := {r41 with north := ((3/2),(3/8))}
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r44 a43 32947242 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,279284547588143),(1,516096),(1,261120),(1,491520),(1,2064384),(1,8573157376),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)] Runs10.All.table) (PackedTree.unpack [(84,4080),(1,16383),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,44)] Runs10.All.table) 1000000000000 1969525300 (by decide +kernel)
def r46 : Region := {r41 with south := ((3/2),(3/8))}
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r46 a43 32947242 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,32993942966312),(1,516096),(1,261120),(1,491520),(1,2064384),(1,8573157376),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,2250704599123991)] Runs10.All.table) (PackedTree.unpack [(84,4080),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,108)] Runs10.All.table) 1000000000000 1968780117 (by decide +kernel)
theorem h48 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r41 a43 32947242 := ShearTen.cutY ((3/2),(3/8)) h45 h47
theorem h49 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r41 a31 30523508 := ShearTen.fee (geom := ⟨1000000000,16777216,4692187500,4700000000,1503906250,1515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p42) (by decide +kernel) h48
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r29 a31 30523508 := ShearTen.cutT (1/64) h40 h49
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r29 a2 30025784 := ShearTen.fee (geom := ⟨1000000000,16777216,4692187500,4700000000,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p30) (by decide +kernel) h50
theorem h52 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a2 30025784 := ShearTen.cutX ((47/10),(-1/4)) h28 h51
theorem h53 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 30025784 := ShearTen.cutY ((3/2),(1/4)) h7 h52
theorem h54 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4684375000,4700000000,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h53
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h54
end V6
namespace V7
def seeds : List ℕ := [3,51,24,23,73,8,6,20,52,4,16,1,57,12,10,28,53,24,47,12,21,1,21,21,25,19,17,40,11,20,6,34,38,69,46,2,25,36,28,4,47,36]
def images : List ℕ := [0,1,5,1,5,7,1,5,1,5,7,1,5,7,7,7,1,5,7,1,5,7,7,1,5,1,5,7,1,5,7,7,7,7,1,5,7,7,1,5,7,7,1,5,7,7,1,5,1,5,7,7,1,5,7,7,1,5,11]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 93 30 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 27610528 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(22,516096),(1,64512),(1,491520),(1,2064384),(1,8573157376),(1,8587837440),(1,66060288),(1,134152192),(1,1061027840),(1,2250704599123991)] Runs10.All.table) (PackedTree.unpack [(84,4080),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020)] Runs10.All.table) 1000000000000 1974424002 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4684375000,4700000000,1500000000,1550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [3,51,24,23,73,8,6,20,52,4,16,1,37,19,12,10,3,8,15,53,24,47,12,21,1,21,19,1,25,19,17,39,0,10,0,20,6,34,38,39,9,19,5,40,2,25,7,28,28,4,4,42,19,16]
def images : List ℕ := [0,1,5,1,5,7,1,5,1,5,7,1,5,7,7,7,1,5,1,5,7,1,5,1,5,7,7,7,1,5,1,5,7,1,5,7,7,7,7,7,1,5,7,7,1,5,7,7,7,7,1,5,1,5,7,1,5,7,7,1,5,7,7,7,1,5,7,7,7,1,5,7,7,11]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 93 30 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 33383162 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(22,516096),(1,64512),(1,491520),(1,2064384),(1,8573157376),(1,8587837440),(1,66060288),(1,134152192),(1,1061027840),(1,2250704599123991)] Runs10.All.table) (PackedTree.unpack [(84,4080),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020)] Runs10.All.table) 1000000000000 1974424002 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4684375000,4700000000,1534375000,1550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V8
theorem paid : FoldMesh.Small 20 93 30 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenF21d.S_93_30
