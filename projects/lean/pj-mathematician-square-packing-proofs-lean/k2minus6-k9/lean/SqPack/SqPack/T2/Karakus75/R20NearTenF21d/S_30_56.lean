import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21d.S_30_56
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [8,6,0,10,6,5,2,5,7,3,4,5,4,5,0,2,4,0,11,0,4,1,0,4,15,2,6,20,3,11,0,5,26,2,13,0,17,1,2,7,9,0,6,13,11,3,0,10,5,3,3,4,10,5,5,3,19,4,13,4,6,7,3,0,8,4,0,4,11,3,2,1,1,0,11,7,10,10,18,5,0,1,1,5,6,13,0,1,6,2,18,16,3,3,8,2,12,2,3,0,11,9,10,1,6,12,0,10,2,4,30,2,6,7,7,2,4,13,0,17,1,1,4,2,3,1,4,4,11,9,2,20,0,10,3,3,0,21,5,2,28,3,2,1,2,8,2,0,13,20,0,13,2,0,6,4,4,5,13,0,20,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 56 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((14/5),(1/4))}
def r4 : Region := {r3 with east := ((3/2),(1/4))}
def p5 : List ℕ := [3,4]
noncomputable def a6 := keep p5 a2
theorem h7 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a6 50143062 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(46,6),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8128)] Runs10.All.table) (PackedTree.unpack [(20,66578288687),(1,254),(1,56),(1,992),(1,224),(1,130560),(1,130048),(1,16352),(1,4064),(1,65408),(1,1072695319)] Runs10.All.table) 1000000000000 1961315451 (by decide +kernel)
theorem h8 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 49809876 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,2800000000,2807812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (by decide +kernel) h7
def r9 : Region := {r3 with west := ((3/2),(1/4))}
def r10 : Region := {r9 with hi := (1/64)}
def p11 : List ℕ := [1,0,0,0,0,0,0,0,0]
noncomputable def a12 := keep p11 a2
def r13 : Region := {r10 with north := ((14/5),(1/8))}
def r14 : Region := {r13 with east := ((3/2),(3/8))}
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a12 51941170 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(46,6),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8128)] Runs10.All.table) (PackedTree.unpack [(20,66576191535),(1,254),(1,56),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,8160),(1,130944),(1,1072695319)] Runs10.All.table) 1000000000000 1972275541 (by decide +kernel)
def r16 : Region := {r13 with west := ((3/2),(3/8))}
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a12 51941170 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(46,6),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8128)] Runs10.All.table) (PackedTree.unpack [(20,2151677952),(1,254),(1,56),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,8160),(1,130944),(1,8588888087)] Runs10.All.table) 1000000000000 1952855140 (by decide +kernel)
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a12 51941170 := ShearTen.cutX ((3/2),(3/8)) h15 h17
def r19 : Region := {r10 with south := ((14/5),(1/8))}
def r20 : Region := {r19 with east := ((3/2),(3/8))}
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r20 a12 51941170 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(46,6),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8128)] Runs10.All.table) (PackedTree.unpack [(20,66576191535),(1,254),(1,56),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,8160),(1,130944),(1,1072695319)] Runs10.All.table) 1000000000000 1972058792 (by decide +kernel)
def r22 : Region := {r19 with west := ((3/2),(3/8))}
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r22 a12 51941170 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(46,6),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8128)] Runs10.All.table) (PackedTree.unpack [(20,2151677952),(1,254),(1,56),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,8160),(1,130944),(1,8588888087)] Runs10.All.table) 1000000000000 1952798441 (by decide +kernel)
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a12 51941170 := ShearTen.cutX ((3/2),(3/8)) h21 h23
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a12 51941170 := ShearTen.cutY ((14/5),(1/8)) h18 h24
theorem h26 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a2 49809876 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,2800000000,2803906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p11) (by decide +kernel) h25
def r27 : Region := {r9 with lo := (1/64)}
def p28 : List ℕ := [0,0,0,0,0,0,0,0]
noncomputable def a29 := keep p28 a2
def r30 : Region := {r27 with north := ((14/5),(1/8))}
def r31 : Region := {r30 with east := ((3/2),(3/8))}
def p32 : List ℕ := [0]
noncomputable def a33 := keep p32 a29
theorem h34 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r31 a33 51450586 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(46,6),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,63),(1,8128)] Runs10.All.table) (PackedTree.unpack [(20,66576191535),(1,254),(1,56),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,8160),(1,130944),(1,1072695319)] Runs10.All.table) 1000000000000 1967830153 (by decide +kernel)
theorem h35 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r31 a29 51205888 := ShearTen.fee (geom := ⟨1000000000,16777216,1503906250,1511718750,2800000000,2803906250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p32) (by decide +kernel) h34
def r36 : Region := {r30 with west := ((3/2),(3/8))}
theorem h37 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r36 a29 51205888 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(46,6),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8128)] Runs10.All.table) (PackedTree.unpack [(20,2151677952),(1,254),(1,56),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,8160),(1,130944),(1,8588888087)] Runs10.All.table) 1000000000000 1950469777 (by decide +kernel)
theorem h38 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a29 51205888 := ShearTen.cutX ((3/2),(3/8)) h35 h37
def r39 : Region := {r27 with south := ((14/5),(1/8))}
def r40 : Region := {r39 with east := ((3/2),(3/8))}
def p41 : List ℕ := [0]
noncomputable def a42 := keep p41 a29
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r40 a42 51450586 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(46,6),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,63),(1,8128)] Runs10.All.table) (PackedTree.unpack [(20,66576191535),(1,254),(1,56),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,8160),(1,130944),(1,1072695319)] Runs10.All.table) 1000000000000 1967397259 (by decide +kernel)
theorem h44 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r40 a29 51205888 := ShearTen.fee (geom := ⟨1000000000,16777216,1503906250,1511718750,2801953125,2807812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p41) (by decide +kernel) h43
def r45 : Region := {r39 with west := ((3/2),(3/8))}
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r45 a29 51205888 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(46,6),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8128)] Runs10.All.table) (PackedTree.unpack [(20,2151677952),(1,254),(1,56),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,8160),(1,130944),(1,8588888087)] Runs10.All.table) 1000000000000 1950389268 (by decide +kernel)
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a29 51205888 := ShearTen.cutX ((3/2),(3/8)) h44 h46
theorem h48 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r27 a29 51205888 := ShearTen.cutY ((14/5),(1/8)) h38 h47
theorem h49 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r27 a2 49809876 := ShearTen.fee (geom := ⟨1000000000,16777216,1503906250,1515625000,2800000000,2807812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p28) (by decide +kernel) h48
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a2 49809876 := ShearTen.cutT (1/64) h26 h49
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 49809876 := ShearTen.cutX ((3/2),(1/4)) h8 h50
def r52 : Region := {r0 with south := ((14/5),(1/4))}
def r53 : Region := {r52 with east := ((3/2),(1/4))}
def p54 : List ℕ := [3,4]
noncomputable def a55 := keep p54 a2
theorem h56 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r53 a55 50143062 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(48,43),(1,248),(1,60),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,63),(1,8128)] Runs10.All.table) (PackedTree.unpack [(20,66578288687),(1,254),(1,56),(1,992),(1,224),(1,130560),(1,130048),(1,16352),(1,4064),(1,65408),(1,1072695319)] Runs10.All.table) 1000000000000 1956999634 (by decide +kernel)
theorem h57 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r53 a2 49809876 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,2800000000,2815625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p54) (by decide +kernel) h56
def r58 : Region := {r52 with west := ((3/2),(1/4))}
def r59 : Region := {r58 with hi := (1/64)}
def p60 : List ℕ := [1,0,0,0,1,0,0,0]
noncomputable def a61 := keep p60 a2
def r62 : Region := {r59 with north := ((14/5),(3/8))}
def p63 : List ℕ := [1]
noncomputable def a64 := keep p63 a61
def r65 : Region := {r62 with east := ((3/2),(3/8))}
theorem h66 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r65 a64 51941170 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(46,6),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,63),(1,8128)] Runs10.All.table) (PackedTree.unpack [(20,66576191535),(1,254),(1,56),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,8160),(1,130944),(1,1072695319)] Runs10.All.table) 1000000000000 1971941508 (by decide +kernel)
def r67 : Region := {r62 with west := ((3/2),(3/8))}
theorem h68 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r67 a64 51941170 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(46,6),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8128)] Runs10.All.table) (PackedTree.unpack [(20,2151677952),(1,254),(1,56),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,8160),(1,130944),(1,8588888087)] Runs10.All.table) 1000000000000 1952739630 (by decide +kernel)
theorem h69 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r62 a64 51941170 := ShearTen.cutX ((3/2),(3/8)) h66 h68
theorem h70 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r62 a61 51932026 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,2800000000,2805859375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p63) (by decide +kernel) h69
def r71 : Region := {r59 with south := ((14/5),(3/8))}
def r72 : Region := {r71 with east := ((3/2),(3/8))}
theorem h73 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r72 a61 51932026 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(48,43),(1,248),(1,60),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,63),(1,8137)] Runs10.All.table) (PackedTree.unpack [(20,66576191535),(1,254),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,8160),(1,130944),(1,1072695319)] Runs10.All.table) 1000000000000 1972422809 (by decide +kernel)
def r74 : Region := {r71 with west := ((3/2),(3/8))}
theorem h75 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r74 a61 51932026 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(48,43),(1,248),(1,60),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8137)] Runs10.All.table) (PackedTree.unpack [(20,2151677952),(1,254),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,8160),(1,130944),(1,8588888087)] Runs10.All.table) 1000000000000 1953220932 (by decide +kernel)
theorem h76 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r71 a61 51932026 := ShearTen.cutX ((3/2),(3/8)) h73 h75
theorem h77 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r59 a61 51932026 := ShearTen.cutY ((14/5),(3/8)) h70 h76
theorem h78 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r59 a2 49809876 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,2800000000,2807812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p60) (by decide +kernel) h77
def r79 : Region := {r58 with lo := (1/64)}
def p80 : List ℕ := [0,0,0,0,0,1,0]
noncomputable def a81 := keep p80 a2
def r82 : Region := {r79 with north := ((14/5),(3/8))}
def p83 : List ℕ := [0]
noncomputable def a84 := keep p83 a81
def r85 : Region := {r82 with east := ((3/2),(3/8))}
def p86 : List ℕ := [0]
noncomputable def a87 := keep p86 a84
theorem h88 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r85 a87 51450586 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(46,6),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,63),(1,8128)] Runs10.All.table) (PackedTree.unpack [(20,66576191535),(1,254),(1,56),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,8160),(1,130944),(1,1072695319)] Runs10.All.table) 1000000000000 1966960262 (by decide +kernel)
theorem h89 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r85 a84 51205888 := ShearTen.fee (geom := ⟨1000000000,16777216,1503906250,1511718750,2803906250,2811718750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p86) (by decide +kernel) h88
def r90 : Region := {r82 with west := ((3/2),(3/8))}
theorem h91 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r90 a84 51205888 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(46,6),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8128)] Runs10.All.table) (PackedTree.unpack [(20,2151677952),(1,254),(1,56),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,8160),(1,130944),(1,8588888087)] Runs10.All.table) 1000000000000 1950306804 (by decide +kernel)
theorem h92 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r82 a84 51205888 := ShearTen.cutX ((3/2),(3/8)) h89 h91
theorem h93 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r82 a81 51196744 := ShearTen.fee (geom := ⟨1000000000,16777216,1503906250,1515625000,2803906250,2811718750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p83) (by decide +kernel) h92
def r94 : Region := {r79 with south := ((14/5),(3/8))}
def r95 : Region := {r94 with east := ((3/2),(3/8))}
def p96 : List ℕ := [1]
noncomputable def a97 := keep p96 a81
theorem h98 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r95 a97 51441442 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(48,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,63),(1,8137)] Runs10.All.table) (PackedTree.unpack [(20,66576191535),(1,254),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,8160),(1,130944),(1,1072695319)] Runs10.All.table) 1000000000000 1967468376 (by decide +kernel)
theorem h99 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r95 a81 51196744 := ShearTen.fee (geom := ⟨1000000000,16777216,1503906250,1511718750,2805859375,2815625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p96) (by decide +kernel) h98
def r100 : Region := {r94 with west := ((3/2),(3/8))}
def p101 : List ℕ := [2]
noncomputable def a102 := keep p101 a81
theorem h103 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r100 a102 51800544 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(48,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8137)] Runs10.All.table) (PackedTree.unpack [(20,2151677952),(1,254),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,8160),(1,130944),(1,8588888087)] Runs10.All.table) 1000000000000 1950814918 (by decide +kernel)
theorem h104 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r100 a81 51196744 := ShearTen.fee (geom := ⟨1000000000,16777216,1505859375,1515625000,2805859375,2815625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p101) (by decide +kernel) h103
theorem h105 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r94 a81 51196744 := ShearTen.cutX ((3/2),(3/8)) h99 h104
theorem h106 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r79 a81 51196744 := ShearTen.cutY ((14/5),(3/8)) h93 h105
theorem h107 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r79 a2 49809876 := ShearTen.fee (geom := ⟨1000000000,16777216,1503906250,1515625000,2803906250,2815625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p80) (by decide +kernel) h106
theorem h108 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r58 a2 49809876 := ShearTen.cutT (1/64) h78 h107
theorem h109 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r52 a2 49809876 := ShearTen.cutX ((3/2),(1/4)) h57 h108
theorem h110 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 49809876 := ShearTen.cutY ((14/5),(1/4)) h51 h109
theorem h111 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,2800000000,2815625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h110
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h111
end V0
namespace V1
def seeds : List ℕ := [8,6,0,10,6,5,2,5,7,3,4,5,4,5,0,2,4,0,11,0,4,1,0,4,15,2,6,20,3,11,0,5,26,2,13,0,17,1,2,7,9,0,6,13,11,3,0,10,5,3,3,4,10,5,5,3,19,4,13,4,6,7,3,0,8,4,0,4,11,3,2,1,1,0,11,7,10,10,18,5,0,1,1,5,6,13,0,1,6,2,18,16,3,3,8,2,12,2,3,0,11,9,10,1,6,12,0,10,2,4,30,2,6,7,7,2,4,13,0,17,1,1,4,2,3,1,4,4,11,9,23,0,10,3,3,0,21,5,2,28,3,2,1,2,8,2,0,13,20,0,13,2,0,6,4,4,5,13,0,20,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 56 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,2,0,0,0,0,1,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((113/40),(0/1))}
def p4 : List ℕ := [3,3,3]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with north := ((45/16),(1/4))}
def r7 : Region := {r6 with east := ((3/2),(1/4))}
def p8 : List ℕ := [3,3]
noncomputable def a9 := keep p8 a5
theorem h10 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a9 50143062 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(48,43),(1,248),(1,60),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,63),(1,8141)] Runs10.All.table) (PackedTree.unpack [(20,66578288687),(1,254),(1,56),(1,992),(1,224),(1,130560),(1,130048),(1,16352),(1,4064),(1,65408),(1,1072695319)] Runs10.All.table) 1000000000000 1958917547 (by decide +kernel)
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a5 49809876 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,2800000000,2820312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (by decide +kernel) h10
def r12 : Region := {r6 with west := ((3/2),(1/4))}
def r13 : Region := {r12 with north := ((449/160),(3/8))}
def r14 : Region := {r13 with hi := (1/64)}
def p15 : List ℕ := [1,0,0,0,0,0,0,0]
noncomputable def a16 := keep p15 a5
def r17 : Region := {r14 with east := ((3/2),(3/8))}
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r17 a16 51932026 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(48,43),(1,248),(1,60),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,63),(1,8141)] Runs10.All.table) (PackedTree.unpack [(20,66576191535),(1,510),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,8160),(1,130944),(1,1072695319)] Runs10.All.table) 1000000000000 1976437252 (by decide +kernel)
def r19 : Region := {r14 with west := ((3/2),(3/8))}
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a16 51932026 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(48,43),(1,248),(1,60),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141)] Runs10.All.table) (PackedTree.unpack [(20,4194304),(1,510),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,8160),(1,130944),(1,8588888087)] Runs10.All.table) 1000000000000 1949931262 (by decide +kernel)
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a16 51932026 := ShearTen.cutX ((3/2),(3/8)) h18 h20
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a5 49809876 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,2800000000,2812109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p15) (by decide +kernel) h21
def r23 : Region := {r13 with lo := (1/64)}
def p24 : List ℕ := [0,0,0,0,0,0,0]
noncomputable def a25 := keep p24 a5
def r26 : Region := {r23 with east := ((3/2),(3/8))}
def p27 : List ℕ := [0]
noncomputable def a28 := keep p27 a25
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a28 51441442 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(48,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,63),(1,8141)] Runs10.All.table) (PackedTree.unpack [(20,66576191535),(1,510),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,8160),(1,130944),(1,1072695319)] Runs10.All.table) 1000000000000 1971474865 (by decide +kernel)
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a25 51196744 := ShearTen.fee (geom := ⟨1000000000,16777216,1503906250,1511718750,2807812500,2817968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p27) (by decide +kernel) h29
def r31 : Region := {r23 with west := ((3/2),(3/8))}
def p32 : List ℕ := [1]
noncomputable def a33 := keep p32 a25
theorem h34 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r31 a33 51800544 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(48,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141)] Runs10.All.table) (PackedTree.unpack [(20,2151677952),(1,510),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,8160),(1,130944),(1,8588888087)] Runs10.All.table) 1000000000000 1955175941 (by decide +kernel)
theorem h35 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r31 a25 51196744 := ShearTen.fee (geom := ⟨1000000000,16777216,1505859375,1515625000,2807812500,2817968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p32) (by decide +kernel) h34
theorem h36 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a25 51196744 := ShearTen.cutX ((3/2),(3/8)) h30 h35
theorem h37 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a5 49809876 := ShearTen.fee (geom := ⟨1000000000,16777216,1503906250,1515625000,2807812500,2817968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p24) (by decide +kernel) h36
theorem h38 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a5 49809876 := ShearTen.cutT (1/64) h22 h37
def r39 : Region := {r12 with south := ((449/160),(3/8))}
def p40 : List ℕ := [5]
noncomputable def a41 := keep p40 a5
def r42 : Region := {r39 with hi := (1/64)}
def p43 : List ℕ := [1,0,0,0,0,0,0]
noncomputable def a44 := keep p43 a41
def r45 : Region := {r42 with east := ((3/2),(3/8))}
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r45 a44 51932026 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(48,43),(1,248),(1,60),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,63),(1,8191)] Runs10.All.table) (PackedTree.unpack [(20,272734621743),(1,510),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,8160),(1,130944),(1,1072695319)] Runs10.All.table) 1000000000000 1977851204 (by decide +kernel)
def r47 : Region := {r42 with west := ((3/2),(3/8))}
theorem h48 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r47 a44 51932026 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(48,43),(1,248),(1,60),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141)] Runs10.All.table) (PackedTree.unpack [(20,4194304),(1,510),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,8160),(1,130944),(1,8588888087)] Runs10.All.table) 1000000000000 1950052816 (by decide +kernel)
theorem h49 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r42 a44 51932026 := ShearTen.cutX ((3/2),(3/8)) h46 h48
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r42 a41 50074324 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,2806250000,2816406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p43) (by decide +kernel) h49
def r51 : Region := {r39 with lo := (1/64)}
def p52 : List ℕ := [0,0,0,0,0,0]
noncomputable def a53 := keep p52 a41
def r54 : Region := {r51 with east := ((3/2),(3/8))}
def p55 : List ℕ := [0]
noncomputable def a56 := keep p55 a53
theorem h57 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r54 a56 51441442 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(48,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,63),(1,8191)] Runs10.All.table) (PackedTree.unpack [(20,272734621743),(1,510),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,8160),(1,130944),(1,1072695319)] Runs10.All.table) 1000000000000 1973301232 (by decide +kernel)
theorem h58 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r54 a53 51196744 := ShearTen.fee (geom := ⟨1000000000,16777216,1503906250,1511718750,2812109375,2820312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p55) (by decide +kernel) h57
def r59 : Region := {r51 with west := ((3/2),(3/8))}
def p60 : List ℕ := [1]
noncomputable def a61 := keep p60 a53
theorem h62 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r59 a61 51800544 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(48,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141)] Runs10.All.table) (PackedTree.unpack [(20,4194304),(1,510),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,8160),(1,130944),(1,8588888087)] Runs10.All.table) 1000000000000 1948058470 (by decide +kernel)
theorem h63 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r59 a53 51196744 := ShearTen.fee (geom := ⟨1000000000,16777216,1505859375,1515625000,2812109375,2820312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p60) (by decide +kernel) h62
theorem h64 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r51 a53 51196744 := ShearTen.cutX ((3/2),(3/8)) h58 h63
theorem h65 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r51 a41 50074324 := ShearTen.fee (geom := ⟨1000000000,16777216,1503906250,1515625000,2812109375,2820312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p52) (by decide +kernel) h64
theorem h66 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a41 50074324 := ShearTen.cutT (1/64) h50 h65
theorem h67 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a5 49809876 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,2806250000,2820312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p40) (by decide +kernel) h66
theorem h68 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a5 49809876 := ShearTen.cutY ((449/160),(3/8)) h38 h67
theorem h69 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a5 49809876 := ShearTen.cutX ((3/2),(1/4)) h11 h68
def r70 : Region := {r3 with south := ((45/16),(1/4))}
def p71 : List ℕ := [5,0]
noncomputable def a72 := keep p71 a5
def r73 : Region := {r70 with east := ((3/2),(1/4))}
def p74 : List ℕ := [3,1]
noncomputable def a75 := keep p74 a72
theorem h76 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r73 a75 50677806 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(48,43),(1,248),(1,60),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141)] Runs10.All.table) (PackedTree.unpack [(20,272736718895),(1,510),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,8160),(1,130944),(1,1072695319)] Runs10.All.table) 1000000000000 1974265810 (by decide +kernel)
theorem h77 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r73 a72 50344620 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,2812500000,2825000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p74) (by decide +kernel) h76
def r78 : Region := {r70 with west := ((3/2),(1/4))}
theorem h79 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r78 a72 50344620 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(48,43),(1,248),(1,60),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141)] Runs10.All.table) (PackedTree.unpack [(20,2151682056),(1,510),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,8160),(1,130944),(1,3220178967)] Runs10.All.table) 1000000000000 1949699015 (by decide +kernel)
theorem h80 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r70 a72 50344620 := ShearTen.cutX ((3/2),(1/4)) h77 h79
theorem h81 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r70 a5 49809876 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,2812500000,2825000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p71) (by decide +kernel) h80
theorem h82 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a5 49809876 := ShearTen.cutY ((45/16),(1/4)) h69 h81
theorem h83 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 49215978 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,2800000000,2825000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (by decide +kernel) h82
def r84 : Region := {r0 with south := ((113/40),(0/1))}
def p85 : List ℕ := [6,1]
noncomputable def a86 := keep p85 a2
def r87 : Region := {r84 with north := ((227/80),(-1/4))}
def p88 : List ℕ := [3,2]
noncomputable def a89 := keep p88 a86
def r90 : Region := {r87 with east := ((3/2),(1/4))}
def p91 : List ℕ := [3,1,1]
noncomputable def a92 := keep p91 a89
theorem h93 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r90 a92 50677806 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(48,43),(1,248),(1,60),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141)] Runs10.All.table) (PackedTree.unpack [(20,272734621743),(1,510),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,8160),(1,130944),(1,1072695319)] Runs10.All.table) 1000000000000 1950508017 (by decide +kernel)
theorem h94 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r90 a89 50201102 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,2825000000,2837500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p91) (by decide +kernel) h93
def r95 : Region := {r87 with west := ((3/2),(1/4))}
def r96 : Region := {r95 with north := ((453/160),(-1/8))}
def p97 : List ℕ := [7]
noncomputable def a98 := keep p97 a89
def r99 : Region := {r96 with hi := (1/64)}
def p100 : List ℕ := [1,0,0,0,0,0]
noncomputable def a101 := keep p100 a98
theorem h102 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r99 a101 51932026 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(48,43),(1,248),(1,60),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141)] Runs10.All.table) (PackedTree.unpack [(20,2151682056),(1,510),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,8160),(1,130944),(1,3220178967)] Runs10.All.table) 1000000000000 1952098110 (by decide +kernel)
theorem h103 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r99 a98 50344620 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,2825000000,2831250000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p100) (by decide +kernel) h102
def r104 : Region := {r96 with lo := (1/64)}
def p105 : List ℕ := [0,0,0,0,0]
noncomputable def a106 := keep p105 a98
theorem h107 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r104 a106 51196744 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(48,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141)] Runs10.All.table) (PackedTree.unpack [(20,2151682056),(1,510),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,8160),(1,130944),(1,3220178967)] Runs10.All.table) 1000000000000 1949782050 (by decide +kernel)
theorem h108 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r104 a98 50344620 := ShearTen.fee (geom := ⟨1000000000,16777216,1503906250,1515625000,2825000000,2829296875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p105) (by decide +kernel) h107
theorem h109 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r96 a98 50344620 := ShearTen.cutT (1/64) h103 h108
theorem h110 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r96 a89 50201102 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,2825000000,2831250000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p97) (by decide +kernel) h109
def r111 : Region := {r95 with south := ((453/160),(-1/8))}
def r112 : Region := {r111 with hi := (1/64)}
def p113 : List ℕ := [1,0,0,0,0,0,0]
noncomputable def a114 := keep p113 a89
theorem h115 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r112 a114 51932026 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(48,43),(1,248),(1,60),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141)] Runs10.All.table) (PackedTree.unpack [(20,2151682056),(1,510),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,8160),(1,130944),(1,3220178967)] Runs10.All.table) 1000000000000 1951504969 (by decide +kernel)
theorem h116 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r112 a89 50201102 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,2829296875,2837500000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p113) (by decide +kernel) h115
def r117 : Region := {r111 with lo := (1/64)}
def p118 : List ℕ := [0,0,0,0,0,2]
noncomputable def a119 := keep p118 a89
def r120 : Region := {r117 with east := ((3/2),(3/8))}
def p121 : List ℕ := [0]
noncomputable def a122 := keep p121 a119
theorem h123 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r120 a122 51441442 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(48,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8191)] Runs10.All.table) (PackedTree.unpack [(20,272734621743),(1,510),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,8160),(1,130944),(1,1072695319)] Runs10.All.table) 1000000000000 1973896244 (by decide +kernel)
theorem h124 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r120 a119 51196744 := ShearTen.fee (geom := ⟨1000000000,16777216,1503906250,1511718750,2827343750,2833593750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p121) (by decide +kernel) h123
def r125 : Region := {r117 with west := ((3/2),(3/8))}
def p126 : List ℕ := [1]
noncomputable def a127 := keep p126 a119
theorem h128 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r125 a127 51800544 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(48,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141)] Runs10.All.table) (PackedTree.unpack [(20,4194304),(1,510),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,8160),(1,130944),(1,34358691863)] Runs10.All.table) 1000000000000 1949543178 (by decide +kernel)
theorem h129 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r125 a119 51196744 := ShearTen.fee (geom := ⟨1000000000,16777216,1505859375,1515625000,2827343750,2833593750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p126) (by decide +kernel) h128
theorem h130 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r117 a119 51196744 := ShearTen.cutX ((3/2),(3/8)) h124 h129
theorem h131 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r117 a89 50201102 := ShearTen.fee (geom := ⟨1000000000,16777216,1503906250,1515625000,2827343750,2833593750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p118) (by decide +kernel) h130
theorem h132 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r111 a89 50201102 := ShearTen.cutT (1/64) h116 h131
theorem h133 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r95 a89 50201102 := ShearTen.cutY ((453/160),(-1/8)) h110 h132
theorem h134 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r87 a89 50201102 := ShearTen.cutX ((3/2),(1/4)) h94 h133
theorem h135 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r87 a86 49750722 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,2825000000,2837500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p88) (by decide +kernel) h134
def r136 : Region := {r84 with south := ((227/80),(-1/4))}
def r137 : Region := {r136 with east := ((3/2),(1/4))}
def p138 : List ℕ := [4,2]
noncomputable def a139 := keep p138 a86
theorem h140 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r137 a139 50083908 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(48,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141)] Runs10.All.table) (PackedTree.unpack [(20,272734621743),(1,510),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,8160),(1,130944),(1,1072695319)] Runs10.All.table) 1000000000000 1953071260 (by decide +kernel)
theorem h141 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r137 a86 49750722 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,2829687500,2850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p138) (by decide +kernel) h140
def r142 : Region := {r136 with west := ((3/2),(1/4))}
theorem h143 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r142 a86 49750722 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(48,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141)] Runs10.All.table) (PackedTree.unpack [(20,2151682056),(1,510),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,8160),(1,130944),(1,7515146263)] Runs10.All.table) 1000000000000 1950065240 (by decide +kernel)
theorem h144 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r136 a86 49750722 := ShearTen.cutX ((3/2),(1/4)) h141 h143
theorem h145 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r84 a86 49750722 := ShearTen.cutY ((227/80),(-1/4)) h135 h144
theorem h146 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r84 a2 49215978 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,2825000000,2850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p85) (by decide +kernel) h145
theorem h147 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 49215978 := ShearTen.cutY ((113/40),(0/1)) h83 h146
theorem h148 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,2800000000,2850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h147
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h148
end V1
namespace V2
def seeds : List ℕ := [8,6,0,10,6,5,2,13,3,4,5,4,5,0,2,4,0,11,0,4,1,0,4,15,2,6,20,3,11,0,5,26,2,13,0,17,1,2,7,9,0,6,13,11,3,0,10,5,3,3,4,10,5,5,3,19,4,18,6,7,3,0,8,4,0,4,11,3,2,1,1,0,11,7,10,10,18,5,2,1,5,6,14,1,6,2,18,16,3,3,8,2,12,2,3,0,21,10,1,6,12,0,10,2,4,30,2,6,7,7,2,4,13,0,17,1,1,4,2,3,1,4,4,11,9,23,0,10,3,3,0,21,5,2,28,6,1,2,8,2,0,13,20,0,13,2,7,4,4,5,13,21,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 56 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((57/20),(-1/4))}
def r4 : Region := {r3 with east := ((3/2),(1/4))}
def p5 : List ℕ := [0,0]
noncomputable def a6 := keep p5 a2
theorem h7 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a6 50083908 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(48,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141)] Runs10.All.table) (PackedTree.unpack [(20,272734621743),(1,510),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,8160),(1,130944),(1,1072695319)] Runs10.All.table) 1000000000000 1955433860 (by decide +kernel)
theorem h8 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 49750722 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,2834375000,2850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (by decide +kernel) h7
def r9 : Region := {r3 with west := ((3/2),(1/4))}
theorem h10 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a2 49750722 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(48,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141)] Runs10.All.table) (PackedTree.unpack [(20,10741616648),(1,510),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,8160),(1,130944),(1,7515146263)] Runs10.All.table) 1000000000000 1960083789 (by decide +kernel)
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 49750722 := ShearTen.cutX ((3/2),(1/4)) h8 h10
def r12 : Region := {r0 with south := ((57/20),(-1/4))}
def r13 : Region := {r12 with east := ((3/2),(1/4))}
def p14 : List ℕ := [0,0]
noncomputable def a15 := keep p14 a2
theorem h16 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a15 50083908 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(48,43),(1,248),(1,60),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141)] Runs10.All.table) (PackedTree.unpack [(20,272734621743),(1,510),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,8160),(1,130944),(1,1072695319)] Runs10.All.table) 1000000000000 1959271979 (by decide +kernel)
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a2 49750722 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,2842187500,2850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p14) (by decide +kernel) h16
def r18 : Region := {r12 with west := ((3/2),(1/4))}
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a2 49750722 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(48,43),(1,248),(1,60),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141)] Runs10.All.table) (PackedTree.unpack [(20,10741612552),(1,510),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,8160),(1,130944),(1,2146437143)] Runs10.All.table) 1000000000000 1952423390 (by decide +kernel)
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a2 49750722 := ShearTen.cutX ((3/2),(1/4)) h17 h19
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 49750722 := ShearTen.cutY ((57/20),(-1/4)) h11 h20
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,2834375000,2850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h21
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h22
end V2
namespace V3
def seeds : List ℕ := [8,6,0,10,6,5,2,13,3,4,5,4,5,0,2,4,0,11,0,4,1,0,4,15,2,6,20,3,11,0,5,26,2,13,0,17,1,2,7,9,0,6,25,3,0,10,5,3,3,4,10,5,5,3,24,18,6,7,3,0,8,4,0,4,15,2,1,1,0,11,7,10,10,18,5,2,7,6,16,6,2,18,16,3,12,2,12,2,3,0,21,10,8,12,0,10,2,4,30,2,6,15,2,4,13,0,17,1,1,4,2,3,6,16,9,23,11,3,3,22,5,2,28,6,1,2,8,2,0,13,21,13,10,4,4,5,13,21,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 56 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 48114954 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(48,43),(1,248),(1,60),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8128)] Runs10.All.table) (PackedTree.unpack [(22,254),(1,56),(1,992),(1,224),(1,130560),(1,130048),(1,16352),(1,4064),(1,65408),(1,34358691863)] Runs10.All.table) 1000000000000 1981192402 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1550000000,2800000000,2815625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V3
namespace V4
def seeds : List ℕ := [8,6,0,10,6,5,2,13,3,4,5,4,5,0,2,4,0,11,0,4,1,0,4,15,2,6,20,3,11,0,5,26,2,13,0,17,1,2,7,9,0,6,25,3,0,10,5,3,3,4,10,5,5,3,24,18,6,7,3,0,8,4,0,4,15,2,1,1,0,11,7,10,10,18,5,2,7,6,16,6,2,18,16,3,12,2,12,2,3,0,21,10,8,12,0,10,2,4,30,2,6,15,2,4,13,0,17,1,1,4,2,3,6,16,9,23,11,3,3,22,5,2,28,6,1,2,8,2,0,13,21,13,10,4,4,5,13,21,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 56 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 48114954 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(48,43),(1,248),(1,60),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141)] Runs10.All.table) (PackedTree.unpack [(22,254),(1,56),(1,992),(1,224),(1,130560),(1,130048),(1,16352),(1,4064),(1,65408),(1,34358691863)] Runs10.All.table) 1000000000000 1975951286 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1550000000,2800000000,2850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [8,6,0,10,6,5,2,13,3,4,5,4,5,0,2,4,0,11,0,4,1,0,4,15,2,6,20,3,11,0,5,26,2,13,0,17,1,2,7,9,0,6,25,3,0,10,5,3,3,4,10,5,5,3,24,18,6,7,3,0,8,4,0,4,15,2,1,1,0,11,7,10,10,18,5,2,7,6,16,6,2,18,16,3,12,2,12,2,3,0,21,10,8,12,0,10,2,4,30,2,6,15,2,4,13,0,17,1,1,4,2,3,6,16,9,23,0,10,3,3,22,5,2,28,6,1,2,8,2,0,13,20,0,13,10,4,4,5,13,21,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 56 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 48649698 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(48,43),(1,248),(1,60),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141)] Runs10.All.table) (PackedTree.unpack [(22,510),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,8160),(1,130944),(1,137437906967)] Runs10.All.table) 1000000000000 2003222723 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1550000000,2834375000,2850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V5
namespace V6
def seeds : List ℕ := [8,6,0,10,6,5,2,5,7,3,4,5,4,5,0,2,4,0,11,0,4,1,0,4,15,2,6,7,12,3,11,0,5,22,3,2,13,0,17,1,2,7,9,0,6,20,4,3,0,10,5,3,3,4,10,5,5,3,24,2,10,4,6,7,3,0,8,4,0,4,15,1,0,1,1,0,11,7,10,10,18,5,0,1,7,6,16,6,2,18,11,4,3,12,2,12,2,3,0,11,9,10,8,12,0,10,2,0,3,30,0,1,6,15,2,4,13,0,15,1,1,1,4,2,3,6,16,9,23,0,10,3,3,22,5,2,28,6,1,2,8,2,0,13,20,0,10,2,3,6,4,4,5,13,21,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 56 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 54222178 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(48,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8128)] Runs10.All.table) (PackedTree.unpack [(22,254),(1,56),(1,992),(1,224),(1,130560),(1,130048),(1,16352),(1,4064),(1,65408),(1,34358691863)] Runs10.All.table) 1000000000000 1987144473 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1534375000,1550000000,2800000000,2815625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V6
namespace V7
def seeds : List ℕ := [8,6,0,10,6,5,2,5,7,3,4,5,4,5,0,2,4,0,11,0,4,1,0,4,15,2,6,7,12,3,11,0,5,22,3,2,13,0,17,1,2,7,9,0,6,20,4,3,0,10,5,3,3,4,10,5,5,3,24,2,10,4,6,7,3,0,8,4,0,4,15,1,0,1,1,0,11,7,10,10,18,5,0,1,7,6,16,6,2,18,11,4,3,12,2,12,2,3,0,11,9,10,8,12,0,10,2,0,3,30,0,1,6,15,2,4,13,0,15,1,1,1,4,2,3,6,16,9,23,0,10,3,3,22,5,2,28,6,1,2,8,2,0,13,20,0,10,2,3,6,4,4,5,13,21,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 56 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 54222178 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(48,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141)] Runs10.All.table) (PackedTree.unpack [(22,254),(1,56),(1,992),(1,224),(1,130560),(1,130048),(1,16352),(1,4064),(1,65408),(1,34358691863)] Runs10.All.table) 1000000000000 1978169567 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1534375000,1550000000,2800000000,2850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [8,6,0,10,6,5,2,5,7,3,4,5,4,5,0,2,4,0,11,0,4,1,0,4,15,2,6,7,12,3,11,0,5,22,3,2,13,0,17,1,2,7,9,0,6,20,4,3,0,10,5,3,3,4,10,5,5,3,24,2,10,4,6,7,3,0,8,4,0,4,15,1,0,1,1,0,11,7,10,10,18,5,0,1,7,6,16,1,4,2,18,11,4,3,12,2,12,2,3,0,11,9,10,8,12,0,10,2,0,3,30,0,1,6,4,10,2,4,13,0,15,1,1,1,4,2,3,6,16,9,23,0,10,3,3,22,5,2,28,6,1,2,8,2,0,13,20,0,10,2,3,6,4,4,5,13,21,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 56 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 54412086 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(48,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8141)] Runs10.All.table) (PackedTree.unpack [(22,510),(1,504),(1,992),(1,224),(1,130560),(1,261120),(1,65504),(1,8160),(1,130944),(1,137437906967)] Runs10.All.table) 1000000000000 2008127873 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1534375000,1550000000,2834375000,2850000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V8
theorem paid : FoldMesh.Small 20 30 56 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenF21d.S_30_56
