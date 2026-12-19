import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21b.S_70_18
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [9,21,1,18,6,7,0,7,23,17,1,15,9,4,9,12,0,19,9,3,15,3,2,9,2,17,0,5,11,6,12,14,22,0,16,6,0,17,9,12,12,15,4,5,12,11,4,3,11,3,20,0,0,24,5,7,2,8,27,4,5,19,10,18,1,4,2,0,16,20,9,12,4,9,12,3,13,0,8,15,0,7,3,6,20,1,1,9,13,9,0,7,25,15,19,1,33,1,5,9,11,2,10,4,0,0,30,8,4,18,4,13,0,0,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 18 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((9/10),(1/4))}
def r4 : Region := {r3 with east := ((7/2),(1/4))}
def p5 : List ℕ := [1,4,1]
noncomputable def a6 := keep p5 a2
def r7 : Region := {r4 with hi := (1/64)}
def p8 : List ℕ := [0,0,0,0,1]
noncomputable def a9 := keep p8 a6
def r10 : Region := {r7 with north := ((9/10),(1/8))}
def r11 : Region := {r10 with east := ((7/2),(1/8))}
def p12 : List ℕ := [0]
noncomputable def a13 := keep p12 a9
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a13 33194406 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(8,2),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32512)] Runs10.All.table) (PackedTree.unpack [(60,65291),(1,3),(1,3),(1,63),(1,255),(1,510),(1,255),(1,31),(1,127),(1,31),(1,255)] Runs10.All.table) 1000000000000 2018523963 (by decide +kernel)
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a9 33101040 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3501953125,900000000,901953125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (by decide +kernel) h14
def r16 : Region := {r10 with west := ((7/2),(1/8))}
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a9 33101040 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(8,2),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32256)] Runs10.All.table) (PackedTree.unpack [(60,65035),(1,3),(1,3),(1,63),(1,255),(1,510),(1,255),(1,31),(1,127),(1,31),(1,255)] Runs10.All.table) 1000000000000 2174929673 (by decide +kernel)
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a9 33101040 := ShearTen.cutX ((7/2),(1/8)) h15 h17
def r19 : Region := {r7 with south := ((9/10),(1/8))}
def r20 : Region := {r19 with east := ((7/2),(1/8))}
def p21 : List ℕ := [0]
noncomputable def a22 := keep p21 a9
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r20 a22 33194406 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(8,2),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32512)] Runs10.All.table) (PackedTree.unpack [(60,65291),(1,3),(1,3),(1,63),(1,255),(1,510),(1,255),(1,31),(1,127),(1,31),(1,255)] Runs10.All.table) 1000000000000 2020156935 (by decide +kernel)
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r20 a9 33101040 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3501953125,900000000,903906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p21) (by decide +kernel) h23
def r25 : Region := {r19 with west := ((7/2),(1/8))}
theorem h26 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r25 a9 33101040 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(8,2),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32512)] Runs10.All.table) (PackedTree.unpack [(60,65035),(1,3),(1,3),(1,63),(1,255),(1,510),(1,255),(1,31),(1,127),(1,31),(1,255)] Runs10.All.table) 1000000000000 2177527825 (by decide +kernel)
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a9 33101040 := ShearTen.cutX ((7/2),(1/8)) h24 h26
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a9 33101040 := ShearTen.cutY ((9/10),(1/8)) h18 h27
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a6 32172128 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3503906250,900000000,903906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (by decide +kernel) h28
def r30 : Region := {r4 with lo := (1/64)}
def p31 : List ℕ := [1,0,2,0]
noncomputable def a32 := keep p31 a6
def r33 : Region := {r30 with north := ((9/10),(1/8))}
def r34 : Region := {r33 with east := ((7/2),(1/8))}
def p35 : List ℕ := [2]
noncomputable def a36 := keep p35 a32
theorem h37 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a36 32799552 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,2),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32512)] Runs10.All.table) (PackedTree.unpack [(60,65291),(1,3),(1,3),(1,63),(1,255),(1,4094),(1,255),(1,127),(1,127),(1,63),(1,255)] Runs10.All.table) 1000000000000 2026104985 (by decide +kernel)
theorem h38 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a32 32706186 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3503906250,900000000,903906250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p35) (by decide +kernel) h37
def r39 : Region := {r33 with west := ((7/2),(1/8))}
def p40 : List ℕ := [0,0]
noncomputable def a41 := keep p40 a32
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a41 33101190 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,2),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32256)] Runs10.All.table) (PackedTree.unpack [(60,65035),(1,3),(1,3),(1,63),(1,255),(1,510),(1,255),(1,127),(1,127),(1,63),(1,255)] Runs10.All.table) 1000000000000 2168400894 (by decide +kernel)
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a32 32706186 := ShearTen.fee (geom := ⟨1000000000,16777216,3501953125,3507812500,900000000,903906250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p40) (by decide +kernel) h42
theorem h44 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r33 a32 32706186 := ShearTen.cutX ((7/2),(1/8)) h38 h43
def r45 : Region := {r30 with south := ((9/10),(1/8))}
def r46 : Region := {r45 with east := ((7/2),(1/8))}
def p47 : List ℕ := [2]
noncomputable def a48 := keep p47 a32
theorem h49 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r46 a48 32799552 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,2),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32512)] Runs10.All.table) (PackedTree.unpack [(60,65291),(1,3),(1,3),(1,63),(1,511),(1,4094),(1,255),(1,127),(1,127),(1,63),(1,255)] Runs10.All.table) 1000000000000 2037273279 (by decide +kernel)
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r46 a32 32706186 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3503906250,901953125,907812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p47) (by decide +kernel) h49
def r51 : Region := {r45 with west := ((7/2),(1/8))}
def p52 : List ℕ := [0,0]
noncomputable def a53 := keep p52 a32
theorem h54 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r51 a53 33101190 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,2),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32512)] Runs10.All.table) (PackedTree.unpack [(60,65035),(1,3),(1,3),(1,63),(1,511),(1,4094),(1,255),(1,127),(1,127),(1,63),(1,255)] Runs10.All.table) 1000000000000 2172299102 (by decide +kernel)
theorem h55 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r51 a32 32706186 := ShearTen.fee (geom := ⟨1000000000,16777216,3501953125,3507812500,901953125,907812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p52) (by decide +kernel) h54
theorem h56 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r45 a32 32706186 := ShearTen.cutX ((7/2),(1/8)) h50 h55
theorem h57 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a32 32706186 := ShearTen.cutY ((9/10),(1/8)) h44 h56
theorem h58 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a6 32172128 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,900000000,907812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p31) (by decide +kernel) h57
theorem h59 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a6 32172128 := ShearTen.cutT (1/64) h29 h58
theorem h60 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 31787082 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,900000000,907812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (by decide +kernel) h59
def r61 : Region := {r3 with west := ((7/2),(1/4))}
theorem h62 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r61 a2 31787082 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,2),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32256)] Runs10.All.table) (PackedTree.unpack [(62,3),(1,3),(1,63),(1,255),(1,510),(1,255),(1,127),(1,127),(1,63),(1,1023)] Runs10.All.table) 1000000000000 2045480427 (by decide +kernel)
theorem h63 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 31787082 := ShearTen.cutX ((7/2),(1/4)) h60 h62
def r64 : Region := {r0 with south := ((9/10),(1/4))}
def r65 : Region := {r64 with east := ((7/2),(1/4))}
def p66 : List ℕ := [1,4,1]
noncomputable def a67 := keep p66 a2
def r68 : Region := {r65 with hi := (1/64)}
def p69 : List ℕ := [0,0,0,0,1]
noncomputable def a70 := keep p69 a67
def r71 : Region := {r68 with north := ((9/10),(3/8))}
def r72 : Region := {r71 with east := ((7/2),(1/8))}
def p73 : List ℕ := [0]
noncomputable def a74 := keep p73 a70
theorem h75 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r72 a74 33194406 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(8,2),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32512)] Runs10.All.table) (PackedTree.unpack [(60,65291),(1,3),(1,3),(1,63),(1,255),(1,510),(1,255),(1,31),(1,127),(1,31),(1,255)] Runs10.All.table) 1000000000000 2020151833 (by decide +kernel)
theorem h76 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r72 a70 33101040 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3501953125,900000000,905859375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p73) (by decide +kernel) h75
def r77 : Region := {r71 with west := ((7/2),(1/8))}
theorem h78 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r77 a70 33101040 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(8,2),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32512)] Runs10.All.table) (PackedTree.unpack [(60,65035),(1,3),(1,3),(1,63),(1,255),(1,510),(1,255),(1,31),(1,127),(1,31),(1,255)] Runs10.All.table) 1000000000000 2178568307 (by decide +kernel)
theorem h79 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r71 a70 33101040 := ShearTen.cutX ((7/2),(1/8)) h76 h78
def r80 : Region := {r68 with south := ((9/10),(3/8))}
def r81 : Region := {r80 with east := ((7/2),(1/8))}
def p82 : List ℕ := [0]
noncomputable def a83 := keep p82 a70
theorem h84 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r81 a83 33194406 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(10,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32512)] Runs10.All.table) (PackedTree.unpack [(60,65291),(1,3),(1,3),(1,63),(1,255),(1,510),(1,255),(1,31),(1,127),(1,31),(1,255)] Runs10.All.table) 1000000000000 2020142249 (by decide +kernel)
theorem h85 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r81 a70 33101040 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3501953125,900000000,907812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p82) (by decide +kernel) h84
def r86 : Region := {r80 with west := ((7/2),(1/8))}
theorem h87 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r86 a70 33101040 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(10,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32512)] Runs10.All.table) (PackedTree.unpack [(60,65035),(1,3),(1,3),(1,63),(1,255),(1,510),(1,255),(1,31),(1,127),(1,31),(1,255)] Runs10.All.table) 1000000000000 2179519711 (by decide +kernel)
theorem h88 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r80 a70 33101040 := ShearTen.cutX ((7/2),(1/8)) h85 h87
theorem h89 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r68 a70 33101040 := ShearTen.cutY ((9/10),(3/8)) h79 h88
theorem h90 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r68 a67 32172128 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3503906250,900000000,907812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p69) (by decide +kernel) h89
def r91 : Region := {r65 with lo := (1/64)}
def p92 : List ℕ := [1,0,2,0]
noncomputable def a93 := keep p92 a67
def r94 : Region := {r91 with north := ((9/10),(3/8))}
def r95 : Region := {r94 with east := ((7/2),(1/8))}
def p96 : List ℕ := [2]
noncomputable def a97 := keep p96 a93
theorem h98 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r95 a97 32799552 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,2),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32512)] Runs10.All.table) (PackedTree.unpack [(60,65291),(1,3),(1,3),(1,63),(1,511),(1,4094),(1,255),(1,127),(1,127),(1,63),(1,255)] Runs10.All.table) 1000000000000 2046953517 (by decide +kernel)
theorem h99 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r95 a93 32706186 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3503906250,903906250,911718750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p96) (by decide +kernel) h98
def r100 : Region := {r94 with west := ((7/2),(1/8))}
def p101 : List ℕ := [0,0]
noncomputable def a102 := keep p101 a93
theorem h103 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r100 a102 33101190 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(8,2),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32512)] Runs10.All.table) (PackedTree.unpack [(60,65035),(1,3),(1,3),(1,63),(1,511),(1,4094),(1,255),(1,127),(1,127),(1,63),(1,255)] Runs10.All.table) 1000000000000 2174741317 (by decide +kernel)
theorem h104 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r100 a93 32706186 := ShearTen.fee (geom := ⟨1000000000,16777216,3501953125,3507812500,903906250,911718750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p101) (by decide +kernel) h103
theorem h105 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r94 a93 32706186 := ShearTen.cutX ((7/2),(1/8)) h99 h104
def r106 : Region := {r91 with south := ((9/10),(3/8))}
def p107 : List ℕ := [1]
noncomputable def a108 := keep p107 a93
def r109 : Region := {r106 with east := ((7/2),(1/8))}
def p110 : List ℕ := [1]
noncomputable def a111 := keep p110 a108
theorem h112 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r109 a111 33055282 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(10,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32512)] Runs10.All.table) (PackedTree.unpack [(60,65291),(1,3),(1,7),(1,63),(1,511),(1,4094),(1,255),(1,127),(1,127),(1,63),(1,255)] Runs10.All.table) 1000000000000 2051892679 (by decide +kernel)
theorem h113 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r109 a108 32961916 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3503906250,905859375,915625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p110) (by decide +kernel) h112
def r114 : Region := {r106 with west := ((7/2),(1/8))}
def p115 : List ℕ := [0]
noncomputable def a116 := keep p115 a108
theorem h117 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r114 a116 33101190 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(10,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32512)] Runs10.All.table) (PackedTree.unpack [(60,65035),(1,3),(1,7),(1,63),(1,511),(1,4094),(1,255),(1,127),(1,127),(1,63),(1,255)] Runs10.All.table) 1000000000000 2177208458 (by decide +kernel)
theorem h118 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r114 a108 32961916 := ShearTen.fee (geom := ⟨1000000000,16777216,3501953125,3507812500,905859375,915625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p115) (by decide +kernel) h117
theorem h119 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r106 a108 32961916 := ShearTen.cutX ((7/2),(1/8)) h113 h118
theorem h120 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r106 a93 32706186 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,905859375,915625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p107) (by decide +kernel) h119
theorem h121 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r91 a93 32706186 := ShearTen.cutY ((9/10),(3/8)) h105 h120
theorem h122 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r91 a67 32172128 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,903906250,915625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p92) (by decide +kernel) h121
theorem h123 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r65 a67 32172128 := ShearTen.cutT (1/64) h90 h122
theorem h124 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r65 a2 31787082 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,900000000,915625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p66) (by decide +kernel) h123
def r125 : Region := {r64 with west := ((7/2),(1/4))}
theorem h126 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r125 a2 31787082 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(10,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32512)] Runs10.All.table) (PackedTree.unpack [(62,3),(1,3),(1,63),(1,511),(1,4094),(1,255),(1,127),(1,127),(1,63),(1,1023)] Runs10.All.table) 1000000000000 2048480886 (by decide +kernel)
theorem h127 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r64 a2 31787082 := ShearTen.cutX ((7/2),(1/4)) h124 h126
theorem h128 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 31787082 := ShearTen.cutY ((9/10),(1/4)) h63 h127
theorem h129 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,900000000,915625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h128
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h129
end V0
namespace V1
def seeds : List ℕ := [9,21,1,18,6,7,0,7,23,17,1,15,9,4,9,12,0,19,9,3,15,3,2,9,2,17,0,5,11,6,12,14,22,0,16,6,0,17,9,12,12,15,4,5,12,11,4,3,11,3,20,0,0,24,5,7,2,8,27,4,5,19,10,18,1,4,2,0,16,20,9,12,4,9,12,3,13,0,8,15,0,7,3,6,20,1,1,9,13,9,0,7,25,15,19,1,33,1,5,9,11,2,10,4,0,0,30,8,4,18,4,13,0,0,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 18 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((37/40),(0/1))}
def p4 : List ℕ := [1]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with north := ((73/80),(1/4))}
def r7 : Region := {r6 with east := ((7/2),(1/4))}
def p8 : List ℕ := [1,4,1]
noncomputable def a9 := keep p8 a5
def r10 : Region := {r7 with north := ((29/32),(3/8))}
def r11 : Region := {r10 with hi := (1/64)}
def p12 : List ℕ := [0,0,0,0,1]
noncomputable def a13 := keep p12 a9
def r14 : Region := {r11 with east := ((7/2),(1/8))}
def p15 : List ℕ := [0]
noncomputable def a16 := keep p15 a13
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a16 33194406 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(10,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704)] Runs10.All.table) (PackedTree.unpack [(60,65291),(1,3),(1,3),(1,63),(1,255),(1,510),(1,255),(1,31),(1,127),(1,31),(1,255)] Runs10.All.table) 1000000000000 2020151253 (by decide +kernel)
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a13 33101040 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3501953125,900000000,912109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p15) (by decide +kernel) h17
def r19 : Region := {r11 with west := ((7/2),(1/8))}
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a13 33101040 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(10,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640)] Runs10.All.table) (PackedTree.unpack [(60,65035),(1,3),(1,3),(1,63),(1,255),(1,510),(1,255),(1,31),(1,127),(1,31),(1,255)] Runs10.All.table) 1000000000000 2180484076 (by decide +kernel)
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a13 33101040 := ShearTen.cutX ((7/2),(1/8)) h18 h20
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a9 32172128 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3503906250,900000000,912109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (by decide +kernel) h21
def r23 : Region := {r10 with lo := (1/64)}
def p24 : List ℕ := [1,0,0,1,0]
noncomputable def a25 := keep p24 a9
def r26 : Region := {r23 with east := ((7/2),(1/8))}
def p27 : List ℕ := [1]
noncomputable def a28 := keep p27 a25
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a28 33055282 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(10,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704)] Runs10.All.table) (PackedTree.unpack [(60,65291),(1,31),(1,7),(1,63),(1,511),(1,4094),(1,255),(1,127),(1,127),(1,63),(1,255)] Runs10.All.table) 1000000000000 2057372298 (by decide +kernel)
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a25 32961916 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3503906250,907812500,917968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p27) (by decide +kernel) h29
def r31 : Region := {r23 with west := ((7/2),(1/8))}
def p32 : List ℕ := [0]
noncomputable def a33 := keep p32 a25
theorem h34 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r31 a33 33101190 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(10,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32640)] Runs10.All.table) (PackedTree.unpack [(60,65035),(1,31),(1,7),(1,63),(1,511),(1,4094),(1,255),(1,127),(1,127),(1,63),(1,255)] Runs10.All.table) 1000000000000 2179723584 (by decide +kernel)
theorem h35 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r31 a25 32961916 := ShearTen.fee (geom := ⟨1000000000,16777216,3501953125,3507812500,907812500,917968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p32) (by decide +kernel) h34
theorem h36 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a25 32961916 := ShearTen.cutX ((7/2),(1/8)) h30 h35
theorem h37 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a9 32172128 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,907812500,917968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p24) (by decide +kernel) h36
theorem h38 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a9 32172128 := ShearTen.cutT (1/64) h22 h37
def r39 : Region := {r7 with south := ((29/32),(3/8))}
def p40 : List ℕ := [6]
noncomputable def a41 := keep p40 a9
def r42 : Region := {r39 with hi := (1/64)}
def p43 : List ℕ := [0,0,0,0,1]
noncomputable def a44 := keep p43 a41
def r45 : Region := {r42 with east := ((7/2),(1/8))}
def p46 : List ℕ := [0]
noncomputable def a47 := keep p46 a44
theorem h48 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r45 a47 33194556 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(10,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704)] Runs10.All.table) (PackedTree.unpack [(60,65291),(1,31),(1,7),(1,63),(1,511),(1,4094),(1,255),(1,127),(1,127),(1,63),(1,255)] Runs10.All.table) 1000000000000 2035947325 (by decide +kernel)
theorem h49 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r45 a44 33101190 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3501953125,906250000,916406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p46) (by decide +kernel) h48
def r50 : Region := {r42 with west := ((7/2),(1/8))}
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r50 a44 33101190 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(10,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704)] Runs10.All.table) (PackedTree.unpack [(60,65035),(1,31),(1,7),(1,63),(1,511),(1,4094),(1,255),(1,127),(1,127),(1,63),(1,255)] Runs10.All.table) 1000000000000 2184869750 (by decide +kernel)
theorem h52 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r42 a44 33101190 := ShearTen.cutX ((7/2),(1/8)) h49 h51
theorem h53 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r42 a41 32172278 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3503906250,906250000,916406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p43) (by decide +kernel) h52
def r54 : Region := {r39 with lo := (1/64)}
def p55 : List ℕ := [1,0,0,1]
noncomputable def a56 := keep p55 a41
theorem h57 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r54 a56 32961916 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(10,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704)] Runs10.All.table) (PackedTree.unpack [(60,65119),(1,31),(1,7),(1,63),(1,511),(1,4094),(1,255),(1,127),(1,127),(1,63),(1,255)] Runs10.All.table) 1000000000000 1967473305 (by decide +kernel)
theorem h58 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r54 a41 32172278 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,912109375,920312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p55) (by decide +kernel) h57
theorem h59 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a41 32172278 := ShearTen.cutT (1/64) h53 h58
theorem h60 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a9 32172128 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,906250000,920312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p40) (by decide +kernel) h59
theorem h61 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a9 32172128 := ShearTen.cutY ((29/32),(3/8)) h38 h60
theorem h62 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a5 31787082 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,900000000,920312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (by decide +kernel) h61
def r63 : Region := {r6 with west := ((7/2),(1/4))}
theorem h64 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r63 a5 31787082 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(10,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640)] Runs10.All.table) (PackedTree.unpack [(62,31),(1,7),(1,63),(1,511),(1,4094),(1,255),(1,127),(1,127),(1,63),(1,1023)] Runs10.All.table) 1000000000000 2048668078 (by decide +kernel)
theorem h65 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a5 31787082 := ShearTen.cutX ((7/2),(1/4)) h62 h64
def r66 : Region := {r3 with south := ((73/80),(1/4))}
def p67 : List ℕ := [4,4]
noncomputable def a68 := keep p67 a5
def r69 : Region := {r66 with east := ((7/2),(1/4))}
def p70 : List ℕ := [1,3,1]
noncomputable def a71 := keep p70 a68
def r72 : Region := {r69 with north := ((147/160),(1/8))}
def r73 : Region := {r72 with hi := (1/64)}
def p74 : List ℕ := [0,0,0,1]
noncomputable def a75 := keep p74 a71
def r76 : Region := {r73 with east := ((7/2),(1/8))}
def p77 : List ℕ := [0]
noncomputable def a78 := keep p77 a75
theorem h79 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r76 a78 33194556 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(10,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640)] Runs10.All.table) (PackedTree.unpack [(60,65291),(1,31),(1,7),(1,63),(1,511),(1,4094),(1,255),(1,127),(1,127),(1,63),(1,255)] Runs10.All.table) 1000000000000 2051745371 (by decide +kernel)
theorem h80 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r76 a75 33101190 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3501953125,912500000,920703125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p77) (by decide +kernel) h79
def r81 : Region := {r73 with west := ((7/2),(1/8))}
theorem h82 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r81 a75 33101190 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(10,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640)] Runs10.All.table) (PackedTree.unpack [(60,65035),(1,31),(1,7),(1,63),(1,511),(1,4094),(1,255),(1,127),(1,127),(1,63),(1,255)] Runs10.All.table) 1000000000000 2187004335 (by decide +kernel)
theorem h83 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r73 a75 33101190 := ShearTen.cutX ((7/2),(1/8)) h80 h82
theorem h84 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r73 a71 32428008 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3503906250,912500000,920703125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p74) (by decide +kernel) h83
def r85 : Region := {r72 with lo := (1/64)}
def p86 : List ℕ := [1,0,1]
noncomputable def a87 := keep p86 a71
theorem h88 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r85 a87 32961916 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(10,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,1008),(1,32448),(1,32704)] Runs10.All.table) (PackedTree.unpack [(60,65115),(1,31),(1,7),(1,63),(1,511),(1,4094),(1,255),(1,127),(1,127),(1,63),(1,255)] Runs10.All.table) 1000000000000 1973277323 (by decide +kernel)
theorem h89 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r85 a71 32428008 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,916406250,922656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p86) (by decide +kernel) h88
theorem h90 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r72 a71 32428008 := ShearTen.cutT (1/64) h84 h89
def r91 : Region := {r69 with south := ((147/160),(1/8))}
theorem h92 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r91 a71 32428008 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(10,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640)] Runs10.All.table) (PackedTree.unpack [(60,65115),(1,31),(1,7),(1,63),(1,511),(1,4094),(1,255),(1,127),(1,127),(1,63),(1,255)] Runs10.All.table) 1000000000000 1968689512 (by decide +kernel)
theorem h93 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r69 a71 32428008 := ShearTen.cutY ((147/160),(1/8)) h90 h92
theorem h94 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r69 a68 32042962 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,912500000,925000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p70) (by decide +kernel) h93
def r95 : Region := {r66 with west := ((7/2),(1/4))}
theorem h96 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r95 a68 32042962 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(10,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640)] Runs10.All.table) (PackedTree.unpack [(62,31),(1,7),(1,63),(1,511),(1,4094),(1,255),(1,127),(1,127),(1,63),(1,1023)] Runs10.All.table) 1000000000000 2051176915 (by decide +kernel)
theorem h97 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r66 a68 32042962 := ShearTen.cutX ((7/2),(1/4)) h94 h96
theorem h98 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r66 a5 31787082 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,912500000,925000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p67) (by decide +kernel) h97
theorem h99 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a5 31787082 := ShearTen.cutY ((73/80),(1/4)) h65 h98
theorem h100 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 31577162 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,900000000,925000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (by decide +kernel) h99
def r101 : Region := {r0 with south := ((37/40),(0/1))}
def p102 : List ℕ := [0,4,4]
noncomputable def a103 := keep p102 a2
def r104 : Region := {r101 with north := ((15/16),(-1/4))}
def p105 : List ℕ := [0]
noncomputable def a106 := keep p105 a103
def r107 : Region := {r104 with east := ((7/2),(1/4))}
def p108 : List ℕ := [0,3,1]
noncomputable def a109 := keep p108 a106
theorem h110 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r107 a109 32567282 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(10,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640)] Runs10.All.table) (PackedTree.unpack [(60,65115),(1,31),(1,7),(1,63),(1,511),(1,4094),(1,255),(1,127),(1,127),(1,63),(1,255)] Runs10.All.table) 1000000000000 1978870367 (by decide +kernel)
theorem h111 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r107 a106 32182236 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,925000000,937500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p108) (by decide +kernel) h110
def r112 : Region := {r104 with west := ((7/2),(1/4))}
theorem h113 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r112 a106 32182236 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(10,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640)] Runs10.All.table) (PackedTree.unpack [(62,31),(1,7),(1,63),(1,511),(1,4094),(1,255),(1,127),(1,127),(1,63),(1,1023)] Runs10.All.table) 1000000000000 2052219221 (by decide +kernel)
theorem h114 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r104 a106 32182236 := ShearTen.cutX ((7/2),(1/4)) h111 h113
theorem h115 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r104 a103 31972316 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,925000000,937500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p105) (by decide +kernel) h114
def r116 : Region := {r101 with south := ((15/16),(-1/4))}
def r117 : Region := {r116 with east := ((7/2),(1/4))}
def p118 : List ℕ := [0,0,3,0,0]
noncomputable def a119 := keep p118 a103
theorem h120 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r117 a119 32732846 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(10,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640)] Runs10.All.table) (PackedTree.unpack [(60,65099),(1,31),(1,7),(1,63),(1,511),(1,4094),(1,255),(1,127),(1,127),(1,63),(1,255)] Runs10.All.table) 1000000000000 1998628154 (by decide +kernel)
theorem h121 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r117 a103 31972316 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,929687500,950000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p118) (by decide +kernel) h120
def r122 : Region := {r116 with west := ((7/2),(1/4))}
theorem h123 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r122 a103 31972316 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(10,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640)] Runs10.All.table) (PackedTree.unpack [(62,31),(1,7),(1,63),(1,511),(1,4094),(1,255),(1,127),(1,127),(1,63),(1,1023)] Runs10.All.table) 1000000000000 2053261516 (by decide +kernel)
theorem h124 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r116 a103 31972316 := ShearTen.cutX ((7/2),(1/4)) h121 h123
theorem h125 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r101 a103 31972316 := ShearTen.cutY ((15/16),(-1/4)) h115 h124
theorem h126 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r101 a2 31577162 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,925000000,950000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p102) (by decide +kernel) h125
theorem h127 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 31577162 := ShearTen.cutY ((37/40),(0/1)) h100 h126
theorem h128 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,900000000,950000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h127
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h128
end V1
namespace V2
def seeds : List ℕ := [9,21,1,18,6,7,0,7,23,17,1,15,9,4,9,12,0,19,9,3,15,3,2,9,2,17,0,5,11,6,12,14,22,0,16,6,0,17,9,12,12,15,4,5,12,11,4,3,11,3,20,0,0,24,5,7,2,8,27,4,25,10,18,1,7,0,16,20,9,12,4,22,3,13,0,8,15,0,7,3,6,20,1,1,9,13,9,0,7,25,15,19,1,33,1,5,9,11,2,10,4,0,0,30,8,4,18,4,13,0,0,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 18 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((19/20),(-1/4))}
def r4 : Region := {r3 with east := ((7/2),(1/4))}
def p5 : List ℕ := [0,0,0,0,0]
noncomputable def a6 := keep p5 a2
theorem h7 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a6 32732846 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(10,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640)] Runs10.All.table) (PackedTree.unpack [(60,65099),(1,31),(1,7),(1,63),(1,511),(1,4094),(1,255),(1,127),(1,127),(1,63),(1,255)] Runs10.All.table) 1000000000000 2018333159 (by decide +kernel)
theorem h8 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 31972316 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3507812500,934375000,950000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (by decide +kernel) h7
def r9 : Region := {r3 with west := ((7/2),(1/4))}
theorem h10 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a2 31972316 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(10,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640)] Runs10.All.table) (PackedTree.unpack [(62,31),(1,7),(1,63),(1,511),(1,4094),(1,255),(1,127),(1,127),(1,63),(1,1023)] Runs10.All.table) 1000000000000 2054272077 (by decide +kernel)
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 31972316 := ShearTen.cutX ((7/2),(1/4)) h8 h10
def r12 : Region := {r0 with south := ((19/20),(-1/4))}
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a2 31972316 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(10,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640)] Runs10.All.table) (PackedTree.unpack [(60,43522),(1,31),(1,7),(1,63),(1,511),(1,4094),(1,255),(1,127),(1,127),(1,63),(1,255)] Runs10.All.table) 1000000000000 1975582826 (by decide +kernel)
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 31972316 := ShearTen.cutY ((19/20),(-1/4)) h11 h13
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3515625000,934375000,950000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h14
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h15
end V2
namespace V3
def seeds : List ℕ := [9,21,1,25,7,0,7,23,17,1,15,9,14,12,0,29,19,3,2,9,2,17,0,5,11,6,12,14,22,0,16,6,0,17,9,41,4,5,12,11,4,3,11,3,20,0,25,5,7,2,8,27,30,10,18,1,7,17,20,9,12,4,22,3,13,0,8,15,0,7,3,6,22,1,9,13,9,0,7,25,15,19,1,33,7,24,10,4,1,30,8,4,18,4,13,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 18 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 28410602 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(10,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32256)] Runs10.All.table) (PackedTree.unpack [(62,3),(1,3),(1,63),(1,255),(1,510),(1,255),(1,31),(1,127),(1,31),(1,16383)] Runs10.All.table) 1000000000000 2184284821 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3550000000,900000000,915625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V3
namespace V4
def seeds : List ℕ := [9,21,1,25,7,0,7,23,17,1,15,9,14,12,0,29,19,3,2,9,20,0,5,11,6,12,14,22,0,16,6,0,17,9,41,4,5,12,11,4,3,11,3,20,0,25,5,7,2,8,27,30,10,18,1,7,17,20,9,12,4,22,3,13,0,8,15,0,7,3,6,22,1,9,13,9,0,7,25,15,19,1,33,7,24,10,4,1,30,8,4,18,4,13,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 18 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 27634078 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(10,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640)] Runs10.All.table) (PackedTree.unpack [(62,3),(1,3),(1,63),(1,255),(1,510),(1,255),(1,31),(1,127),(1,31),(1,16383)] Runs10.All.table) 1000000000000 2185865126 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3550000000,900000000,950000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [9,21,1,25,7,0,7,23,17,1,15,9,14,12,0,19,9,19,3,2,9,20,0,5,11,6,12,14,22,0,16,6,0,17,9,41,4,5,12,11,4,3,11,3,20,0,25,5,7,2,8,27,30,10,18,1,7,0,16,20,9,12,4,22,3,13,0,8,15,0,7,3,6,22,1,9,13,9,0,7,25,15,19,1,33,7,24,10,4,1,30,8,4,18,4,13,0,0,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 18 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 28029232 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(10,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640)] Runs10.All.table) (PackedTree.unpack [(62,31),(1,7),(1,63),(1,511),(1,4094),(1,255),(1,127),(1,127),(1,63),(1,32767)] Runs10.All.table) 1000000000000 2221356515 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3500000000,3550000000,934375000,950000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V5
namespace V6
def seeds : List ℕ := [2,6,21,1,25,7,0,7,23,17,1,15,9,14,12,0,19,9,19,3,2,7,1,2,9,7,0,5,10,0,6,6,5,14,8,13,0,16,6,0,17,9,2,13,24,4,5,3,8,3,7,4,3,11,3,11,8,0,25,5,7,2,8,27,30,10,18,1,7,0,13,2,20,9,12,4,22,3,13,0,8,15,0,7,3,6,6,15,1,9,13,9,0,7,25,15,2,16,1,8,23,0,7,24,10,4,1,1,28,8,4,18,4,13,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 18 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 32916942 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(10,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32256)] Runs10.All.table) (PackedTree.unpack [(62,3),(1,3),(1,63),(1,255),(1,510),(1,255),(1,31),(1,127),(1,31),(1,16383)] Runs10.All.table) 1000000000000 2191845949 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3534375000,3550000000,900000000,915625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V6
namespace V7
def seeds : List ℕ := [2,6,21,1,25,7,0,7,23,17,1,15,9,14,12,0,19,9,19,3,2,7,1,12,7,0,5,10,0,6,6,5,14,8,13,0,16,6,0,17,9,2,13,24,4,5,3,8,3,7,4,3,11,3,11,8,0,25,5,7,2,8,27,30,10,18,1,7,0,13,2,20,9,12,4,22,3,13,0,8,15,0,7,3,6,6,15,1,9,13,9,0,7,25,15,2,16,1,8,23,0,7,24,10,4,1,1,28,8,4,18,4,13,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 18 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 32140418 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(10,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640)] Runs10.All.table) (PackedTree.unpack [(62,3),(1,3),(1,63),(1,255),(1,510),(1,255),(1,31),(1,127),(1,31),(1,16383)] Runs10.All.table) 1000000000000 2193494482 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3534375000,3550000000,900000000,950000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [2,6,21,1,25,7,0,7,23,17,1,15,9,14,12,0,19,9,19,3,2,7,1,12,7,0,5,10,0,6,6,5,14,8,13,0,16,6,0,17,9,2,13,24,4,5,3,8,3,7,4,3,11,3,11,8,0,25,5,7,2,8,27,30,10,18,1,7,0,13,2,20,9,12,4,22,3,13,0,8,15,0,7,3,6,6,15,1,9,13,9,0,7,25,15,2,16,1,8,23,0,7,24,10,4,1,1,28,8,4,18,4,13,0,0,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 70 18 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 32140568 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(10,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,31872),(1,32640)] Runs10.All.table) (PackedTree.unpack [(62,31),(1,7),(1,63),(1,511),(1,4094),(1,255),(1,127),(1,127),(1,63),(1,32767)] Runs10.All.table) 1000000000000 2230335455 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,3534375000,3550000000,934375000,950000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V8
theorem paid : FoldMesh.Small 20 70 18 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenF21b.S_70_18
