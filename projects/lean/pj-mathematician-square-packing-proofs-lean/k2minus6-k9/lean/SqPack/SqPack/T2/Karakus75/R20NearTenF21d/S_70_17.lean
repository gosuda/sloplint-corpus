import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21d.S_70_17
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [9,21,1,18,6,7,0,7,23,17,1,15,9,4,9,12,0,19,9,3,15,3,2,9,2,17,0,5,11,6,12,14,22,0,16,6,0,17,9,12,12,15,4,5,12,11,4,3,11,3,20,0,0,24,5,7,2,8,27,4,5,19,10,18,1,4,2,0,16,20,9,12,4,9,12,3,13,0,8,15,0,7,3,6,20,1,1,9,13,9,0,7,25,15,19,1,33,1,5,9,11,2,10,4,0,0,30,8,4,18,4,13,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 17 .low .low
def p1 : List ℕ := [0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((17/20),(1/4))}
def r4 : Region := {r3 with east := ((7/2),(1/4))}
def p5 : List ℕ := [2,4,1]
noncomputable def a6 := keep p5 a2
def r7 : Region := {r4 with hi := (1/64)}
def p8 : List ℕ := [1,0,0,0]
noncomputable def a9 := keep p8 a6
def r10 : Region := {r7 with north := ((17/20),(1/8))}
def r11 : Region := {r10 with east := ((7/2),(1/8))}
def p12 : List ℕ := [1]
noncomputable def a13 := keep p12 a9
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a13 32777040 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872)] Runs10.All.table) (PackedTree.unpack [(60,65535),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,255)] Runs10.All.table) 1000000000000 2012693193 (by decide +kernel)
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a9 32683674 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3501953125,850000000,851953125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (by decide +kernel) h14
def r16 : Region := {r10 with west := ((7/2),(1/8))}
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a9 32683674 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872)] Runs10.All.table) (PackedTree.unpack [(60,65035),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,255)] Runs10.All.table) 1000000000000 2028951804 (by decide +kernel)
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a9 32683674 := ShearTen.cutX ((7/2),(1/8)) h15 h17
def r19 : Region := {r7 with south := ((17/20),(1/8))}
def r20 : Region := {r19 with east := ((7/2),(1/8))}
def p21 : List ℕ := [1]
noncomputable def a22 := keep p21 a9
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r20 a22 32777040 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872)] Runs10.All.table) (PackedTree.unpack [(60,65535),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,255)] Runs10.All.table) 1000000000000 2012691080 (by decide +kernel)
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r20 a9 32683674 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3501953125,850000000,853906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p21) (by decide +kernel) h23
def r25 : Region := {r19 with west := ((7/2),(1/8))}
theorem h26 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r25 a9 32683674 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872)] Runs10.All.table) (PackedTree.unpack [(60,65035),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,255)] Runs10.All.table) 1000000000000 2028949691 (by decide +kernel)
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a9 32683674 := ShearTen.cutX ((7/2),(1/8)) h24 h26
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a9 32683674 := ShearTen.cutY ((17/20),(1/8)) h18 h27
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a6 31920326 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3503906250,850000000,853906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (by decide +kernel) h28
def r30 : Region := {r4 with lo := (1/64)}
def p31 : List ℕ := [2,0]
noncomputable def a32 := keep p31 a6
def r33 : Region := {r30 with north := ((17/20),(1/8))}
def r34 : Region := {r33 with east := ((7/2),(1/8))}
def p35 : List ℕ := [3,0]
noncomputable def a36 := keep p35 a32
theorem h37 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a36 32547600 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32448)] Runs10.All.table) (PackedTree.unpack [(60,65535),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,255)] Runs10.All.table) 1000000000000 2029641096 (by decide +kernel)
theorem h38 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a32 32288670 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3503906250,850000000,853906250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p35) (by decide +kernel) h37
def r39 : Region := {r33 with west := ((7/2),(1/8))}
def p40 : List ℕ := [2]
noncomputable def a41 := keep p40 a32
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a41 32544400 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448)] Runs10.All.table) (PackedTree.unpack [(60,65035),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,255)] Runs10.All.table) 1000000000000 2038781886 (by decide +kernel)
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a32 32288670 := ShearTen.fee (geom := ⟨1000000000,16777216,3501953125,3507812500,850000000,853906250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p40) (by decide +kernel) h42
theorem h44 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r33 a32 32288670 := ShearTen.cutX ((7/2),(1/8)) h38 h43
def r45 : Region := {r30 with south := ((17/20),(1/8))}
def r46 : Region := {r45 with east := ((7/2),(1/8))}
def p47 : List ℕ := [3,0]
noncomputable def a48 := keep p47 a32
theorem h49 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r46 a48 32547600 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32448)] Runs10.All.table) (PackedTree.unpack [(60,65535),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,255)] Runs10.All.table) 1000000000000 2035939725 (by decide +kernel)
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r46 a32 32288670 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3503906250,851953125,857812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p47) (by decide +kernel) h49
def r51 : Region := {r45 with west := ((7/2),(1/8))}
def p52 : List ℕ := [2]
noncomputable def a53 := keep p52 a32
theorem h54 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r51 a53 32544400 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448)] Runs10.All.table) (PackedTree.unpack [(60,65035),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,255)] Runs10.All.table) 1000000000000 2048471512 (by decide +kernel)
theorem h55 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r51 a32 32288670 := ShearTen.fee (geom := ⟨1000000000,16777216,3501953125,3507812500,851953125,857812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p52) (by decide +kernel) h54
theorem h56 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r45 a32 32288670 := ShearTen.cutX ((7/2),(1/8)) h50 h55
theorem h57 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a32 32288670 := ShearTen.cutY ((17/20),(1/8)) h44 h56
theorem h58 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a6 31920326 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,850000000,857812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p31) (by decide +kernel) h57
theorem h59 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a6 31920326 := ShearTen.cutT (1/64) h29 h58
theorem h60 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 31535280 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,850000000,857812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (by decide +kernel) h59
def r61 : Region := {r3 with west := ((7/2),(1/4))}
theorem h62 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r61 a2 31535280 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872)] Runs10.All.table) (PackedTree.unpack [(62,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2019317296 (by decide +kernel)
theorem h63 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 31535280 := ShearTen.cutX ((7/2),(1/4)) h60 h62
def r64 : Region := {r0 with south := ((17/20),(1/4))}
def r65 : Region := {r64 with east := ((7/2),(1/4))}
def p66 : List ℕ := [2,4,1]
noncomputable def a67 := keep p66 a2
def r68 : Region := {r65 with hi := (1/64)}
def p69 : List ℕ := [1,0,0,0]
noncomputable def a70 := keep p69 a67
def r71 : Region := {r68 with north := ((17/20),(3/8))}
def r72 : Region := {r71 with east := ((7/2),(1/8))}
def p73 : List ℕ := [1]
noncomputable def a74 := keep p73 a70
theorem h75 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r72 a74 32777040 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32448)] Runs10.All.table) (PackedTree.unpack [(60,65535),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,255)] Runs10.All.table) 1000000000000 2012687340 (by decide +kernel)
theorem h76 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r72 a70 32683674 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3501953125,850000000,855859375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p73) (by decide +kernel) h75
def r77 : Region := {r71 with west := ((7/2),(1/8))}
theorem h78 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r77 a70 32683674 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448)] Runs10.All.table) (PackedTree.unpack [(60,65035),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,255)] Runs10.All.table) 1000000000000 2028945951 (by decide +kernel)
theorem h79 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r71 a70 32683674 := ShearTen.cutX ((7/2),(1/8)) h76 h78
def r80 : Region := {r68 with south := ((17/20),(3/8))}
def r81 : Region := {r80 with east := ((7/2),(1/8))}
def p82 : List ℕ := [1]
noncomputable def a83 := keep p82 a70
theorem h84 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r81 a83 32777040 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32448)] Runs10.All.table) (PackedTree.unpack [(60,65535),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,255)] Runs10.All.table) 1000000000000 2012683600 (by decide +kernel)
theorem h85 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r81 a70 32683674 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3501953125,850000000,857812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p82) (by decide +kernel) h84
def r86 : Region := {r80 with west := ((7/2),(1/8))}
theorem h87 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r86 a70 32683674 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448)] Runs10.All.table) (PackedTree.unpack [(60,65035),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,255)] Runs10.All.table) 1000000000000 2028942211 (by decide +kernel)
theorem h88 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r80 a70 32683674 := ShearTen.cutX ((7/2),(1/8)) h85 h87
theorem h89 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r68 a70 32683674 := ShearTen.cutY ((17/20),(3/8)) h79 h88
theorem h90 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r68 a67 31920326 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3503906250,850000000,857812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p69) (by decide +kernel) h89
def r91 : Region := {r65 with lo := (1/64)}
def p92 : List ℕ := [2,0]
noncomputable def a93 := keep p92 a67
def r94 : Region := {r91 with north := ((17/20),(3/8))}
def r95 : Region := {r94 with east := ((7/2),(1/8))}
def p96 : List ℕ := [3,0]
noncomputable def a97 := keep p96 a93
theorem h98 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r95 a97 32547600 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32448)] Runs10.All.table) (PackedTree.unpack [(60,65535),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,255)] Runs10.All.table) 1000000000000 2042238346 (by decide +kernel)
theorem h99 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r95 a93 32288670 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3503906250,853906250,861718750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p96) (by decide +kernel) h98
def r100 : Region := {r94 with west := ((7/2),(1/8))}
def p101 : List ℕ := [2]
noncomputable def a102 := keep p101 a93
theorem h103 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r100 a102 32544400 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448)] Runs10.All.table) (PackedTree.unpack [(60,65035),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,255)] Runs10.All.table) 1000000000000 2058161134 (by decide +kernel)
theorem h104 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r100 a93 32288670 := ShearTen.fee (geom := ⟨1000000000,16777216,3501953125,3507812500,853906250,861718750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p101) (by decide +kernel) h103
theorem h105 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r94 a93 32288670 := ShearTen.cutX ((7/2),(1/8)) h99 h104
def r106 : Region := {r91 with south := ((17/20),(3/8))}
def p107 : List ℕ := [0]
noncomputable def a108 := keep p107 a93
def r109 : Region := {r106 with east := ((7/2),(1/8))}
def p110 : List ℕ := [2,0]
noncomputable def a111 := keep p110 a108
theorem h112 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r109 a111 32799402 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32448)] Runs10.All.table) (PackedTree.unpack [(60,65535),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,255)] Runs10.All.table) 1000000000000 2048533191 (by decide +kernel)
theorem h113 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r109 a108 32540472 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3503906250,855859375,865625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p110) (by decide +kernel) h112
def r114 : Region := {r106 with west := ((7/2),(1/8))}
def p115 : List ℕ := [1]
noncomputable def a116 := keep p115 a108
theorem h117 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r114 a116 32796202 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448)] Runs10.All.table) (PackedTree.unpack [(60,65035),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,255)] Runs10.All.table) 1000000000000 2067848826 (by decide +kernel)
theorem h118 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r114 a108 32540472 := ShearTen.fee (geom := ⟨1000000000,16777216,3501953125,3507812500,855859375,865625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p115) (by decide +kernel) h117
theorem h119 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r106 a108 32540472 := ShearTen.cutX ((7/2),(1/8)) h113 h118
theorem h120 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r106 a93 32288670 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,855859375,865625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p107) (by decide +kernel) h119
theorem h121 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r91 a93 32288670 := ShearTen.cutY ((17/20),(3/8)) h105 h120
theorem h122 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r91 a67 31920326 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,853906250,865625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p92) (by decide +kernel) h121
theorem h123 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r65 a67 31920326 := ShearTen.cutT (1/64) h90 h122
theorem h124 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r65 a2 31535280 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,850000000,865625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p66) (by decide +kernel) h123
def r125 : Region := {r64 with west := ((7/2),(1/4))}
theorem h126 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r125 a2 31535280 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872)] Runs10.All.table) (PackedTree.unpack [(62,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2019287375 (by decide +kernel)
theorem h127 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r64 a2 31535280 := ShearTen.cutX ((7/2),(1/4)) h124 h126
theorem h128 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 31535280 := ShearTen.cutY ((17/20),(1/4)) h63 h127
theorem h129 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,850000000,865625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h128
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h129
end V0
namespace V1
def seeds : List ℕ := [9,21,1,18,6,7,0,7,23,17,1,15,9,4,9,12,0,19,9,3,15,3,2,9,2,17,0,5,11,6,12,14,22,0,16,6,0,17,9,12,12,15,4,5,12,11,4,3,11,3,20,0,0,24,5,7,2,8,27,4,5,19,10,18,1,4,2,0,16,20,9,12,4,9,12,3,13,0,8,15,0,7,3,6,20,1,1,9,13,9,0,7,22,2,15,19,1,8,24,1,5,9,11,2,10,4,0,0,30,8,4,18,4,13,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 17 .low .middle
def p1 : List ℕ := [0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((7/8),(0/1))}
def r4 : Region := {r3 with north := ((69/80),(1/4))}
def r5 : Region := {r4 with east := ((7/2),(1/4))}
def p6 : List ℕ := [2,4,3]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with north := ((137/160),(3/8))}
def r9 : Region := {r8 with hi := (1/64)}
def p10 : List ℕ := [1,0,0,0]
noncomputable def a11 := keep p10 a7
def r12 : Region := {r9 with east := ((7/2),(1/8))}
def p13 : List ℕ := [1]
noncomputable def a14 := keep p13 a11
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a14 32777040 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32448)] Runs10.All.table) (PackedTree.unpack [(60,65535),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,255)] Runs10.All.table) 1000000000000 2012683600 (by decide +kernel)
theorem h16 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a11 32683674 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3501953125,850000000,862109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (by decide +kernel) h15
def r17 : Region := {r9 with west := ((7/2),(1/8))}
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r17 a11 32683674 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448)] Runs10.All.table) (PackedTree.unpack [(60,65035),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,255)] Runs10.All.table) 1000000000000 2028942211 (by decide +kernel)
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a11 32683674 := ShearTen.cutX ((7/2),(1/8)) h16 h18
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a7 31920326 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3503906250,850000000,862109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (by decide +kernel) h19
def r21 : Region := {r8 with lo := (1/64)}
def p22 : List ℕ := [0,1,0]
noncomputable def a23 := keep p22 a7
def r24 : Region := {r21 with east := ((7/2),(1/8))}
def p25 : List ℕ := [2,2]
noncomputable def a26 := keep p25 a23
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a26 32799402 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32448)] Runs10.All.table) (PackedTree.unpack [(60,65535),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,255)] Runs10.All.table) 1000000000000 2054828037 (by decide +kernel)
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a23 32540472 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3503906250,857812500,867968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p25) (by decide +kernel) h27
def r29 : Region := {r21 with west := ((7/2),(1/8))}
def p30 : List ℕ := [0,0]
noncomputable def a31 := keep p30 a23
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r29 a31 32935476 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448)] Runs10.All.table) (PackedTree.unpack [(60,65035),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,255)] Runs10.All.table) 1000000000000 2077536518 (by decide +kernel)
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r29 a23 32540472 := ShearTen.fee (geom := ⟨1000000000,16777216,3501953125,3507812500,857812500,867968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p30) (by decide +kernel) h32
theorem h34 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a23 32540472 := ShearTen.cutX ((7/2),(1/8)) h28 h33
theorem h35 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a7 31920326 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,857812500,867968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p22) (by decide +kernel) h34
theorem h36 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a7 31920326 := ShearTen.cutT (1/64) h20 h35
def r37 : Region := {r5 with south := ((137/160),(3/8))}
def p38 : List ℕ := [0]
noncomputable def a39 := keep p38 a7
def r40 : Region := {r37 with hi := (1/64)}
def p41 : List ℕ := [0,0,0,0]
noncomputable def a42 := keep p41 a39
def r43 : Region := {r40 with east := ((7/2),(1/8))}
def p44 : List ℕ := [0]
noncomputable def a45 := keep p44 a42
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r43 a45 33028842 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32448)] Runs10.All.table) (PackedTree.unpack [(60,65535),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,255)] Runs10.All.table) 1000000000000 2032848918 (by decide +kernel)
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r43 a42 32935476 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3501953125,856250000,866406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p44) (by decide +kernel) h46
def r48 : Region := {r40 with west := ((7/2),(1/8))}
theorem h49 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r48 a42 32935476 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448)] Runs10.All.table) (PackedTree.unpack [(60,65035),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,255)] Runs10.All.table) 1000000000000 2059944353 (by decide +kernel)
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r40 a42 32935476 := ShearTen.cutX ((7/2),(1/8)) h47 h49
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r40 a39 32172128 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3503906250,856250000,866406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p41) (by decide +kernel) h50
def r52 : Region := {r37 with lo := (1/64)}
def p53 : List ℕ := [1,0,4]
noncomputable def a54 := keep p53 a39
def r55 : Region := {r52 with east := ((7/2),(1/8))}
def p56 : List ℕ := [2]
noncomputable def a57 := keep p56 a54
theorem h58 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r55 a57 32799402 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32448)] Runs10.All.table) (PackedTree.unpack [(60,65535),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,255)] Runs10.All.table) 1000000000000 2068686815 (by decide +kernel)
theorem h59 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r55 a54 32706036 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3503906250,862109375,870312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p56) (by decide +kernel) h58
def r60 : Region := {r52 with west := ((7/2),(1/8))}
def p61 : List ℕ := [0,0]
noncomputable def a62 := keep p61 a54
theorem h63 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r60 a62 33101040 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448)] Runs10.All.table) (PackedTree.unpack [(60,65035),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,255)] Runs10.All.table) 1000000000000 2098858428 (by decide +kernel)
theorem h64 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r60 a54 32706036 := ShearTen.fee (geom := ⟨1000000000,16777216,3501953125,3507812500,862109375,870312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p61) (by decide +kernel) h63
theorem h65 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r52 a54 32706036 := ShearTen.cutX ((7/2),(1/8)) h59 h64
theorem h66 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r52 a39 32172128 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,862109375,870312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p53) (by decide +kernel) h65
theorem h67 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r37 a39 32172128 := ShearTen.cutT (1/64) h51 h66
theorem h68 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r37 a7 31920326 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,856250000,870312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p38) (by decide +kernel) h67
theorem h69 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a7 31920326 := ShearTen.cutY ((137/160),(3/8)) h36 h68
theorem h70 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 31535280 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,850000000,870312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p6) (by decide +kernel) h69
def r71 : Region := {r4 with west := ((7/2),(1/4))}
theorem h72 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r71 a2 31535280 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872)] Runs10.All.table) (PackedTree.unpack [(62,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2019287375 (by decide +kernel)
theorem h73 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 31535280 := ShearTen.cutX ((7/2),(1/4)) h70 h72
def r74 : Region := {r3 with south := ((69/80),(1/4))}
def p75 : List ℕ := [0]
noncomputable def a76 := keep p75 a2
def r77 : Region := {r74 with east := ((7/2),(1/4))}
def p78 : List ℕ := [1,4,3]
noncomputable def a79 := keep p78 a76
def r80 : Region := {r77 with north := ((139/160),(1/8))}
def r81 : Region := {r80 with hi := (1/64)}
def p82 : List ℕ := [0,0,0,0]
noncomputable def a83 := keep p82 a79
def r84 : Region := {r81 with east := ((7/2),(1/8))}
def p85 : List ℕ := [0]
noncomputable def a86 := keep p85 a83
theorem h87 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r84 a86 33028842 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872)] Runs10.All.table) (PackedTree.unpack [(60,65535),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,255)] Runs10.All.table) 1000000000000 2053014236 (by decide +kernel)
theorem h88 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r84 a83 32935476 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3501953125,862500000,870703125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p85) (by decide +kernel) h87
def r89 : Region := {r81 with west := ((7/2),(1/8))}
theorem h90 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r89 a83 32935476 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872)] Runs10.All.table) (PackedTree.unpack [(60,65035),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,255)] Runs10.All.table) 1000000000000 2090946494 (by decide +kernel)
theorem h91 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r81 a83 32935476 := ShearTen.cutX ((7/2),(1/8)) h88 h90
theorem h92 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r81 a79 32172128 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3503906250,862500000,870703125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p82) (by decide +kernel) h91
def r93 : Region := {r80 with lo := (1/64)}
def p94 : List ℕ := [1,0,4]
noncomputable def a95 := keep p94 a79
def r96 : Region := {r93 with east := ((7/2),(1/8))}
def p97 : List ℕ := [2]
noncomputable def a98 := keep p97 a95
theorem h99 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r96 a98 32799402 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32448)] Runs10.All.table) (PackedTree.unpack [(60,65535),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,255)] Runs10.All.table) 1000000000000 2082545594 (by decide +kernel)
theorem h100 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r96 a95 32706036 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3503906250,866406250,872656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p97) (by decide +kernel) h99
def r101 : Region := {r93 with west := ((7/2),(1/8))}
def p102 : List ℕ := [0,0]
noncomputable def a103 := keep p102 a95
theorem h104 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r101 a103 33101040 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448)] Runs10.All.table) (PackedTree.unpack [(60,65035),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,255)] Runs10.All.table) 1000000000000 2120180338 (by decide +kernel)
theorem h105 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r101 a95 32706036 := ShearTen.fee (geom := ⟨1000000000,16777216,3501953125,3507812500,866406250,872656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p102) (by decide +kernel) h104
theorem h106 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r93 a95 32706036 := ShearTen.cutX ((7/2),(1/8)) h100 h105
theorem h107 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r93 a79 32172128 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,866406250,872656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p94) (by decide +kernel) h106
theorem h108 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r80 a79 32172128 := ShearTen.cutT (1/64) h92 h107
def r109 : Region := {r77 with south := ((139/160),(1/8))}
def r110 : Region := {r109 with hi := (1/64)}
def p111 : List ℕ := [0,0,0,0]
noncomputable def a112 := keep p111 a79
def r113 : Region := {r110 with east := ((7/2),(1/8))}
def p114 : List ℕ := [0]
noncomputable def a115 := keep p114 a112
theorem h116 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r113 a115 33028842 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872)] Runs10.All.table) (PackedTree.unpack [(60,65535),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,255)] Runs10.All.table) 1000000000000 2073177927 (by decide +kernel)
theorem h117 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r113 a112 32935476 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3501953125,868750000,875000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p114) (by decide +kernel) h116
def r118 : Region := {r110 with west := ((7/2),(1/8))}
theorem h119 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r118 a112 32935476 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872)] Runs10.All.table) (PackedTree.unpack [(60,65035),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,255)] Runs10.All.table) 1000000000000 2121947009 (by decide +kernel)
theorem h120 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r110 a112 32935476 := ShearTen.cutX ((7/2),(1/8)) h117 h119
theorem h121 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r110 a79 32172128 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3503906250,868750000,875000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p111) (by decide +kernel) h120
def r122 : Region := {r109 with lo := (1/64)}
def p123 : List ℕ := [1,0,4]
noncomputable def a124 := keep p123 a79
def r125 : Region := {r122 with east := ((7/2),(1/8))}
def p126 : List ℕ := [2]
noncomputable def a127 := keep p126 a124
theorem h128 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r125 a127 32799402 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32448)] Runs10.All.table) (PackedTree.unpack [(60,65535),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,255)] Runs10.All.table) 1000000000000 2096400597 (by decide +kernel)
theorem h129 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r125 a124 32706036 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3503906250,870703125,875000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p126) (by decide +kernel) h128
def r130 : Region := {r122 with west := ((7/2),(1/8))}
def p131 : List ℕ := [0,0]
noncomputable def a132 := keep p131 a124
theorem h133 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r130 a132 33101040 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448)] Runs10.All.table) (PackedTree.unpack [(60,65035),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,255)] Runs10.All.table) 1000000000000 2136295956 (by decide +kernel)
theorem h134 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r130 a124 32706036 := ShearTen.fee (geom := ⟨1000000000,16777216,3501953125,3507812500,870703125,875000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p131) (by decide +kernel) h133
theorem h135 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r122 a124 32706036 := ShearTen.cutX ((7/2),(1/8)) h129 h134
theorem h136 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r122 a79 32172128 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,870703125,875000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p123) (by decide +kernel) h135
theorem h137 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r109 a79 32172128 := ShearTen.cutT (1/64) h121 h136
theorem h138 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r77 a79 32172128 := ShearTen.cutY ((139/160),(1/8)) h108 h137
theorem h139 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r77 a76 31787082 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,862500000,875000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p78) (by decide +kernel) h138
def r140 : Region := {r74 with west := ((7/2),(1/4))}
theorem h141 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r140 a76 31787082 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872)] Runs10.All.table) (PackedTree.unpack [(62,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2021780995 (by decide +kernel)
theorem h142 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r74 a76 31787082 := ShearTen.cutX ((7/2),(1/4)) h139 h141
theorem h143 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r74 a2 31535280 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,862500000,875000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p75) (by decide +kernel) h142
theorem h144 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 31535280 := ShearTen.cutY ((69/80),(1/4)) h73 h143
def r145 : Region := {r0 with south := ((7/8),(0/1))}
def p146 : List ℕ := [0]
noncomputable def a147 := keep p146 a2
def r148 : Region := {r145 with north := ((71/80),(-1/4))}
def r149 : Region := {r148 with east := ((7/2),(1/4))}
def p150 : List ℕ := [1,4,3]
noncomputable def a151 := keep p150 a147
def r152 : Region := {r149 with north := ((141/160),(-1/8))}
def r153 : Region := {r152 with hi := (1/64)}
def p154 : List ℕ := [0,0,0,0]
noncomputable def a155 := keep p154 a151
def r156 : Region := {r153 with east := ((7/2),(1/8))}
def p157 : List ℕ := [0,2]
noncomputable def a158 := keep p157 a155
def r159 : Region := {r156 with north := ((281/320),(-1/16))}
def r160 : Region := {r159 with hi := (1/128)}
def p161 : List ℕ := [1]
noncomputable def a162 := keep p161 a158
def r163 : Region := {r160 with east := ((7/2),(1/16))}
theorem h164 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r163 a162 33462378 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872)] Runs10.All.table) (PackedTree.unpack [(60,65535),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,127)] Runs10.All.table) 1000000000000 2058146013 (by decide +kernel)
def r165 : Region := {r160 with west := ((7/2),(1/16))}
theorem h166 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r165 a162 33462378 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872)] Runs10.All.table) (PackedTree.unpack [(60,65291),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,255)] Runs10.All.table) 1000000000000 2045206633 (by decide +kernel)
theorem h167 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r160 a162 33462378 := ShearTen.cutX ((7/2),(1/16)) h164 h166
theorem h168 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r160 a158 33194406 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3500976563,875000000,878125000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p161) (by decide +kernel) h167
def r169 : Region := {r159 with lo := (1/128)}
def r170 : Region := {r169 with east := ((7/2),(1/16))}
theorem h171 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r170 a158 33194406 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32448)] Runs10.All.table) (PackedTree.unpack [(60,65535),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,127)] Runs10.All.table) 1000000000000 2067352165 (by decide +kernel)
def r172 : Region := {r169 with west := ((7/2),(1/16))}
theorem h173 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r172 a158 33194406 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448)] Runs10.All.table) (PackedTree.unpack [(60,65291),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,255)] Runs10.All.table) 1000000000000 2054825418 (by decide +kernel)
theorem h174 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r169 a158 33194406 := ShearTen.cutX ((7/2),(1/16)) h171 h173
theorem h175 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r159 a158 33194406 := ShearTen.cutT (1/128) h168 h174
def r176 : Region := {r156 with south := ((281/320),(-1/16))}
def r177 : Region := {r176 with hi := (1/128)}
def p178 : List ℕ := [1]
noncomputable def a179 := keep p178 a158
def r180 : Region := {r177 with east := ((7/2),(1/16))}
theorem h181 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r180 a179 33462378 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872)] Runs10.All.table) (PackedTree.unpack [(60,65535),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,127)] Runs10.All.table) 1000000000000 2053092287 (by decide +kernel)
def r182 : Region := {r177 with west := ((7/2),(1/16))}
theorem h183 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r182 a179 33462378 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872)] Runs10.All.table) (PackedTree.unpack [(60,65291),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,255)] Runs10.All.table) 1000000000000 2053102580 (by decide +kernel)
theorem h184 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r177 a179 33462378 := ShearTen.cutX ((7/2),(1/16)) h181 h183
theorem h185 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r177 a158 33194406 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3500976563,877636718,881250000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p178) (by decide +kernel) h184
def r186 : Region := {r176 with lo := (1/128)}
def r187 : Region := {r186 with east := ((7/2),(1/16))}
theorem h188 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r187 a158 33194406 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32448)] Runs10.All.table) (PackedTree.unpack [(60,65535),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,127)] Runs10.All.table) 1000000000000 2063085106 (by decide +kernel)
def r189 : Region := {r186 with west := ((7/2),(1/16))}
theorem h190 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r189 a158 33194406 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448)] Runs10.All.table) (PackedTree.unpack [(60,65291),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,255)] Runs10.All.table) 1000000000000 2061489872 (by decide +kernel)
theorem h191 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r186 a158 33194406 := ShearTen.cutX ((7/2),(1/16)) h188 h190
theorem h192 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r176 a158 33194406 := ShearTen.cutT (1/128) h185 h191
theorem h193 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r156 a158 33194406 := ShearTen.cutY ((281/320),(-1/16)) h175 h192
theorem h194 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r156 a155 32935476 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3501953125,875000000,881250000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p157) (by decide +kernel) h193
def r195 : Region := {r153 with west := ((7/2),(1/8))}
theorem h196 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r195 a155 32935476 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872)] Runs10.All.table) (PackedTree.unpack [(60,65035),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,255)] Runs10.All.table) 1000000000000 2143080807 (by decide +kernel)
theorem h197 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r153 a155 32935476 := ShearTen.cutX ((7/2),(1/8)) h194 h196
theorem h198 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r153 a151 32172128 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3503906250,875000000,881250000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p154) (by decide +kernel) h197
def r199 : Region := {r152 with lo := (1/64)}
def p200 : List ℕ := [1,0,4]
noncomputable def a201 := keep p200 a151
def r202 : Region := {r199 with east := ((7/2),(1/8))}
def p203 : List ℕ := [2]
noncomputable def a204 := keep p203 a201
def r205 : Region := {r202 with north := ((281/320),(-1/16))}
theorem h206 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r205 a204 32799402 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32448)] Runs10.All.table) (PackedTree.unpack [(60,65535),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,255)] Runs10.All.table) 1000000000000 2110255592 (by decide +kernel)
def r207 : Region := {r202 with south := ((281/320),(-1/16))}
def r208 : Region := {r207 with hi := (3/128)}
def p209 : List ℕ := [0,0]
noncomputable def a210 := keep p209 a204
def r211 : Region := {r208 with east := ((7/2),(1/16))}
def p212 : List ℕ := [0]
noncomputable def a213 := keep p212 a210
theorem h214 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r211 a213 33796138 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32448)] Runs10.All.table) (PackedTree.unpack [(60,65535),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,127)] Runs10.All.table) 1000000000000 2073128656 (by decide +kernel)
theorem h215 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r211 a210 33194406 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3501464844,876660156,879296875,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p212) (by decide +kernel) h214
def r216 : Region := {r208 with west := ((7/2),(1/16))}
theorem h217 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r216 a210 33194406 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448)] Runs10.All.table) (PackedTree.unpack [(60,65291),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,255)] Runs10.All.table) 1000000000000 2069916042 (by decide +kernel)
theorem h218 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r208 a210 33194406 := ShearTen.cutX ((7/2),(1/16)) h215 h217
theorem h219 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r208 a204 32799402 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3502929688,876660156,879296875,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p209) (by decide +kernel) h218
def r220 : Region := {r207 with lo := (3/128)}
def p221 : List ℕ := [2]
noncomputable def a222 := keep p221 a204
theorem h223 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r220 a222 33401134 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196898844719),(1,4080),(1,1008),(1,32448)] Runs10.All.table) (PackedTree.unpack [(60,65535),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,255)] Runs10.All.table) 1000000000000 2124171056 (by decide +kernel)
theorem h224 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r220 a204 32799402 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3503906250,876171875,878320313,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p221) (by decide +kernel) h223
theorem h225 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r207 a204 32799402 := ShearTen.cutT (3/128) h219 h224
theorem h226 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r202 a204 32799402 := ShearTen.cutY ((281/320),(-1/16)) h206 h225
theorem h227 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r202 a201 32706036 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3503906250,875000000,879296875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p203) (by decide +kernel) h226
def r228 : Region := {r199 with west := ((7/2),(1/8))}
def p229 : List ℕ := [0,0]
noncomputable def a230 := keep p229 a201
theorem h231 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r228 a230 33101040 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448)] Runs10.All.table) (PackedTree.unpack [(60,65035),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,255)] Runs10.All.table) 1000000000000 2137764524 (by decide +kernel)
theorem h232 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r228 a201 32706036 := ShearTen.fee (geom := ⟨1000000000,16777216,3501953125,3507812500,875000000,879296875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p229) (by decide +kernel) h231
theorem h233 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r199 a201 32706036 := ShearTen.cutX ((7/2),(1/8)) h227 h232
theorem h234 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r199 a151 32172128 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,875000000,879296875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p200) (by decide +kernel) h233
theorem h235 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r152 a151 32172128 := ShearTen.cutT (1/64) h198 h234
def r236 : Region := {r149 with south := ((141/160),(-1/8))}
def r237 : Region := {r236 with hi := (1/64)}
def p238 : List ℕ := [0,0,0,0]
noncomputable def a239 := keep p238 a151
def r240 : Region := {r237 with east := ((7/2),(1/8))}
def p241 : List ℕ := [0,2]
noncomputable def a242 := keep p241 a239
theorem h243 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r240 a242 33194406 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872)] Runs10.All.table) (PackedTree.unpack [(60,65355),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,255)] Runs10.All.table) 1000000000000 1998321816 (by decide +kernel)
theorem h244 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r240 a239 32935476 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3501953125,879296875,887500000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p241) (by decide +kernel) h243
def r245 : Region := {r237 with west := ((7/2),(1/8))}
theorem h246 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r245 a239 32935476 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872)] Runs10.All.table) (PackedTree.unpack [(60,65035),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,255)] Runs10.All.table) 1000000000000 2145769791 (by decide +kernel)
theorem h247 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r237 a239 32935476 := ShearTen.cutX ((7/2),(1/8)) h244 h246
theorem h248 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r237 a151 32172128 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3503906250,879296875,887500000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p238) (by decide +kernel) h247
def r249 : Region := {r236 with lo := (1/64)}
def p250 : List ℕ := [1,0,4]
noncomputable def a251 := keep p250 a151
def r252 : Region := {r249 with east := ((7/2),(1/8))}
def p253 : List ℕ := [2]
noncomputable def a254 := keep p253 a251
theorem h255 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r252 a254 32799402 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448)] Runs10.All.table) (PackedTree.unpack [(60,65355),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,255)] Runs10.All.table) 1000000000000 2002777685 (by decide +kernel)
theorem h256 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r252 a251 32706036 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3503906250,877343750,883593750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p253) (by decide +kernel) h255
def r257 : Region := {r249 with west := ((7/2),(1/8))}
def p258 : List ℕ := [0,0]
noncomputable def a259 := keep p258 a251
theorem h260 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r257 a259 33101040 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448)] Runs10.All.table) (PackedTree.unpack [(60,65035),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,255)] Runs10.All.table) 1000000000000 2139233092 (by decide +kernel)
theorem h261 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r257 a251 32706036 := ShearTen.fee (geom := ⟨1000000000,16777216,3501953125,3507812500,877343750,883593750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p258) (by decide +kernel) h260
theorem h262 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r249 a251 32706036 := ShearTen.cutX ((7/2),(1/8)) h256 h261
theorem h263 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r249 a151 32172128 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,877343750,883593750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p250) (by decide +kernel) h262
theorem h264 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r236 a151 32172128 := ShearTen.cutT (1/64) h248 h263
theorem h265 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r149 a151 32172128 := ShearTen.cutY ((141/160),(-1/8)) h235 h264
theorem h266 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r149 a147 31787082 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,875000000,887500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p150) (by decide +kernel) h265
def r267 : Region := {r148 with west := ((7/2),(1/4))}
theorem h268 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r267 a147 31787082 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872)] Runs10.All.table) (PackedTree.unpack [(62,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2024261602 (by decide +kernel)
theorem h269 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r148 a147 31787082 := ShearTen.cutX ((7/2),(1/4)) h266 h268
def r270 : Region := {r145 with south := ((71/80),(-1/4))}
def r271 : Region := {r270 with east := ((7/2),(1/4))}
def p272 : List ℕ := [1,4,3]
noncomputable def a273 := keep p272 a147
def r274 : Region := {r271 with north := ((143/160),(-3/8))}
def r275 : Region := {r274 with hi := (1/64)}
def p276 : List ℕ := [0,0,0,0]
noncomputable def a277 := keep p276 a273
def r278 : Region := {r275 with east := ((7/2),(1/8))}
def p279 : List ℕ := [0,2]
noncomputable def a280 := keep p279 a277
theorem h281 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r278 a280 33194406 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872)] Runs10.All.table) (PackedTree.unpack [(60,65355),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,255)] Runs10.All.table) 1000000000000 2020567414 (by decide +kernel)
theorem h282 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r278 a277 32935476 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3501953125,883593750,893750000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p279) (by decide +kernel) h281
def r283 : Region := {r275 with west := ((7/2),(1/8))}
theorem h284 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r283 a277 32935476 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872)] Runs10.All.table) (PackedTree.unpack [(60,65035),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,255)] Runs10.All.table) 1000000000000 2148458775 (by decide +kernel)
theorem h285 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r275 a277 32935476 := ShearTen.cutX ((7/2),(1/8)) h282 h284
theorem h286 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r275 a273 32172128 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3503906250,883593750,893750000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p276) (by decide +kernel) h285
def r287 : Region := {r274 with lo := (1/64)}
def p288 : List ℕ := [1,0,4]
noncomputable def a289 := keep p288 a273
def r290 : Region := {r287 with east := ((7/2),(1/8))}
def p291 : List ℕ := [2]
noncomputable def a292 := keep p291 a289
theorem h293 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r290 a292 32799402 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448)] Runs10.All.table) (PackedTree.unpack [(60,65355),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,255)] Runs10.All.table) 1000000000000 2017260536 (by decide +kernel)
theorem h294 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r290 a289 32706036 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3503906250,879687500,887890625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p291) (by decide +kernel) h293
def r295 : Region := {r287 with west := ((7/2),(1/8))}
def p296 : List ℕ := [0,0]
noncomputable def a297 := keep p296 a289
theorem h298 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r295 a297 33101040 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448)] Runs10.All.table) (PackedTree.unpack [(60,65035),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,255)] Runs10.All.table) 1000000000000 2140701654 (by decide +kernel)
theorem h299 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r295 a289 32706036 := ShearTen.fee (geom := ⟨1000000000,16777216,3501953125,3507812500,879687500,887890625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p296) (by decide +kernel) h298
theorem h300 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r287 a289 32706036 := ShearTen.cutX ((7/2),(1/8)) h294 h299
theorem h301 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r287 a273 32172128 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,879687500,887890625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p288) (by decide +kernel) h300
theorem h302 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r274 a273 32172128 := ShearTen.cutT (1/64) h286 h301
def r303 : Region := {r271 with south := ((143/160),(-3/8))}
def r304 : Region := {r303 with hi := (1/64)}
def p305 : List ℕ := [0,0,0,0]
noncomputable def a306 := keep p305 a273
def r307 : Region := {r304 with east := ((7/2),(1/8))}
def p308 : List ℕ := [0,2]
noncomputable def a309 := keep p308 a306
theorem h310 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r307 a309 33194406 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872)] Runs10.All.table) (PackedTree.unpack [(60,65355),(1,3),(1,3),(1,63),(1,255),(1,510),(1,255),(1,31),(1,127),(1,31),(1,255)] Runs10.All.table) 1000000000000 2038607792 (by decide +kernel)
theorem h311 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r307 a306 32935476 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3501953125,887890625,900000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p308) (by decide +kernel) h310
def r312 : Region := {r304 with west := ((7/2),(1/8))}
theorem h313 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r312 a306 32935476 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872)] Runs10.All.table) (PackedTree.unpack [(60,65035),(1,3),(1,3),(1,63),(1,255),(1,510),(1,255),(1,31),(1,127),(1,31),(1,255)] Runs10.All.table) 1000000000000 2151144696 (by decide +kernel)
theorem h314 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r304 a306 32935476 := ShearTen.cutX ((7/2),(1/8)) h311 h313
theorem h315 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r304 a273 32172128 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3503906250,887890625,900000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p305) (by decide +kernel) h314
def r316 : Region := {r303 with lo := (1/64)}
def p317 : List ℕ := [1,0,4]
noncomputable def a318 := keep p317 a273
def r319 : Region := {r316 with east := ((7/2),(1/8))}
def p320 : List ℕ := [2]
noncomputable def a321 := keep p320 a318
theorem h322 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r319 a321 32799402 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448)] Runs10.All.table) (PackedTree.unpack [(60,65355),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,255)] Runs10.All.table) 1000000000000 2027104348 (by decide +kernel)
theorem h323 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r319 a318 32706036 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3503906250,882031250,892187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p320) (by decide +kernel) h322
def r324 : Region := {r316 with west := ((7/2),(1/8))}
def p325 : List ℕ := [0,0]
noncomputable def a326 := keep p325 a318
theorem h327 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r324 a326 33101040 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448)] Runs10.All.table) (PackedTree.unpack [(60,65035),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,255)] Runs10.All.table) 1000000000000 2142167617 (by decide +kernel)
theorem h328 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r324 a318 32706036 := ShearTen.fee (geom := ⟨1000000000,16777216,3501953125,3507812500,882031250,892187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p325) (by decide +kernel) h327
theorem h329 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r316 a318 32706036 := ShearTen.cutX ((7/2),(1/8)) h323 h328
theorem h330 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r316 a273 32172128 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,882031250,892187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p317) (by decide +kernel) h329
theorem h331 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r303 a273 32172128 := ShearTen.cutT (1/64) h315 h330
theorem h332 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r271 a273 32172128 := ShearTen.cutY ((143/160),(-3/8)) h302 h331
theorem h333 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r271 a147 31787082 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,879687500,900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p272) (by decide +kernel) h332
def r334 : Region := {r270 with west := ((7/2),(1/4))}
theorem h335 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r334 a147 31787082 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872)] Runs10.All.table) (PackedTree.unpack [(62,3),(1,3),(1,63),(1,255),(1,510),(1,255),(1,31),(1,127),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2026443756 (by decide +kernel)
theorem h336 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r270 a147 31787082 := ShearTen.cutX ((7/2),(1/4)) h333 h335
theorem h337 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r145 a147 31787082 := ShearTen.cutY ((71/80),(-1/4)) h269 h336
theorem h338 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r145 a2 31535280 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,875000000,900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p146) (by decide +kernel) h337
theorem h339 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 31535280 := ShearTen.cutY ((7/8),(0/1)) h144 h338
theorem h340 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,850000000,900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h339
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h340
end V1
namespace V2
def seeds : List ℕ := [9,21,1,18,6,7,0,7,23,17,1,15,9,4,9,12,0,19,9,3,15,3,2,9,2,17,0,5,11,6,12,14,22,0,16,6,0,17,9,12,12,15,4,5,12,11,4,3,11,3,20,0,0,24,5,7,2,8,27,4,5,19,10,18,1,4,2,0,16,20,9,12,4,9,12,3,13,0,8,15,0,7,3,6,20,1,1,9,13,9,0,7,25,15,19,1,33,1,5,9,11,2,10,4,0,0,30,8,4,18,4,13,0,0,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 17 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((9/10),(-1/4))}
def r4 : Region := {r3 with east := ((7/2),(1/4))}
def p5 : List ℕ := [1,4,1]
noncomputable def a6 := keep p5 a2
def r7 : Region := {r4 with hi := (1/64)}
def p8 : List ℕ := [0,0,0,0,1]
noncomputable def a9 := keep p8 a6
def r10 : Region := {r7 with north := ((9/10),(-3/8))}
def r11 : Region := {r10 with east := ((7/2),(1/8))}
def p12 : List ℕ := [0]
noncomputable def a13 := keep p12 a9
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a13 33194406 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872)] Runs10.All.table) (PackedTree.unpack [(60,65291),(1,3),(1,3),(1,63),(1,255),(1,510),(1,255),(1,31),(1,127),(1,31),(1,255)] Runs10.All.table) 1000000000000 1971304162 (by decide +kernel)
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a9 33101040 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3501953125,892187500,900000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (by decide +kernel) h14
def r16 : Region := {r10 with west := ((7/2),(1/8))}
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a9 33101040 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872)] Runs10.All.table) (PackedTree.unpack [(60,65035),(1,3),(1,3),(1,63),(1,255),(1,510),(1,255),(1,31),(1,127),(1,31),(1,255)] Runs10.All.table) 1000000000000 2153831235 (by decide +kernel)
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a9 33101040 := ShearTen.cutX ((7/2),(1/8)) h15 h17
def r19 : Region := {r7 with south := ((9/10),(-3/8))}
def r20 : Region := {r19 with east := ((7/2),(1/8))}
def p21 : List ℕ := [0]
noncomputable def a22 := keep p21 a9
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r20 a22 33194406 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,31744)] Runs10.All.table) (PackedTree.unpack [(60,65291),(1,3),(1,3),(1,63),(1,255),(1,510),(1,255),(1,31),(1,127),(1,31),(1,255)] Runs10.All.table) 1000000000000 1997205875 (by decide +kernel)
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r20 a9 33101040 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3501953125,894140625,900000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p21) (by decide +kernel) h23
def r25 : Region := {r19 with west := ((7/2),(1/8))}
theorem h26 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r25 a9 33101040 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,31744)] Runs10.All.table) (PackedTree.unpack [(60,65035),(1,3),(1,3),(1,63),(1,255),(1,510),(1,255),(1,31),(1,127),(1,31),(1,255)] Runs10.All.table) 1000000000000 2171964340 (by decide +kernel)
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a9 33101040 := ShearTen.cutX ((7/2),(1/8)) h24 h26
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a9 33101040 := ShearTen.cutY ((9/10),(-3/8)) h18 h27
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a6 32172128 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3503906250,892187500,900000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (by decide +kernel) h28
def r30 : Region := {r4 with lo := (1/64)}
def p31 : List ℕ := [1,0,2]
noncomputable def a32 := keep p31 a6
def r33 : Region := {r30 with north := ((9/10),(-3/8))}
def r34 : Region := {r33 with east := ((7/2),(1/8))}
def p35 : List ℕ := [2]
noncomputable def a36 := keep p35 a32
theorem h37 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a36 32799402 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448)] Runs10.All.table) (PackedTree.unpack [(60,65355),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,255)] Runs10.All.table) 1000000000000 2036948159 (by decide +kernel)
theorem h38 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a32 32706036 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3503906250,884375000,894140625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p35) (by decide +kernel) h37
def r39 : Region := {r33 with west := ((7/2),(1/8))}
def p40 : List ℕ := [0,0]
noncomputable def a41 := keep p40 a32
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a41 33101040 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448)] Runs10.All.table) (PackedTree.unpack [(60,65035),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,255)] Runs10.All.table) 1000000000000 2143633579 (by decide +kernel)
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a32 32706036 := ShearTen.fee (geom := ⟨1000000000,16777216,3501953125,3507812500,884375000,894140625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p40) (by decide +kernel) h42
theorem h44 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r33 a32 32706036 := ShearTen.cutX ((7/2),(1/8)) h38 h43
def r45 : Region := {r30 with south := ((9/10),(-3/8))}
def r46 : Region := {r45 with east := ((7/2),(1/8))}
def p47 : List ℕ := [2]
noncomputable def a48 := keep p47 a32
theorem h49 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r46 a48 32799402 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,31744)] Runs10.All.table) (PackedTree.unpack [(60,65291),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,63),(1,255)] Runs10.All.table) 1000000000000 1976650783 (by decide +kernel)
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r46 a32 32706036 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3503906250,888281250,896093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p47) (by decide +kernel) h49
def r51 : Region := {r45 with west := ((7/2),(1/8))}
def p52 : List ℕ := [0,0]
noncomputable def a53 := keep p52 a32
theorem h54 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r51 a53 33101040 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,31744)] Runs10.All.table) (PackedTree.unpack [(60,65035),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,63),(1,255)] Runs10.All.table) 1000000000000 2162099965 (by decide +kernel)
theorem h55 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r51 a32 32706036 := ShearTen.fee (geom := ⟨1000000000,16777216,3501953125,3507812500,888281250,896093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p52) (by decide +kernel) h54
theorem h56 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r45 a32 32706036 := ShearTen.cutX ((7/2),(1/8)) h50 h55
theorem h57 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a32 32706036 := ShearTen.cutY ((9/10),(-3/8)) h44 h56
theorem h58 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a6 32172128 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,884375000,896093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p31) (by decide +kernel) h57
theorem h59 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a6 32172128 := ShearTen.cutT (1/64) h29 h58
theorem h60 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 31787082 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,884375000,900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (by decide +kernel) h59
def r61 : Region := {r3 with west := ((7/2),(1/4))}
theorem h62 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r61 a2 31787082 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872)] Runs10.All.table) (PackedTree.unpack [(62,3),(1,3),(1,63),(1,255),(1,510),(1,255),(1,31),(1,127),(1,31),(1,1023)] Runs10.All.table) 1000000000000 2027373594 (by decide +kernel)
theorem h63 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 31787082 := ShearTen.cutX ((7/2),(1/4)) h60 h62
def r64 : Region := {r0 with south := ((9/10),(-1/4))}
def r65 : Region := {r64 with east := ((7/2),(1/4))}
def p66 : List ℕ := [1,4,1]
noncomputable def a67 := keep p66 a2
def r68 : Region := {r65 with hi := (1/64)}
def p69 : List ℕ := [0,0,0,0,1]
noncomputable def a70 := keep p69 a67
def r71 : Region := {r68 with north := ((9/10),(-1/8))}
def r72 : Region := {r71 with east := ((7/2),(1/8))}
def p73 : List ℕ := [0]
noncomputable def a74 := keep p73 a70
theorem h75 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r72 a74 33194406 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,31744)] Runs10.All.table) (PackedTree.unpack [(60,65291),(1,3),(1,3),(1,63),(1,255),(1,510),(1,255),(1,31),(1,127),(1,31),(1,255)] Runs10.All.table) 1000000000000 2006657490 (by decide +kernel)
theorem h76 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r72 a70 33101040 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3501953125,896093750,900000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p73) (by decide +kernel) h75
def r77 : Region := {r71 with west := ((7/2),(1/8))}
theorem h78 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r77 a70 33101040 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,31744)] Runs10.All.table) (PackedTree.unpack [(60,65035),(1,3),(1,3),(1,63),(1,255),(1,510),(1,255),(1,31),(1,127),(1,31),(1,255)] Runs10.All.table) 1000000000000 2172945290 (by decide +kernel)
theorem h79 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r71 a70 33101040 := ShearTen.cutX ((7/2),(1/8)) h76 h78
def r80 : Region := {r68 with south := ((9/10),(-1/8))}
def r81 : Region := {r80 with east := ((7/2),(1/8))}
def p82 : List ℕ := [0]
noncomputable def a83 := keep p82 a70
theorem h84 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r81 a83 33194406 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,31744)] Runs10.All.table) (PackedTree.unpack [(60,65291),(1,3),(1,3),(1,63),(1,255),(1,510),(1,255),(1,31),(1,127),(1,31),(1,255)] Runs10.All.table) 1000000000000 2016088184 (by decide +kernel)
theorem h85 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r81 a70 33101040 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3501953125,898046875,900000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p82) (by decide +kernel) h84
def r86 : Region := {r80 with west := ((7/2),(1/8))}
theorem h87 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r86 a70 33101040 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,31744)] Runs10.All.table) (PackedTree.unpack [(60,65035),(1,3),(1,3),(1,63),(1,255),(1,510),(1,255),(1,31),(1,127),(1,31),(1,255)] Runs10.All.table) 1000000000000 2173906318 (by decide +kernel)
theorem h88 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r80 a70 33101040 := ShearTen.cutX ((7/2),(1/8)) h85 h87
theorem h89 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r68 a70 33101040 := ShearTen.cutY ((9/10),(-1/8)) h79 h88
theorem h90 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r68 a67 32172128 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3503906250,896093750,900000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p69) (by decide +kernel) h89
def r91 : Region := {r65 with lo := (1/64)}
def p92 : List ℕ := [1,0,2]
noncomputable def a93 := keep p92 a67
def r94 : Region := {r91 with north := ((9/10),(-1/8))}
def r95 : Region := {r94 with east := ((7/2),(1/8))}
def p96 : List ℕ := [2]
noncomputable def a97 := keep p96 a93
theorem h98 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r95 a97 32799402 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,31744)] Runs10.All.table) (PackedTree.unpack [(60,65291),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,63),(1,255)] Runs10.All.table) 1000000000000 1995694068 (by decide +kernel)
theorem h99 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r95 a93 32706036 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3503906250,892187500,898046875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p96) (by decide +kernel) h98
def r100 : Region := {r94 with west := ((7/2),(1/8))}
def p101 : List ℕ := [0,0]
noncomputable def a102 := keep p101 a93
theorem h103 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r100 a102 33101040 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,31744)] Runs10.All.table) (PackedTree.unpack [(60,65035),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,63),(1,255)] Runs10.All.table) 1000000000000 2164198440 (by decide +kernel)
theorem h104 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r100 a93 32706036 := ShearTen.fee (geom := ⟨1000000000,16777216,3501953125,3507812500,892187500,898046875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p101) (by decide +kernel) h103
theorem h105 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r94 a93 32706036 := ShearTen.cutX ((7/2),(1/8)) h99 h104
def r106 : Region := {r91 with south := ((9/10),(-1/8))}
def p107 : List ℕ := [3]
noncomputable def a108 := keep p107 a93
def r109 : Region := {r106 with east := ((7/2),(1/8))}
def p110 : List ℕ := [2]
noncomputable def a111 := keep p110 a108
theorem h112 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r109 a111 32799552 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,31744)] Runs10.All.table) (PackedTree.unpack [(60,65291),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,127),(1,127),(1,63),(1,255)] Runs10.All.table) 1000000000000 2014705425 (by decide +kernel)
theorem h113 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r109 a108 32706186 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3503906250,896093750,900000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p110) (by decide +kernel) h112
def r114 : Region := {r106 with west := ((7/2),(1/8))}
def p115 : List ℕ := [0,0]
noncomputable def a116 := keep p115 a108
theorem h117 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r114 a116 33101190 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,31744)] Runs10.All.table) (PackedTree.unpack [(60,65035),(1,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,127),(1,127),(1,63),(1,255)] Runs10.All.table) 1000000000000 2166268583 (by decide +kernel)
theorem h118 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r114 a108 32706186 := ShearTen.fee (geom := ⟨1000000000,16777216,3501953125,3507812500,896093750,900000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p115) (by decide +kernel) h117
theorem h119 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r106 a108 32706186 := ShearTen.cutX ((7/2),(1/8)) h113 h118
theorem h120 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r106 a93 32706036 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,896093750,900000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p107) (by decide +kernel) h119
theorem h121 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r91 a93 32706036 := ShearTen.cutY ((9/10),(-1/8)) h105 h120
theorem h122 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r91 a67 32172128 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,892187500,900000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p92) (by decide +kernel) h121
theorem h123 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r65 a67 32172128 := ShearTen.cutT (1/64) h90 h122
theorem h124 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r65 a2 31787082 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,892187500,900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p66) (by decide +kernel) h123
def r125 : Region := {r64 with west := ((7/2),(1/4))}
theorem h126 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r125 a2 31787082 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,31744)] Runs10.All.table) (PackedTree.unpack [(62,3),(1,3),(1,63),(1,255),(1,510),(1,255),(1,31),(1,127),(1,63),(1,1023)] Runs10.All.table) 1000000000000 2044614203 (by decide +kernel)
theorem h127 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r64 a2 31787082 := ShearTen.cutX ((7/2),(1/4)) h124 h126
theorem h128 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 31787082 := ShearTen.cutY ((9/10),(-1/4)) h63 h127
theorem h129 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,884375000,900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h128
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h129
end V2
namespace V3
def seeds : List ℕ := [9,21,27,7,0,7,23,17,1,15,9,14,12,0,29,19,3,2,9,2,17,0,5,11,6,12,14,22,0,16,6,0,17,9,41,4,5,12,11,4,3,11,3,20,0,25,5,7,2,8,27,30,10,20,7,17,20,9,12,4,22,3,13,0,8,15,0,7,3,6,22,1,9,13,9,0,7,25,15,19,1,33,7,24,10,4,0,0,30,8,4,18,4,13,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 17 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 28875732 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872)] Runs10.All.table) (PackedTree.unpack [(62,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,16383)] Runs10.All.table) 1000000000000 2129629201 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3550000000,850000000,865625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V3
namespace V4
def seeds : List ℕ := [9,21,27,7,0,7,23,17,1,15,9,14,12,0,29,19,3,2,9,2,17,0,5,11,6,12,14,22,0,16,6,0,17,9,41,4,5,12,11,4,3,11,3,20,0,25,5,7,2,8,27,30,10,20,7,17,20,9,12,4,22,3,13,0,8,15,0,7,3,6,22,1,9,13,9,0,7,25,15,19,1,33,7,24,10,4,1,30,8,4,18,4,13,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 17 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 28103012 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872)] Runs10.All.table) (PackedTree.unpack [(62,3),(1,3),(1,63),(1,255),(1,510),(1,255),(1,31),(1,127),(1,31),(1,16383)] Runs10.All.table) 1000000000000 2129627337 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3550000000,850000000,900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [9,21,1,25,7,0,7,23,17,1,15,9,14,12,0,29,19,3,2,9,2,17,0,5,11,6,12,14,22,0,16,6,0,17,9,41,4,5,12,11,4,3,11,3,20,0,25,5,7,2,8,27,30,10,18,1,7,17,20,9,12,4,22,3,13,0,8,15,0,7,3,6,22,1,9,13,9,0,7,25,15,19,1,33,7,24,10,4,1,30,8,4,18,4,13,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 17 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 28410602 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872)] Runs10.All.table) (PackedTree.unpack [(62,3),(1,3),(1,63),(1,255),(1,510),(1,255),(1,31),(1,127),(1,31),(1,16383)] Runs10.All.table) 1000000000000 2161181319 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3550000000,884375000,900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V5
namespace V6
def seeds : List ℕ := [2,6,21,27,7,0,7,23,17,1,15,9,14,12,0,19,9,19,3,2,7,1,2,9,7,0,5,10,0,6,12,14,8,13,0,16,6,0,17,9,2,13,24,4,5,3,8,3,7,4,3,11,3,11,8,0,25,5,7,2,8,27,30,10,20,7,0,13,2,20,9,12,4,22,3,13,0,8,15,0,7,3,6,6,15,1,9,13,9,0,7,25,15,2,16,1,8,23,0,7,24,10,4,0,0,1,28,8,4,18,4,13,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 17 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 32883146 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872)] Runs10.All.table) (PackedTree.unpack [(62,3),(1,3),(1,63),(1,255),(1,511),(1,255),(1,31),(1,127),(1,31),(1,16383)] Runs10.All.table) 1000000000000 2132554944 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3534375000,3550000000,850000000,865625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V6
namespace V7
def seeds : List ℕ := [2,6,21,27,7,0,7,23,17,1,15,9,14,12,0,19,9,19,3,2,7,1,2,9,7,0,5,10,0,6,12,14,8,13,0,16,6,0,17,9,2,13,24,4,5,3,8,3,7,4,3,11,3,11,8,0,25,5,7,2,8,27,30,10,20,7,0,13,2,20,9,12,4,22,3,13,0,8,15,0,7,3,6,6,15,1,9,13,9,0,7,25,15,2,16,1,8,23,0,7,24,10,4,1,1,28,8,4,18,4,13,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 17 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 32110426 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872)] Runs10.All.table) (PackedTree.unpack [(62,3),(1,3),(1,63),(1,255),(1,510),(1,255),(1,31),(1,127),(1,31),(1,16383)] Runs10.All.table) 1000000000000 2132553073 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3534375000,3550000000,850000000,900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [2,6,21,1,25,7,0,7,23,17,1,15,9,14,12,0,19,9,19,3,2,7,1,2,9,7,0,5,10,0,6,6,5,14,8,13,0,16,6,0,17,9,2,13,24,4,5,3,8,3,7,4,3,11,3,11,8,0,25,5,7,2,8,27,30,10,18,1,7,0,13,2,20,9,12,4,22,3,13,0,8,15,0,7,3,6,6,15,1,9,13,9,0,7,25,15,2,16,1,8,23,0,7,24,10,4,1,1,28,8,4,18,4,13,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 17 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 32916942 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872)] Runs10.All.table) (PackedTree.unpack [(62,3),(1,3),(1,63),(1,255),(1,510),(1,255),(1,31),(1,127),(1,31),(1,16383)] Runs10.All.table) 1000000000000 2167573906 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3534375000,3550000000,884375000,900000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V8
theorem paid : FoldMesh.Small 20 70 17 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenF21d.S_70_17
