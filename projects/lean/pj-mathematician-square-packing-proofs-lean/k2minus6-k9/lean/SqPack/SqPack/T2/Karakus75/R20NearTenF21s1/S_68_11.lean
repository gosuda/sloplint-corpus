import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21s1.S_68_11
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [19,11,20,7,15,20,20,17,9,4,9,13,29,0,2,19,2,12,18,17,6,12,14,23,16,7,17,22,12,15,10,12,11,24,0,19,0,0,5,35,8,7,14,4,4,25,3,0,5,14,13,17,30,12,4,9,12,11,5,0,24,8,10,24,19,3,9,8,25,5,9,17,1,35,1,22,18,3,1,31,1,11,1,16,4,5,7,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 68 11 .low .low
def p1 : List ℕ := [0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((11/20),(1/4))}
def r4 : Region := {r3 with east := ((17/5),(1/4))}
def p5 : List ℕ := [0,3]
noncomputable def a6 := keep p5 a2
theorem h7 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a6 27532436 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,8064),(1,33522304),(1,2196898844719)] Runs10.All.table) (PackedTree.unpack [(58,2),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31)] Runs10.All.table) 1000000000000 2001393692 (by decide +kernel)
theorem h8 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 27243082 := ShearTen.fee (geom := ⟨1000000000,16777216,3400000000,3407812500,550000000,557812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (by decide +kernel) h7
def r9 : Region := {r3 with west := ((17/5),(1/4))}
def r10 : Region := {r9 with hi := (1/64)}
def p11 : List ℕ := [0,2,0]
noncomputable def a12 := keep p11 a2
def r13 : Region := {r10 with north := ((11/20),(1/8))}
def r14 : Region := {r13 with east := ((17/5),(3/8))}
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a12 27649112 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,8064),(1,33522304),(1,2196898844719)] Runs10.All.table) (PackedTree.unpack [(58,2),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31)] Runs10.All.table) 1000000000000 1994266450 (by decide +kernel)
def r16 : Region := {r13 with west := ((17/5),(3/8))}
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a12 27649112 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,8064),(1,33522304),(1,2196898844719)] Runs10.All.table) (PackedTree.unpack [(60,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3)] Runs10.All.table) 1000000000000 1978081849 (by decide +kernel)
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a12 27649112 := ShearTen.cutX ((17/5),(3/8)) h15 h17
def r19 : Region := {r10 with south := ((11/20),(1/8))}
def r20 : Region := {r19 with east := ((17/5),(3/8))}
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r20 a12 27649112 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,8064),(1,33522304),(1,2196898844719)] Runs10.All.table) (PackedTree.unpack [(58,2),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31)] Runs10.All.table) 1000000000000 1994266889 (by decide +kernel)
def r22 : Region := {r19 with west := ((17/5),(3/8))}
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r22 a12 27649112 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,8064),(1,33522304),(1,2196898844719)] Runs10.All.table) (PackedTree.unpack [(60,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3)] Runs10.All.table) 1000000000000 1978082288 (by decide +kernel)
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a12 27649112 := ShearTen.cutX ((17/5),(3/8)) h21 h23
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a12 27649112 := ShearTen.cutY ((11/20),(1/8)) h18 h24
theorem h26 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a2 27243082 := ShearTen.fee (geom := ⟨1000000000,16777216,3400000000,3407812500,550000000,553906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p11) (by decide +kernel) h25
def r27 : Region := {r9 with lo := (1/64)}
def p28 : List ℕ := [1,2]
noncomputable def a29 := keep p28 a2
def r30 : Region := {r27 with north := ((11/20),(1/8))}
def r31 : Region := {r30 with east := ((17/5),(3/8))}
def p32 : List ℕ := [0]
noncomputable def a33 := keep p32 a29
theorem h34 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r31 a33 27895992 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2197444104239)] Runs10.All.table) (PackedTree.unpack [(58,2),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31)] Runs10.All.table) 1000000000000 1995047679 (by decide +kernel)
theorem h35 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r31 a29 27870238 := ShearTen.fee (geom := ⟨1000000000,16777216,3403906250,3411718750,550000000,553906250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p32) (by decide +kernel) h34
def r36 : Region := {r30 with west := ((17/5),(3/8))}
theorem h37 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r36 a29 27870238 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719)] Runs10.All.table) (PackedTree.unpack [(60,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3)] Runs10.All.table) 1000000000000 1978937962 (by decide +kernel)
theorem h38 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a29 27870238 := ShearTen.cutX ((17/5),(3/8)) h35 h37
def r39 : Region := {r27 with south := ((11/20),(1/8))}
def r40 : Region := {r39 with east := ((17/5),(3/8))}
def p41 : List ℕ := [0]
noncomputable def a42 := keep p41 a29
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r40 a42 27895992 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2197444104239)] Runs10.All.table) (PackedTree.unpack [(58,2),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31)] Runs10.All.table) 1000000000000 1994720847 (by decide +kernel)
theorem h44 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r40 a29 27870238 := ShearTen.fee (geom := ⟨1000000000,16777216,3403906250,3411718750,551953125,557812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p41) (by decide +kernel) h43
def r45 : Region := {r39 with west := ((17/5),(3/8))}
def p46 : List ℕ := [1]
noncomputable def a47 := keep p46 a29
theorem h48 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r45 a47 28169644 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719)] Runs10.All.table) (PackedTree.unpack [(60,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3)] Runs10.All.table) 1000000000000 1979771218 (by decide +kernel)
theorem h49 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r45 a29 27870238 := ShearTen.fee (geom := ⟨1000000000,16777216,3405859375,3415625000,551953125,557812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p46) (by decide +kernel) h48
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a29 27870238 := ShearTen.cutX ((17/5),(3/8)) h44 h49
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r27 a29 27870238 := ShearTen.cutY ((11/20),(1/8)) h38 h50
theorem h52 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r27 a2 27243082 := ShearTen.fee (geom := ⟨1000000000,16777216,3403906250,3415625000,550000000,557812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p28) (by decide +kernel) h51
theorem h53 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a2 27243082 := ShearTen.cutT (1/64) h26 h52
theorem h54 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 27243082 := ShearTen.cutX ((17/5),(1/4)) h8 h53
def r55 : Region := {r0 with south := ((11/20),(1/4))}
def r56 : Region := {r55 with east := ((17/5),(1/4))}
def p57 : List ℕ := [0,3]
noncomputable def a58 := keep p57 a2
theorem h59 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r56 a58 27532436 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,8064),(1,33522304),(1,2197444104239)] Runs10.All.table) (PackedTree.unpack [(58,2),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31)] Runs10.All.table) 1000000000000 2001929387 (by decide +kernel)
theorem h60 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r56 a2 27243082 := ShearTen.fee (geom := ⟨1000000000,16777216,3400000000,3407812500,550000000,565625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p57) (by decide +kernel) h59
def r61 : Region := {r55 with west := ((17/5),(1/4))}
def r62 : Region := {r61 with hi := (1/64)}
def p63 : List ℕ := [0,2,0]
noncomputable def a64 := keep p63 a2
def r65 : Region := {r62 with north := ((11/20),(3/8))}
def r66 : Region := {r65 with east := ((17/5),(3/8))}
theorem h67 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r66 a64 27649112 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,8064),(1,33522304),(1,2197444104239)] Runs10.All.table) (PackedTree.unpack [(58,2),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31)] Runs10.All.table) 1000000000000 1994232238 (by decide +kernel)
def r68 : Region := {r65 with west := ((17/5),(3/8))}
theorem h69 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r68 a64 27649112 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,8064),(1,33522304),(1,2196898844719)] Runs10.All.table) (PackedTree.unpack [(60,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3)] Runs10.All.table) 1000000000000 1978078787 (by decide +kernel)
theorem h70 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r65 a64 27649112 := ShearTen.cutX ((17/5),(3/8)) h67 h69
def r71 : Region := {r62 with south := ((11/20),(3/8))}
def r72 : Region := {r71 with east := ((17/5),(3/8))}
theorem h73 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r72 a64 27649112 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,8064),(1,33522304),(1,2197444104239)] Runs10.All.table) (PackedTree.unpack [(58,2),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31)] Runs10.All.table) 1000000000000 1993898396 (by decide +kernel)
def r74 : Region := {r71 with west := ((17/5),(3/8))}
theorem h75 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r74 a64 27649112 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,8064),(1,33522304),(1,2196898844719)] Runs10.All.table) (PackedTree.unpack [(60,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3)] Runs10.All.table) 1000000000000 1978074847 (by decide +kernel)
theorem h76 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r71 a64 27649112 := ShearTen.cutX ((17/5),(3/8)) h73 h75
theorem h77 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r62 a64 27649112 := ShearTen.cutY ((11/20),(3/8)) h70 h76
theorem h78 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r62 a2 27243082 := ShearTen.fee (geom := ⟨1000000000,16777216,3400000000,3407812500,550000000,557812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p63) (by decide +kernel) h77
def r79 : Region := {r61 with lo := (1/64)}
def p80 : List ℕ := [1,0,0,0]
noncomputable def a81 := keep p80 a2
def r82 : Region := {r79 with north := ((11/20),(3/8))}
def r83 : Region := {r82 with east := ((17/5),(3/8))}
def p84 : List ℕ := [0]
noncomputable def a85 := keep p84 a81
theorem h86 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r83 a85 28312074 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2197444104239)] Runs10.All.table) (PackedTree.unpack [(58,2),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31)] Runs10.All.table) 1000000000000 1994388739 (by decide +kernel)
theorem h87 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r83 a81 28286320 := ShearTen.fee (geom := ⟨1000000000,16777216,3403906250,3411718750,553906250,561718750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p84) (by decide +kernel) h86
def r88 : Region := {r82 with west := ((17/5),(3/8))}
theorem h89 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r88 a81 28286320 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719)] Runs10.All.table) (PackedTree.unpack [(60,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3)] Runs10.All.table) 1000000000000 1980604465 (by decide +kernel)
theorem h90 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r82 a81 28286320 := ShearTen.cutX ((17/5),(3/8)) h87 h89
def r91 : Region := {r79 with south := ((11/20),(3/8))}
def r92 : Region := {r91 with east := ((17/5),(3/8))}
def p93 : List ℕ := [0]
noncomputable def a94 := keep p93 a81
theorem h95 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r92 a94 28312074 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2197444104239)] Runs10.All.table) (PackedTree.unpack [(58,2),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31)] Runs10.All.table) 1000000000000 1993945937 (by decide +kernel)
theorem h96 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r92 a81 28286320 := ShearTen.fee (geom := ⟨1000000000,16777216,3403906250,3411718750,555859375,565625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p93) (by decide +kernel) h95
def r97 : Region := {r91 with west := ((17/5),(3/8))}
theorem h98 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r97 a81 28286320 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719)] Runs10.All.table) (PackedTree.unpack [(60,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3)] Runs10.All.table) 1000000000000 1981433343 (by decide +kernel)
theorem h99 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r91 a81 28286320 := ShearTen.cutX ((17/5),(3/8)) h96 h98
theorem h100 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r79 a81 28286320 := ShearTen.cutY ((11/20),(3/8)) h90 h99
theorem h101 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r79 a2 27243082 := ShearTen.fee (geom := ⟨1000000000,16777216,3403906250,3415625000,553906250,565625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p80) (by decide +kernel) h100
theorem h102 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r61 a2 27243082 := ShearTen.cutT (1/64) h78 h101
theorem h103 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r55 a2 27243082 := ShearTen.cutX ((17/5),(1/4)) h60 h102
theorem h104 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 27243082 := ShearTen.cutY ((11/20),(1/4)) h54 h103
theorem h105 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3400000000,3415625000,550000000,565625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h104
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h105
end V0
namespace V1
def seeds : List ℕ := [19,11,20,7,15,20,20,17,9,4,9,13,29,0,2,19,2,12,18,17,6,12,14,23,16,7,17,22,12,15,10,2,9,11,24,0,19,0,0,5,35,8,7,14,4,4,25,3,0,5,14,13,17,30,12,4,9,12,11,5,0,24,8,10,24,9,9,3,9,8,25,5,9,17,1,35,1,22,18,3,1,31,1,11,1,16,4,5,7,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 68 11 .low .middle
def p1 : List ℕ := [0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((23/40),(0/1))}
def r4 : Region := {r3 with north := ((9/16),(1/4))}
def r5 : Region := {r4 with east := ((17/5),(1/4))}
def p6 : List ℕ := [0,4]
noncomputable def a7 := keep p6 a2
theorem h8 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a7 27532436 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,8064),(1,33522304),(1,2197444104239)] Runs10.All.table) (PackedTree.unpack [(58,2),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31)] Runs10.All.table) 1000000000000 2001929387 (by decide +kernel)
theorem h9 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 27243082 := ShearTen.fee (geom := ⟨1000000000,16777216,3400000000,3407812500,550000000,570312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p6) (by decide +kernel) h8
def r10 : Region := {r4 with west := ((17/5),(1/4))}
def r11 : Region := {r10 with north := ((89/160),(3/8))}
def r12 : Region := {r11 with hi := (1/64)}
def p13 : List ℕ := [0,3,0]
noncomputable def a14 := keep p13 a2
def r15 : Region := {r12 with east := ((17/5),(3/8))}
theorem h16 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a14 27649112 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,8064),(1,33522304),(1,2197444104239)] Runs10.All.table) (PackedTree.unpack [(58,2),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31)] Runs10.All.table) 1000000000000 1993174508 (by decide +kernel)
def r17 : Region := {r12 with west := ((17/5),(3/8))}
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r17 a14 27649112 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,8064),(1,33522304),(1,2196898844719)] Runs10.All.table) (PackedTree.unpack [(60,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3)] Runs10.All.table) 1000000000000 1978074847 (by decide +kernel)
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a14 27649112 := ShearTen.cutX ((17/5),(3/8)) h16 h18
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a2 27243082 := ShearTen.fee (geom := ⟨1000000000,16777216,3400000000,3407812500,550000000,562109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (by decide +kernel) h19
def r21 : Region := {r11 with lo := (1/64)}
def p22 : List ℕ := [1,1,0,0]
noncomputable def a23 := keep p22 a2
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a23 28286320 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719)] Runs10.All.table) (PackedTree.unpack [(60,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31)] Runs10.All.table) 1000000000000 1971673866 (by decide +kernel)
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a2 27243082 := ShearTen.fee (geom := ⟨1000000000,16777216,3403906250,3415625000,557812500,567968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p22) (by decide +kernel) h24
theorem h26 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a2 27243082 := ShearTen.cutT (1/64) h20 h25
def r27 : Region := {r10 with south := ((89/160),(3/8))}
def p28 : List ℕ := [4]
noncomputable def a29 := keep p28 a2
def r30 : Region := {r27 with hi := (1/64)}
def p31 : List ℕ := [0,3]
noncomputable def a32 := keep p31 a29
def r33 : Region := {r30 with east := ((17/5),(3/8))}
theorem h34 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r33 a32 27649112 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,8064),(1,33522304),(1,2197444104239)] Runs10.All.table) (PackedTree.unpack [(58,2),(1,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31)] Runs10.All.table) 1000000000000 1992202690 (by decide +kernel)
def r35 : Region := {r30 with west := ((17/5),(3/8))}
theorem h36 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a32 27649112 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,8064),(1,33522304),(1,2196898844719)] Runs10.All.table) (PackedTree.unpack [(60,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3)] Runs10.All.table) 1000000000000 1980750003 (by decide +kernel)
theorem h37 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a32 27649112 := ShearTen.cutX ((17/5),(3/8)) h34 h36
theorem h38 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a29 27359758 := ShearTen.fee (geom := ⟨1000000000,16777216,3400000000,3407812500,556250000,566406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p31) (by decide +kernel) h37
def r39 : Region := {r27 with lo := (1/64)}
def p40 : List ℕ := [1,1,0]
noncomputable def a41 := keep p40 a29
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a41 28286320 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719)] Runs10.All.table) (PackedTree.unpack [(60,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31)] Runs10.All.table) 1000000000000 1972289072 (by decide +kernel)
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a29 27359758 := ShearTen.fee (geom := ⟨1000000000,16777216,3403906250,3415625000,562109375,570312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p40) (by decide +kernel) h42
theorem h44 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r27 a29 27359758 := ShearTen.cutT (1/64) h38 h43
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r27 a2 27243082 := ShearTen.fee (geom := ⟨1000000000,16777216,3400000000,3415625000,556250000,570312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p28) (by decide +kernel) h44
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a2 27243082 := ShearTen.cutY ((89/160),(3/8)) h26 h45
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 27243082 := ShearTen.cutX ((17/5),(1/4)) h9 h46
def r48 : Region := {r3 with south := ((9/16),(1/4))}
def p49 : List ℕ := [3,0]
noncomputable def a50 := keep p49 a2
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r48 a50 27659164 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,8064),(1,33522304),(1,2196898844719)] Runs10.All.table) (PackedTree.unpack [(60,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31)] Runs10.All.table) 1000000000000 1972374583 (by decide +kernel)
theorem h52 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r48 a2 27243082 := ShearTen.fee (geom := ⟨1000000000,16777216,3400000000,3415625000,562500000,575000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p49) (by decide +kernel) h51
theorem h53 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 27243082 := ShearTen.cutY ((9/16),(1/4)) h47 h52
def r54 : Region := {r0 with south := ((23/40),(0/1))}
def p55 : List ℕ := [2,0,0,1]
noncomputable def a56 := keep p55 a2
theorem h57 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r54 a56 27844584 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,8064),(1,33522304),(1,2196898844719)] Runs10.All.table) (PackedTree.unpack [(60,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31)] Runs10.All.table) 1000000000000 1973005972 (by decide +kernel)
theorem h58 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r54 a2 27243082 := ShearTen.fee (geom := ⟨1000000000,16777216,3400000000,3415625000,575000000,600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p55) (by decide +kernel) h57
theorem h59 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 27243082 := ShearTen.cutY ((23/40),(0/1)) h53 h58
theorem h60 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3400000000,3415625000,550000000,600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h59
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h60
end V1
namespace V2
def seeds : List ℕ := [19,11,20,23,20,20,17,9,4,9,13,29,0,2,22,12,18,17,6,12,14,23,16,7,17,22,12,15,10,2,9,11,24,0,19,0,0,5,32,2,8,7,14,4,4,25,4,5,14,5,7,17,30,12,4,9,12,11,5,0,24,8,10,24,9,9,3,9,8,25,5,9,17,1,35,1,22,18,3,1,31,1,11,1,16,4,5,7,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 68 11 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 27922620 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,8064),(1,33522304),(1,2196898844719)] Runs10.All.table) (PackedTree.unpack [(60,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31)] Runs10.All.table) 1000000000000 1974247653 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3400000000,3415625000,584375000,600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V2
namespace V3
def seeds : List ℕ := [19,11,20,23,20,20,17,9,4,9,13,29,0,2,22,12,18,17,6,12,14,23,16,7,17,22,12,15,10,24,24,0,19,0,0,5,35,8,22,4,4,25,10,14,13,17,30,12,4,9,12,11,5,0,24,8,10,24,23,9,8,25,5,9,17,1,35,1,41,3,1,31,13,1,16,4,5,7,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 68 11 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 26678710 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,8064),(1,33522304),(1,2196898844719)] Runs10.All.table) (PackedTree.unpack [(60,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3)] Runs10.All.table) 1000000000000 1988005866 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3400000000,3450000000,550000000,565625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V3
namespace V4
def seeds : List ℕ := [19,11,20,23,20,20,17,9,4,9,13,29,0,2,22,12,18,17,6,12,14,23,16,7,17,22,12,15,10,24,24,0,19,0,0,5,35,8,22,4,4,25,10,14,13,17,30,12,4,9,12,11,5,0,24,8,10,24,23,9,8,25,5,9,17,1,35,1,41,3,1,31,13,1,16,4,5,7,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 68 11 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 26678710 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,8064),(1,33522304),(1,2196898844719)] Runs10.All.table) (PackedTree.unpack [(60,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3)] Runs10.All.table) 1000000000000 1988005866 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3400000000,3450000000,550000000,600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [19,11,20,23,20,20,17,9,4,9,13,29,0,2,22,12,18,17,6,12,14,23,16,7,17,22,12,15,10,12,11,24,0,19,0,0,5,32,2,8,22,4,4,25,10,14,5,7,17,30,12,4,9,12,11,5,0,24,8,10,24,9,13,9,8,25,5,9,17,1,35,1,41,3,1,31,1,11,1,16,4,5,7,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 68 11 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 27434816 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,8064),(1,33522304),(1,2196898844719)] Runs10.All.table) (PackedTree.unpack [(60,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3)] Runs10.All.table) 1000000000000 1995441302 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3400000000,3450000000,584375000,600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V5
namespace V6
def seeds : List ℕ := [19,11,20,14,8,20,20,17,9,4,9,13,29,0,2,19,2,12,18,17,6,12,14,23,16,7,17,22,12,15,10,12,11,24,0,19,0,0,5,18,16,8,22,4,4,25,10,14,13,17,30,12,4,9,12,11,5,0,24,8,10,24,23,9,8,25,5,9,17,1,35,1,41,3,1,31,13,1,16,4,5,7,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 68 11 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 28367086 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719)] Runs10.All.table) (PackedTree.unpack [(60,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3)] Runs10.All.table) 1000000000000 1991779335 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3434375000,3450000000,550000000,565625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V6
namespace V7
def seeds : List ℕ := [19,11,20,14,8,20,20,17,9,4,9,13,29,0,2,19,2,12,18,17,6,12,14,23,16,7,17,22,12,15,10,12,11,24,0,19,0,0,5,18,16,8,22,4,4,25,10,14,13,17,30,12,4,9,12,11,5,0,24,8,10,24,23,9,8,25,5,9,17,1,35,1,41,3,1,31,13,1,16,4,5,7,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 68 11 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 28367086 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719)] Runs10.All.table) (PackedTree.unpack [(60,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3)] Runs10.All.table) 1000000000000 1991779335 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3434375000,3450000000,550000000,600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [19,11,20,14,8,20,20,17,9,4,9,13,29,0,2,19,2,12,18,17,6,12,14,23,16,7,17,22,12,15,10,12,11,24,0,19,0,0,5,18,13,2,8,22,4,4,25,10,14,5,7,17,30,12,4,9,12,11,5,0,24,8,10,24,9,13,9,8,25,5,9,17,1,35,1,41,3,1,31,1,11,1,16,4,5,7,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 68 11 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 28823786 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719)] Runs10.All.table) (PackedTree.unpack [(60,511),(1,1),(1,1),(1,63),(1,255),(1,511),(1,63),(1,31),(1,31),(1,3)] Runs10.All.table) 1000000000000 1998243514 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3434375000,3450000000,584375000,600000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V8
theorem paid : FoldMesh.Small 20 68 11 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenF21s1.S_68_11
