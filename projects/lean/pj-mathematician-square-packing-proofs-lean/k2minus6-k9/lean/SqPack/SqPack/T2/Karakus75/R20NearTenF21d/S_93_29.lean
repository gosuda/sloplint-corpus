import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21d.S_93_29
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [3,51,8,29,9,53,19,8,6,20,34,17,21,25,11,20,0,23,28,2,50,8,8,30,16,6,4,17,11,23,5,10,5,3,20,19,17,10,13,15,32,9,5,25,38,2,20,34,10,13,7,27,31,5,24,14,13,4,2,28,52]
def images : List ℕ := [0,1,5,1,5,7,7,1,5,7,1,5,7,1,5,7,7,7,1,5,7,7,7,1,5,7,1,5,7,1,5,7,7,7,7,1,5,7,7,7,7,7,1,5,1,5,7,7,7,1,5,7,7,7,1,5,7,7,7,1,5,7,7,7,1,5,7,7,7,7,7,7,7,7,1,5,7,11]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 93 29 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 29242722 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,4501409198247983),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840)] Runs10.All.table) (PackedTree.unpack [(84,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1048575),(1,1022)] Runs10.All.table) 1000000000000 2141705178 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4650000000,4665625000,1450000000,1465625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V0
namespace V1
def seeds : List ℕ := [3,51,8,29,9,73,8,6,20,52,21,25,11,20,0,23,28,53,8,39,16,6,34,23,16,9,20,19,17,24,15,32,9,31,38,2,20,34,10,13,35,31,5,24,14,13,4,31,52]
def images : List ℕ := [0,1,5,1,5,7,7,1,5,1,5,7,1,5,7,7,1,5,7,7,7,1,5,7,1,5,1,5,7,7,7,1,5,7,7,1,5,7,7,7,1,5,7,7,1,5,7,7,1,5,7,7,7,1,5,7,7,7,7,7,7,7,1,5,11]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 93 29 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 23159756 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,4501409198247983),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840)] Runs10.All.table) (PackedTree.unpack [(84,4084),(1,16378),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1048087),(1,1020)] Runs10.All.table) 1000000000000 1982581593 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4650000000,4665625000,1450000000,1500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V1
namespace V2
def seeds : List ℕ := [3,51,8,15,13,9,53,19,8,6,20,35,16,4,16,1,23,11,1,18,0,12,10,28,53,8,8,6,23,16,6,12,9,11,1,21,16,4,4,20,19,17,24,15,11,20,6,2,5,25,38,2,20,34,10,13,32,2,25,5,5,24,14,13,4,31,15,10,25]
def images : List ℕ := [0,1,5,1,5,7,7,7,1,5,7,1,5,7,1,5,7,7,7,7,1,5,7,7,7,7,7,1,5,7,7,1,5,1,5,7,7,7,7,7,1,5,7,7,7,7,7,1,5,7,7,7,7,1,5,7,7,7,1,5,7,7,7,7,1,5,7,7,7,1,5,7,7,7,1,5,7,7,7,7,7,1,5,7,7,11]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 93 29 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0,2,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,1]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((3/2),(-1/4))}
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 26523208 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,565153273743380)] Runs10.All.table) (PackedTree.unpack [(84,4092),(1,16378),(1,32762),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020)] Runs10.All.table) 1000000000000 1974893642 (by decide +kernel)
def r5 : Region := {r0 with south := ((3/2),(-1/4))}
def p6 : List ℕ := [5]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with east := ((93/20),(1/4))}
def p9 : List ℕ := [13]
noncomputable def a10 := keep p9 a7
def r11 : Region := {r8 with hi := (1/64)}
def p12 : List ℕ := [0,1,0,1,2]
noncomputable def a13 := keep p12 a10
def r14 : Region := {r11 with north := ((3/2),(-1/8))}
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a13 30244098 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,1700948785235991)] Runs10.All.table) (PackedTree.unpack [(84,4084),(1,16378),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020)] Runs10.All.table) 1000000000000 1970106214 (by decide +kernel)
def r16 : Region := {r11 with south := ((3/2),(-1/8))}
def p17 : List ℕ := [0,1,0,1,0,0]
noncomputable def a18 := keep p17 a13
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a18 34436998 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,1740531203835927)] Runs10.All.table) (PackedTree.unpack [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020)] Runs10.All.table) 1000000000000 1965824316 (by decide +kernel)
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a13 30244098 := ShearTen.fee (geom := ⟨1000000000,16777216,4650000000,4653906250,1498046875,1500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (by decide +kernel) h19
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a13 30244098 := ShearTen.cutY ((3/2),(-1/8)) h15 h20
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a10 28117486 := ShearTen.fee (geom := ⟨1000000000,16777216,4650000000,4653906250,1496093750,1500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (by decide +kernel) h21
def r23 : Region := {r8 with lo := (1/64)}
def p24 : List ℕ := [3,0,4,2]
noncomputable def a25 := keep p24 a10
theorem h26 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a25 30592584 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,1705346831747095)] Runs10.All.table) (PackedTree.unpack [(84,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020)] Runs10.All.table) 1000000000000 1970184697 (by decide +kernel)
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a10 28117486 := ShearTen.fee (geom := ⟨1000000000,16777216,4650000000,4657812500,1492187500,1500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p24) (by decide +kernel) h26
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a10 28117486 := ShearTen.cutT (1/64) h22 h27
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a7 27474370 := ShearTen.fee (geom := ⟨1000000000,16777216,4650000000,4657812500,1492187500,1500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p9) (by decide +kernel) h28
def r30 : Region := {r5 with west := ((93/20),(1/4))}
def r31 : Region := {r30 with hi := (1/64)}
def p32 : List ℕ := [0,1,0,4,4]
noncomputable def a33 := keep p32 a7
def r34 : Region := {r31 with north := ((3/2),(-1/8))}
theorem h35 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a33 29964956 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,1700948785235991)] Runs10.All.table) (PackedTree.unpack [(84,4084),(1,16378),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020)] Runs10.All.table) 1000000000000 1970365646 (by decide +kernel)
def r36 : Region := {r31 with south := ((3/2),(-1/8))}
def p37 : List ℕ := [0,2,0,1,0,0]
noncomputable def a38 := keep p37 a33
theorem h39 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r36 a38 34157856 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,1740531203835927)] Runs10.All.table) (PackedTree.unpack [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020)] Runs10.All.table) 1000000000000 1966002343 (by decide +kernel)
theorem h40 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r36 a33 29964956 := ShearTen.fee (geom := ⟨1000000000,16777216,4650000000,4657812500,1498046875,1500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p37) (by decide +kernel) h39
theorem h41 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r31 a33 29964956 := ShearTen.cutY ((3/2),(-1/8)) h35 h40
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r31 a7 27474370 := ShearTen.fee (geom := ⟨1000000000,16777216,4650000000,4657812500,1496093750,1500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p32) (by decide +kernel) h41
def r43 : Region := {r30 with lo := (1/64)}
def p44 : List ℕ := [3,0,4,2]
noncomputable def a45 := keep p44 a7
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r43 a45 29949468 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,1705346831747095)] Runs10.All.table) (PackedTree.unpack [(84,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020)] Runs10.All.table) 1000000000000 1970519396 (by decide +kernel)
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r43 a7 27474370 := ShearTen.fee (geom := ⟨1000000000,16777216,4653906250,4665625000,1492187500,1500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p44) (by decide +kernel) h46
theorem h48 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a7 27474370 := ShearTen.cutT (1/64) h42 h47
theorem h49 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a7 27474370 := ShearTen.cutX ((93/20),(1/4)) h29 h48
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 26523208 := ShearTen.fee (geom := ⟨1000000000,16777216,4650000000,4665625000,1492187500,1500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p6) (by decide +kernel) h49
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 26523208 := ShearTen.cutY ((3/2),(-1/4)) h4 h50
theorem h52 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4650000000,4665625000,1484375000,1500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h51
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h52
end V2
namespace V3
def seeds : List ℕ := [3,51,8,29,9,53,19,8,6,20,34,17,21,58,0,23,28,2,50,8,8,47,6,4,29,23,5,10,5,3,20,19,17,10,13,15,32,9,5,25,38,2,20,34,10,13,7,27,31,5,24,14,13,4,2,28,52]
def images : List ℕ := [0,1,5,1,5,7,7,1,5,7,1,5,7,1,5,7,7,7,1,5,7,1,5,7,1,5,7,1,5,7,7,7,1,5,7,7,7,7,1,5,1,5,7,7,7,1,5,7,7,7,1,5,7,7,7,1,5,7,7,7,1,5,7,7,7,7,7,7,7,7,1,5,7,11]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 93 29 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 27385162 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,4501409198247983),(1,516096),(1,64512),(1,491520),(1,2064384),(1,8573157376),(1,8587837440),(1,66060288),(1,134152192),(1,1061027840)] Runs10.All.table) (PackedTree.unpack [(84,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1048575),(1,1022)] Runs10.All.table) 1000000000000 2135747626 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4650000000,4700000000,1450000000,1465625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V3
namespace V4
def seeds : List ℕ := [3,51,8,29,9,73,8,6,20,52,21,58,0,23,28,53,8,56,6,34,23,16,9,20,19,17,24,15,32,9,31,38,2,20,34,10,13,35,31,5,24,14,13,4,31,52]
def images : List ℕ := [0,1,5,1,5,7,7,1,5,1,5,7,1,5,7,7,1,5,7,1,5,7,1,5,1,5,7,7,1,5,7,7,1,5,7,7,7,1,5,7,7,1,5,7,7,1,5,7,7,7,1,5,7,7,7,7,7,7,7,1,5,11]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 93 29 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 21581338 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,4501409198247983),(1,516096),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66060288),(1,134152192),(1,1061027840)] Runs10.All.table) (PackedTree.unpack [(84,4084),(1,16378),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1048087),(1,1020)] Runs10.All.table) 1000000000000 1981213982 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4650000000,4700000000,1450000000,1500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [3,51,8,15,13,9,53,19,8,6,20,35,16,4,16,1,23,11,1,18,0,12,10,28,53,8,8,6,23,16,6,12,21,1,21,16,4,4,20,19,17,24,15,11,20,6,2,5,25,38,2,20,34,10,13,32,2,25,5,5,24,14,13,4,31,15,10,25]
def images : List ℕ := [0,1,5,1,5,7,7,7,1,5,7,1,5,7,1,5,7,7,7,7,1,5,7,7,7,7,7,1,5,1,5,7,1,5,1,5,7,7,7,7,7,1,5,7,7,7,7,1,5,1,5,7,7,7,1,5,7,7,7,1,5,1,5,7,7,7,1,5,7,7,7,1,5,7,7,7,1,5,7,7,7,7,7,1,5,7,7,11]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 93 29 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,4,0,0,2,0,0,0,0,0,3,0,0,0,0,1,0,0,2,0,0,0,0,0,0,1,0,2,1,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,1]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((187/40),(0/1))}
def p4 : List ℕ := [1,2,5,1]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((373/80),(1/4))}
def p7 : List ℕ := [2]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with north := ((3/2),(-1/4))}
theorem h10 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a8 26523208 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,565153273743380)] Runs10.All.table) (PackedTree.unpack [(84,4092),(1,16378),(1,32762),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020)] Runs10.All.table) 1000000000000 1974704747 (by decide +kernel)
def r11 : Region := {r6 with south := ((3/2),(-1/4))}
def p12 : List ℕ := [6]
noncomputable def a13 := keep p12 a8
def r14 : Region := {r11 with east := ((149/32),(3/8))}
def r15 : Region := {r14 with hi := (1/64)}
def p16 : List ℕ := [0,1,0,5,5]
noncomputable def a17 := keep p16 a13
def r18 : Region := {r15 with north := ((3/2),(-1/8))}
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a17 29964956 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,1700948785235991)] Runs10.All.table) (PackedTree.unpack [(84,4084),(1,16378),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020)] Runs10.All.table) 1000000000000 1970607604 (by decide +kernel)
def r20 : Region := {r15 with south := ((3/2),(-1/8))}
def p21 : List ℕ := [0,2,1,2,0,0]
noncomputable def a22 := keep p21 a17
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r20 a22 34157856 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,1740531203835927)] Runs10.All.table) (PackedTree.unpack [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020)] Runs10.All.table) 1000000000000 1966167987 (by decide +kernel)
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r20 a17 29964956 := ShearTen.fee (geom := ⟨1000000000,16777216,4650000000,4662109375,1498046875,1500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p21) (by decide +kernel) h23
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a17 29964956 := ShearTen.cutY ((3/2),(-1/8)) h19 h24
theorem h26 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a13 27474370 := ShearTen.fee (geom := ⟨1000000000,16777216,4650000000,4662109375,1496093750,1500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p16) (by decide +kernel) h25
def r27 : Region := {r14 with lo := (1/64)}
def p28 : List ℕ := [3,1,5,2]
noncomputable def a29 := keep p28 a13
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r27 a29 29949468 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,1705346831747095)] Runs10.All.table) (PackedTree.unpack [(84,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020)] Runs10.All.table) 1000000000000 1970841724 (by decide +kernel)
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r27 a13 27474370 := ShearTen.fee (geom := ⟨1000000000,16777216,4657812500,4667968750,1492187500,1500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p28) (by decide +kernel) h30
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a13 27474370 := ShearTen.cutT (1/64) h26 h31
def r33 : Region := {r11 with west := ((149/32),(3/8))}
def r34 : Region := {r33 with hi := (1/64)}
def p35 : List ℕ := [0,1,0,5,5]
noncomputable def a36 := keep p35 a13
def r37 : Region := {r34 with north := ((3/2),(-1/8))}
theorem h38 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r37 a36 29964956 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,1700948785235991)] Runs10.All.table) (PackedTree.unpack [(84,4084),(1,16378),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020)] Runs10.All.table) 1000000000000 1970887115 (by decide +kernel)
def r39 : Region := {r34 with south := ((3/2),(-1/8))}
def p40 : List ℕ := [0,2,1,2,0,0]
noncomputable def a41 := keep p40 a36
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a41 34157856 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,1740531203835927)] Runs10.All.table) (PackedTree.unpack [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020)] Runs10.All.table) 1000000000000 1966354257 (by decide +kernel)
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a36 29964956 := ShearTen.fee (geom := ⟨1000000000,16777216,4656250000,4666406250,1498046875,1500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p40) (by decide +kernel) h42
theorem h44 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a36 29964956 := ShearTen.cutY ((3/2),(-1/8)) h38 h43
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a13 27474370 := ShearTen.fee (geom := ⟨1000000000,16777216,4656250000,4666406250,1496093750,1500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p35) (by decide +kernel) h44
def r46 : Region := {r33 with lo := (1/64)}
def p47 : List ℕ := [3,1,5,2]
noncomputable def a48 := keep p47 a13
theorem h49 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r46 a48 29949468 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,1705346831747095)] Runs10.All.table) (PackedTree.unpack [(84,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020)] Runs10.All.table) 1000000000000 1971245476 (by decide +kernel)
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r46 a13 27474370 := ShearTen.fee (geom := ⟨1000000000,16777216,4662109375,4670312500,1492187500,1500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p47) (by decide +kernel) h49
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r33 a13 27474370 := ShearTen.cutT (1/64) h45 h50
theorem h52 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a13 27474370 := ShearTen.cutX ((149/32),(3/8)) h32 h51
theorem h53 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a8 26523208 := ShearTen.fee (geom := ⟨1000000000,16777216,4650000000,4670312500,1492187500,1500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (by decide +kernel) h52
theorem h54 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a8 26523208 := ShearTen.cutY ((3/2),(-1/4)) h10 h53
theorem h55 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a5 25895420 := ShearTen.fee (geom := ⟨1000000000,16777216,4650000000,4670312500,1484375000,1500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (by decide +kernel) h54
def r56 : Region := {r3 with west := ((373/80),(1/4))}
def r57 : Region := {r56 with north := ((3/2),(-1/4))}
theorem h58 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r57 a5 25895420 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,565153273743380)] Runs10.All.table) (PackedTree.unpack [(84,4092),(1,16378),(1,32762),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020)] Runs10.All.table) 1000000000000 1974434181 (by decide +kernel)
def r59 : Region := {r56 with south := ((3/2),(-1/4))}
def p60 : List ℕ := [7]
noncomputable def a61 := keep p60 a5
def r62 : Region := {r59 with east := ((747/160),(1/8))}
def p63 : List ℕ := [2]
noncomputable def a64 := keep p63 a61
def r65 : Region := {r62 with hi := (1/64)}
def p66 : List ℕ := [0,1,0,5]
noncomputable def a67 := keep p66 a64
def r68 : Region := {r65 with north := ((3/2),(-1/8))}
theorem h69 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r68 a67 29321840 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,1700948785235991)] Runs10.All.table) (PackedTree.unpack [(84,4084),(1,16378),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020)] Runs10.All.table) 1000000000000 1971032889 (by decide +kernel)
def r70 : Region := {r65 with south := ((3/2),(-1/8))}
def p71 : List ℕ := [0,2,1,2,0,0]
noncomputable def a72 := keep p71 a67
theorem h73 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r70 a72 33514740 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,1740531203835927)] Runs10.All.table) (PackedTree.unpack [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020)] Runs10.All.table) 1000000000000 1966540527 (by decide +kernel)
theorem h74 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r70 a67 29321840 := ShearTen.fee (geom := ⟨1000000000,16777216,4662500000,4670703125,1498046875,1500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p71) (by decide +kernel) h73
theorem h75 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r65 a67 29321840 := ShearTen.cutY ((3/2),(-1/8)) h69 h74
theorem h76 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r65 a64 27474370 := ShearTen.fee (geom := ⟨1000000000,16777216,4662500000,4670703125,1496093750,1500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p66) (by decide +kernel) h75
def r77 : Region := {r62 with lo := (1/64)}
def p78 : List ℕ := [0,2,1,1,3,2]
noncomputable def a79 := keep p78 a64
theorem h80 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r77 a79 31023664 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,1705346831747095)] Runs10.All.table) (PackedTree.unpack [(84,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020)] Runs10.All.table) 1000000000000 1971280138 (by decide +kernel)
theorem h81 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r77 a64 27474370 := ShearTen.fee (geom := ⟨1000000000,16777216,4666406250,4672656250,1492187500,1500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p78) (by decide +kernel) h80
theorem h82 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r62 a64 27474370 := ShearTen.cutT (1/64) h76 h81
theorem h83 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r62 a61 26846582 := ShearTen.fee (geom := ⟨1000000000,16777216,4662500000,4672656250,1492187500,1500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p63) (by decide +kernel) h82
def r84 : Region := {r59 with west := ((747/160),(1/8))}
def p85 : List ℕ := [0]
noncomputable def a86 := keep p85 a61
def r87 : Region := {r84 with hi := (1/64)}
def p88 : List ℕ := [1,0,0,5]
noncomputable def a89 := keep p88 a86
def r90 : Region := {r87 with north := ((3/2),(-1/8))}
theorem h91 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r90 a89 29321840 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,1700948785235991)] Runs10.All.table) (PackedTree.unpack [(84,4084),(1,16378),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020)] Runs10.All.table) 1000000000000 1970590417 (by decide +kernel)
def r92 : Region := {r87 with south := ((3/2),(-1/8))}
def p93 : List ℕ := [0,2,1,2,0,0]
noncomputable def a94 := keep p93 a89
theorem h95 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r92 a94 33514740 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,1740531203835927)] Runs10.All.table) (PackedTree.unpack [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020)] Runs10.All.table) 1000000000000 1966720605 (by decide +kernel)
theorem h96 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r92 a89 29321840 := ShearTen.fee (geom := ⟨1000000000,16777216,4668750000,4675000000,1498046875,1500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p93) (by decide +kernel) h95
theorem h97 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r87 a89 29321840 := ShearTen.cutY ((3/2),(-1/8)) h91 h96
theorem h98 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r87 a86 27083614 := ShearTen.fee (geom := ⟨1000000000,16777216,4668750000,4675000000,1496093750,1500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p88) (by decide +kernel) h97
def r99 : Region := {r84 with lo := (1/64)}
def p100 : List ℕ := [3,1,1,3,2]
noncomputable def a101 := keep p100 a86
theorem h102 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r99 a101 30395876 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,1705346831747095)] Runs10.All.table) (PackedTree.unpack [(84,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020)] Runs10.All.table) 1000000000000 1970540885 (by decide +kernel)
theorem h103 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r99 a86 27083614 := ShearTen.fee (geom := ⟨1000000000,16777216,4670703125,4675000000,1492187500,1500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p100) (by decide +kernel) h102
theorem h104 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r84 a86 27083614 := ShearTen.cutT (1/64) h98 h103
theorem h105 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r84 a61 26846582 := ShearTen.fee (geom := ⟨1000000000,16777216,4668750000,4675000000,1492187500,1500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p85) (by decide +kernel) h104
theorem h106 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r59 a61 26846582 := ShearTen.cutX ((747/160),(1/8)) h83 h105
theorem h107 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r59 a5 25895420 := ShearTen.fee (geom := ⟨1000000000,16777216,4662500000,4675000000,1492187500,1500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p60) (by decide +kernel) h106
theorem h108 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r56 a5 25895420 := ShearTen.cutY ((3/2),(-1/4)) h58 h107
theorem h109 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a5 25895420 := ShearTen.cutX ((373/80),(1/4)) h55 h108
theorem h110 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 23345958 := ShearTen.fee (geom := ⟨1000000000,16777216,4650000000,4675000000,1484375000,1500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (by decide +kernel) h109
def r111 : Region := {r0 with west := ((187/40),(0/1))}
def p112 : List ℕ := [0]
noncomputable def a113 := keep p112 a2
def r114 : Region := {r111 with east := ((75/16),(-1/4))}
def p115 : List ℕ := [3,5,1]
noncomputable def a116 := keep p115 a113
def r117 : Region := {r114 with north := ((3/2),(-1/4))}
theorem h118 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r117 a116 25370784 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,1691053180586004)] Runs10.All.table) (PackedTree.unpack [(84,4092),(1,16378),(1,32762),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020)] Runs10.All.table) 1000000000000 1975791260 (by decide +kernel)
def r119 : Region := {r114 with south := ((3/2),(-1/4))}
def p120 : List ℕ := [7]
noncomputable def a121 := keep p120 a116
def r122 : Region := {r119 with east := ((749/160),(-1/8))}
def p123 : List ℕ := [0]
noncomputable def a124 := keep p123 a121
def r125 : Region := {r122 with hi := (1/64)}
def p126 : List ℕ := [2,0,5]
noncomputable def a127 := keep p126 a124
def r128 : Region := {r125 with north := ((3/2),(-1/8))}
theorem h129 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r128 a127 28694052 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,1700948785235991)] Runs10.All.table) (PackedTree.unpack [(84,4092),(1,16378),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020)] Runs10.All.table) 1000000000000 1972820090 (by decide +kernel)
def r130 : Region := {r125 with south := ((3/2),(-1/8))}
def p131 : List ℕ := [0,3,1,2,0,0]
noncomputable def a132 := keep p131 a127
theorem h133 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r130 a132 32886952 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,1740531203835927)] Runs10.All.table) (PackedTree.unpack [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020)] Runs10.All.table) 1000000000000 1966900683 (by decide +kernel)
theorem h134 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r130 a127 28694052 := ShearTen.fee (geom := ⟨1000000000,16777216,4675000000,4681250000,1498046875,1500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p131) (by decide +kernel) h133
theorem h135 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r125 a127 28694052 := ShearTen.cutY ((3/2),(-1/8)) h129 h134
theorem h136 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r125 a124 27083614 := ShearTen.fee (geom := ⟨1000000000,16777216,4675000000,4681250000,1496093750,1500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p126) (by decide +kernel) h135
def r137 : Region := {r122 with lo := (1/64)}
def p138 : List ℕ := [3,1,1,3,2]
noncomputable def a139 := keep p138 a124
theorem h140 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r137 a139 30395876 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,1705346831747095)] Runs10.All.table) (PackedTree.unpack [(84,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020)] Runs10.All.table) 1000000000000 1969801631 (by decide +kernel)
theorem h141 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r137 a124 27083614 := ShearTen.fee (geom := ⟨1000000000,16777216,4675000000,4679296875,1492187500,1500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p138) (by decide +kernel) h140
theorem h142 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r122 a124 27083614 := ShearTen.cutT (1/64) h136 h141
theorem h143 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r122 a121 26321946 := ShearTen.fee (geom := ⟨1000000000,16777216,4675000000,4681250000,1492187500,1500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p123) (by decide +kernel) h142
def r144 : Region := {r119 with west := ((749/160),(-1/8))}
def r145 : Region := {r144 with hi := (1/64)}
def p146 : List ℕ := [0,2,0,5]
noncomputable def a147 := keep p146 a121
def r148 : Region := {r145 with north := ((3/2),(-1/8))}
theorem h149 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r148 a147 28694052 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,1700948785235991)] Runs10.All.table) (PackedTree.unpack [(84,4092),(1,16378),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020)] Runs10.All.table) 1000000000000 1972395068 (by decide +kernel)
def r150 : Region := {r145 with south := ((3/2),(-1/8))}
def p151 : List ℕ := [0,3,0,0,2,0,0]
noncomputable def a152 := keep p151 a147
theorem h153 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r150 a152 33724116 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,1740531203835927)] Runs10.All.table) (PackedTree.unpack [(84,4084),(1,16370),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020)] Runs10.All.table) 1000000000000 1967080761 (by decide +kernel)
theorem h154 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r150 a147 28694052 := ShearTen.fee (geom := ⟨1000000000,16777216,4679296875,4687500000,1498046875,1500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p151) (by decide +kernel) h153
theorem h155 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r145 a147 28694052 := ShearTen.cutY ((3/2),(-1/8)) h149 h154
theorem h156 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r145 a121 26321946 := ShearTen.fee (geom := ⟨1000000000,16777216,4679296875,4687500000,1496093750,1500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p146) (by decide +kernel) h155
def r157 : Region := {r144 with lo := (1/64)}
def p158 : List ℕ := [0,3,1,1,3,2]
noncomputable def a159 := keep p158 a121
theorem h160 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r157 a159 30395876 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,1705346831747095)] Runs10.All.table) (PackedTree.unpack [(84,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262130),(1,8172),(1,1020),(1,1047575),(1,1020)] Runs10.All.table) 1000000000000 1970590716 (by decide +kernel)
theorem h161 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r157 a121 26321946 := ShearTen.fee (geom := ⟨1000000000,16777216,4677343750,4683593750,1492187500,1500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p158) (by decide +kernel) h160
theorem h162 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r144 a121 26321946 := ShearTen.cutT (1/64) h156 h161
theorem h163 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r119 a121 26321946 := ShearTen.cutX ((749/160),(-1/8)) h143 h162
theorem h164 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r119 a116 25370784 := ShearTen.fee (geom := ⟨1000000000,16777216,4675000000,4687500000,1492187500,1500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p120) (by decide +kernel) h163
theorem h165 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r114 a116 25370784 := ShearTen.cutY ((3/2),(-1/4)) h118 h164
theorem h166 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r114 a113 23582990 := ShearTen.fee (geom := ⟨1000000000,16777216,4675000000,4687500000,1484375000,1500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p115) (by decide +kernel) h165
def r167 : Region := {r111 with west := ((75/16),(-1/4))}
def r168 : Region := {r167 with north := ((3/2),(-1/4))}
theorem h169 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r168 a113 23582990 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,1123709477720111),(1,516096),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66060288),(1,134152192),(1,1061027840),(1,1691053180586006)] Runs10.All.table) (PackedTree.unpack [(84,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575),(1,1020)] Runs10.All.table) 1000000000000 1976480120 (by decide +kernel)
def r170 : Region := {r167 with south := ((3/2),(-1/4))}
def p171 : List ℕ := [8,2]
noncomputable def a172 := keep p171 a113
def r173 : Region := {r170 with east := ((751/160),(-3/8))}
def p174 : List ℕ := [3]
noncomputable def a175 := keep p174 a172
def r176 : Region := {r173 with hi := (1/64)}
def p177 : List ℕ := [3,0,2,3]
noncomputable def a178 := keep p177 a175
def r179 : Region := {r176 with north := ((3/2),(-1/8))}
theorem h180 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r179 a178 27932384 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,1700948785235991)] Runs10.All.table) (PackedTree.unpack [(84,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1020),(1,1047575),(1,1020)] Runs10.All.table) 1000000000000 1974166631 (by decide +kernel)
def r181 : Region := {r176 with south := ((3/2),(-1/8))}
def p182 : List ℕ := [1,3,0,0,2,0,0]
noncomputable def a183 := keep p182 a178
theorem h184 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r181 a183 32962448 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,1705346831747095)] Runs10.All.table) (PackedTree.unpack [(84,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020)] Runs10.All.table) 1000000000000 1969102211 (by decide +kernel)
theorem h185 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r181 a178 27932384 := ShearTen.fee (geom := ⟨1000000000,16777216,4683593750,4693750000,1498046875,1500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p182) (by decide +kernel) h184
theorem h186 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r176 a178 27932384 := ShearTen.cutY ((3/2),(-1/8)) h180 h185
theorem h187 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r176 a175 25718880 := ShearTen.fee (geom := ⟨1000000000,16777216,4683593750,4693750000,1496093750,1500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p177) (by decide +kernel) h186
def r188 : Region := {r173 with lo := (1/64)}
def p189 : List ℕ := [4,1,0,1,3,2]
noncomputable def a190 := keep p189 a175
theorem h191 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r188 a190 29634208 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,1705346831747095)] Runs10.All.table) (PackedTree.unpack [(84,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262130),(1,8188),(1,1020),(1,1047575),(1,1020)] Runs10.All.table) 1000000000000 1970244367 (by decide +kernel)
theorem h192 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r188 a175 25718880 := ShearTen.fee (geom := ⟨1000000000,16777216,4679687500,4687890625,1492187500,1500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p189) (by decide +kernel) h191
theorem h193 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r173 a175 25718880 := ShearTen.cutT (1/64) h187 h192
theorem h194 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r173 a172 25371316 := ShearTen.fee (geom := ⟨1000000000,16777216,4679687500,4693750000,1492187500,1500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p174) (by decide +kernel) h193
def r195 : Region := {r170 with west := ((751/160),(-3/8))}
def r196 : Region := {r195 with hi := (1/64)}
def p197 : List ℕ := [5,6]
noncomputable def a198 := keep p197 a172
def r199 : Region := {r196 with north := ((3/2),(-1/8))}
theorem h200 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r199 a198 26833134 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,1123709477720111),(1,516096),(1,64512),(1,491520),(1,2064384),(1,8573157376),(1,8587837440),(1,66060288),(1,134152192),(1,1061027840),(1,1700948785235991)] Runs10.All.table) (PackedTree.unpack [(84,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1020),(1,1047575),(1,1020)] Runs10.All.table) 1000000000000 1972943736 (by decide +kernel)
def r201 : Region := {r196 with south := ((3/2),(-1/8))}
def p202 : List ℕ := [1,2,3,0,0,2,0,0]
noncomputable def a203 := keep p202 a198
theorem h204 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r201 a203 32011818 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,1123709477720111),(1,516096),(1,64512),(1,491520),(1,2064384),(1,8573157376),(1,8587837440),(1,66060288),(1,134152192),(1,1061027840),(1,1705346831747095)] Runs10.All.table) (PackedTree.unpack [(84,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020)] Runs10.All.table) 1000000000000 1968309508 (by decide +kernel)
theorem h205 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r201 a198 26833134 := ShearTen.fee (geom := ⟨1000000000,16777216,4687890625,4700000000,1498046875,1500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p202) (by decide +kernel) h204
theorem h206 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r196 a198 26833134 := ShearTen.cutY ((3/2),(-1/8)) h200 h205
theorem h207 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r196 a172 25371316 := ShearTen.fee (geom := ⟨1000000000,16777216,4687890625,4700000000,1496093750,1500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p197) (by decide +kernel) h206
def r208 : Region := {r195 with lo := (1/64)}
def p209 : List ℕ := [3,1,1,2,3,2]
noncomputable def a210 := keep p209 a172
def r211 : Region := {r208 with north := ((3/2),(-1/8))}
theorem h212 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r211 a210 29031142 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,1691053180586007)] Runs10.All.table) (PackedTree.unpack [(84,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1020),(1,1047575),(1,1020)] Runs10.All.table) 1000000000000 1972983084 (by decide +kernel)
def r213 : Region := {r208 with south := ((3/2),(-1/8))}
def p214 : List ℕ := [4,1,1,0,1]
noncomputable def a215 := keep p214 a210
theorem h216 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r213 a215 32986674 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,1123709477720111),(1,520192),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,1705346831747095)] Runs10.All.table) (PackedTree.unpack [(84,4094),(1,16383),(1,32767),(1,8191),(1,16383),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020)] Runs10.All.table) 1000000000000 1972934173 (by decide +kernel)
theorem h217 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r213 a210 29031142 := ShearTen.fee (geom := ⟨1000000000,16777216,4682031250,4692187500,1496093750,1500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p214) (by decide +kernel) h216
theorem h218 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r208 a210 29031142 := ShearTen.cutY ((3/2),(-1/8)) h212 h217
theorem h219 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r208 a172 25371316 := ShearTen.fee (geom := ⟨1000000000,16777216,4682031250,4692187500,1492187500,1500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p209) (by decide +kernel) h218
theorem h220 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r195 a172 25371316 := ShearTen.cutT (1/64) h207 h219
theorem h221 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r170 a172 25371316 := ShearTen.cutX ((751/160),(-3/8)) h194 h220
theorem h222 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r170 a113 23582990 := ShearTen.fee (geom := ⟨1000000000,16777216,4679687500,4700000000,1492187500,1500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p171) (by decide +kernel) h221
theorem h223 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r167 a113 23582990 := ShearTen.cutY ((3/2),(-1/4)) h169 h222
theorem h224 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r111 a113 23582990 := ShearTen.cutX ((75/16),(-1/4)) h166 h223
theorem h225 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r111 a2 23345958 := ShearTen.fee (geom := ⟨1000000000,16777216,4675000000,4700000000,1484375000,1500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p112) (by decide +kernel) h224
theorem h226 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 23345958 := ShearTen.cutX ((187/40),(0/1)) h110 h225
theorem h227 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4650000000,4700000000,1484375000,1500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h226
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h227
end V5
namespace V6
def seeds : List ℕ := [3,51,8,29,9,53,19,8,6,20,34,17,21,58,0,23,28,2,50,8,8,47,6,4,29,23,5,10,5,3,20,19,17,10,13,15,32,9,5,25,38,2,20,34,10,13,7,27,31,5,24,14,13,4,2,28,52]
def images : List ℕ := [0,1,5,1,5,7,7,1,5,7,1,5,7,1,5,7,7,7,1,5,7,1,5,7,1,5,7,1,5,7,7,7,1,5,7,7,7,7,1,5,1,5,7,7,7,1,5,7,7,7,1,5,7,7,7,1,5,7,7,7,1,5,7,7,7,7,7,7,7,7,1,5,7,11]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 93 29 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 27385162 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,4501409198247983),(1,516096),(1,64512),(1,491520),(1,2064384),(1,8573157376),(1,8587837440),(1,66060288),(1,134152192),(1,1061027840)] Runs10.All.table) (PackedTree.unpack [(84,4080),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1048575),(1,1022)] Runs10.All.table) 1000000000000 2129031719 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4684375000,4700000000,1450000000,1465625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V6
namespace V7
def seeds : List ℕ := [3,51,8,29,9,53,19,8,6,20,52,21,58,0,23,28,53,8,56,6,34,23,16,9,20,19,17,24,15,32,9,31,38,2,20,34,10,13,35,31,5,24,14,13,4,31,52]
def images : List ℕ := [0,1,5,1,5,7,7,1,5,7,1,5,7,1,5,7,7,1,5,7,1,5,7,1,5,1,5,7,7,1,5,7,7,1,5,7,7,7,1,5,7,7,1,5,7,7,1,5,7,7,7,1,5,7,7,7,7,7,7,7,1,5,11]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 93 29 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 21818370 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,4501409198247983),(1,516096),(1,64512),(1,491520),(1,2064384),(1,8573157376),(1,8587837440),(1,66060288),(1,134152192),(1,1061027840)] Runs10.All.table) (PackedTree.unpack [(84,4080),(1,16378),(1,32754),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1048087),(1,1020)] Runs10.All.table) 1000000000000 1978277259 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4684375000,4700000000,1450000000,1500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [3,51,8,15,13,9,53,19,8,6,20,52,4,16,1,35,1,18,0,12,10,28,53,8,8,6,40,6,12,21,1,21,16,4,4,20,19,17,24,15,11,20,6,2,5,25,38,2,20,34,10,13,32,2,25,5,5,24,14,13,4,31,15,36]
def images : List ℕ := [0,1,5,1,5,7,7,7,1,5,7,1,5,7,1,5,7,7,7,1,5,7,7,7,7,1,5,1,5,7,1,5,1,5,7,7,7,7,1,5,7,7,7,7,1,5,1,5,7,7,7,1,5,7,7,7,1,5,1,5,7,7,7,1,5,7,7,7,1,5,7,7,7,1,5,7,7,7,7,7,1,5,7,11]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 93 29 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,2,0,0,0,0,0,2,0,0,0,0,1,0,0,2,0,0,0,0,0,0,1,0,2,1,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((3/2),(-1/4))}
def r4 : Region := {r3 with east := ((47/10),(-1/4))}
theorem h5 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 23582990 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,1123709477720111),(1,516096),(1,64512),(1,491520),(1,2064384),(1,8573157376),(1,8587837440),(1,66060288),(1,134152192),(1,1061027840),(1,1691053180586006)] Runs10.All.table) (PackedTree.unpack [(84,4080),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1022),(1,1047575),(1,1020)] Runs10.All.table) 1000000000000 1976566244 (by decide +kernel)
def r6 : Region := {r3 with west := ((47/10),(-1/4))}
theorem h7 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a2 23582990 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,1123709477720111),(1,516096),(1,261120),(1,491520),(1,2064384),(1,8573157376),(1,8587837440),(1,66060288),(1,134152192),(1,1061027840),(1,1691053180586007)] Runs10.All.table) (PackedTree.unpack [(84,4080),(1,16378),(1,32766),(1,8182),(1,16374),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,236)] Runs10.All.table) 1000000000000 1976188967 (by decide +kernel)
theorem h8 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 23582990 := ShearTen.cutX ((47/10),(-1/4)) h5 h7
def r9 : Region := {r0 with south := ((3/2),(-1/4))}
def p10 : List ℕ := [6,1]
noncomputable def a11 := keep p10 a2
def r12 : Region := {r9 with east := ((47/10),(-1/4))}
def r13 : Region := {r12 with hi := (1/64)}
def p14 : List ℕ := [3,5]
noncomputable def a15 := keep p14 a11
def r16 : Region := {r13 with north := ((3/2),(-1/8))}
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a15 26833134 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,1123709477720111),(1,516096),(1,64512),(1,491520),(1,2064384),(1,8573157376),(1,8587837440),(1,66060288),(1,134152192),(1,1061027840),(1,1700948785235991)] Runs10.All.table) (PackedTree.unpack [(84,4080),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1020),(1,1047575),(1,1020)] Runs10.All.table) 1000000000000 1973607476 (by decide +kernel)
def r18 : Region := {r13 with south := ((3/2),(-1/8))}
def p19 : List ℕ := [0,1,2,0,0,2,0,0]
noncomputable def a20 := keep p19 a15
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a20 32011818 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,1123709477720111),(1,516096),(1,64512),(1,491520),(1,2064384),(1,8573157376),(1,8587837440),(1,66060288),(1,134152192),(1,1061027840),(1,1705346831747095)] Runs10.All.table) (PackedTree.unpack [(84,4080),(1,16383),(1,32767),(1,8191),(1,16383),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020)] Runs10.All.table) 1000000000000 1969962479 (by decide +kernel)
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a15 26833134 := ShearTen.fee (geom := ⟨1000000000,16777216,4692187500,4700000000,1498046875,1500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (by decide +kernel) h21
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a15 26833134 := ShearTen.cutY ((3/2),(-1/8)) h17 h22
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a11 25371316 := ShearTen.fee (geom := ⟨1000000000,16777216,4692187500,4700000000,1496093750,1500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p14) (by decide +kernel) h23
def r25 : Region := {r12 with lo := (1/64)}
def p26 : List ℕ := [1,1,1,1,3,2]
noncomputable def a27 := keep p26 a11
def r28 : Region := {r25 with north := ((3/2),(-1/8))}
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r28 a27 29031142 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,1123709477720111),(1,516096),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,1691053180586007)] Runs10.All.table) (PackedTree.unpack [(84,4080),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1020),(1,1047575),(1,1020)] Runs10.All.table) 1000000000000 1971213133 (by decide +kernel)
def r30 : Region := {r25 with south := ((3/2),(-1/8))}
def p31 : List ℕ := [2,0,1,0,1]
noncomputable def a32 := keep p31 a27
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a32 32986674 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,1123709477720111),(1,516096),(1,64512),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,1705346831747095)] Runs10.All.table) (PackedTree.unpack [(84,4080),(1,16383),(1,32767),(1,8191),(1,16383),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020)] Runs10.All.table) 1000000000000 1971821990 (by decide +kernel)
theorem h34 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a27 29031142 := ShearTen.fee (geom := ⟨1000000000,16777216,4684375000,4696093750,1496093750,1500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p31) (by decide +kernel) h33
theorem h35 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r25 a27 29031142 := ShearTen.cutY ((3/2),(-1/8)) h29 h34
theorem h36 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r25 a11 25371316 := ShearTen.fee (geom := ⟨1000000000,16777216,4684375000,4696093750,1492187500,1500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p26) (by decide +kernel) h35
theorem h37 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a11 25371316 := ShearTen.cutT (1/64) h24 h36
def r38 : Region := {r9 with west := ((47/10),(-1/4))}
def r39 : Region := {r38 with hi := (1/64)}
def p40 : List ℕ := [3,3,1]
noncomputable def a41 := keep p40 a11
def r42 : Region := {r39 with north := ((3/2),(-1/8))}
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r42 a41 27670298 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,1123709477720111),(1,516096),(1,64512),(1,491520),(1,2064384),(1,8573157376),(1,8587837440),(1,66060288),(1,134152192),(1,1061027840),(1,1700948785235991)] Runs10.All.table) (PackedTree.unpack [(84,4080),(1,16378),(1,32762),(1,8182),(1,16374),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,108)] Runs10.All.table) 1000000000000 1972734676 (by decide +kernel)
def r44 : Region := {r39 with south := ((3/2),(-1/8))}
def p45 : List ℕ := [0,1,2,0,2,0,0]
noncomputable def a46 := keep p45 a41
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r44 a46 32011818 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,1123709477720111),(1,516096),(1,64512),(1,491520),(1,2064384),(1,8573157376),(1,8587837440),(1,66060288),(1,134152192),(1,1061027840),(1,1705346831747095)] Runs10.All.table) (PackedTree.unpack [(84,4080),(1,16378),(1,32762),(1,8166),(1,16358),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,108)] Runs10.All.table) 1000000000000 1967798927 (by decide +kernel)
theorem h48 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r44 a41 27670298 := ShearTen.fee (geom := ⟨1000000000,16777216,4696093750,4700000000,1498046875,1500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p45) (by decide +kernel) h47
theorem h49 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a41 27670298 := ShearTen.cutY ((3/2),(-1/8)) h43 h48
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a11 25371316 := ShearTen.fee (geom := ⟨1000000000,16777216,4696093750,4700000000,1496093750,1500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p40) (by decide +kernel) h49
def r51 : Region := {r38 with lo := (1/64)}
def p52 : List ℕ := [1,1,1,1,3,2]
noncomputable def a53 := keep p52 a11
def r54 : Region := {r51 with north := ((3/2),(-1/8))}
theorem h55 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r54 a53 29031142 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,1123709477720111),(1,516096),(1,261120),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,1699849273608215)] Runs10.All.table) (PackedTree.unpack [(84,4080),(1,16383),(1,32767),(1,8191),(1,16383),(1,262143),(1,8190),(1,1020),(1,1047575),(1,1020),(1,44)] Runs10.All.table) 1000000000000 1971493685 (by decide +kernel)
def r56 : Region := {r51 with south := ((3/2),(-1/8))}
def p57 : List ℕ := [2,0,1,0,1]
noncomputable def a58 := keep p57 a53
theorem h59 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r56 a58 32986674 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,1123709477720111),(1,516096),(1,261120),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66584576),(1,134152192),(1,1061027840),(1,1705346831747095)] Runs10.All.table) (PackedTree.unpack [(84,4080),(1,16383),(1,32767),(1,8191),(1,16383),(1,262114),(1,8172),(1,1020),(1,1047575),(1,1020),(1,44)] Runs10.All.table) 1000000000000 1968392062 (by decide +kernel)
theorem h60 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r56 a53 29031142 := ShearTen.fee (geom := ⟨1000000000,16777216,4692187500,4700000000,1496093750,1500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p57) (by decide +kernel) h59
theorem h61 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r51 a53 29031142 := ShearTen.cutY ((3/2),(-1/8)) h55 h60
theorem h62 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r51 a11 25371316 := ShearTen.fee (geom := ⟨1000000000,16777216,4692187500,4700000000,1492187500,1500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p52) (by decide +kernel) h61
theorem h63 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r38 a11 25371316 := ShearTen.cutT (1/64) h50 h62
theorem h64 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a11 25371316 := ShearTen.cutX ((47/10),(-1/4)) h37 h63
theorem h65 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a2 23582990 := ShearTen.fee (geom := ⟨1000000000,16777216,4684375000,4700000000,1492187500,1500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (by decide +kernel) h64
theorem h66 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 23582990 := ShearTen.cutY ((3/2),(-1/4)) h8 h65
theorem h67 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4684375000,4700000000,1484375000,1500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h66
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h67
end V8
theorem paid : FoldMesh.Small 20 93 29 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenF21d.S_93_29
