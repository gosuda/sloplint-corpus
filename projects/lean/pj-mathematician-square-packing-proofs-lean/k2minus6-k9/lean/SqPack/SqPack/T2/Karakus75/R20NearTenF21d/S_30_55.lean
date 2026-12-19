import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21d.S_30_55
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [8,6,0,10,6,5,2,5,7,3,4,5,4,5,0,2,4,0,11,0,4,1,0,4,15,2,6,20,3,11,0,5,26,2,13,0,17,1,2,7,9,0,6,13,11,3,0,10,5,3,3,4,10,5,5,3,19,4,13,4,6,7,3,0,8,4,0,4,11,3,2,1,1,0,11,7,0,9,10,18,5,0,1,1,5,6,13,0,1,6,2,18,16,3,3,3,4,2,12,2,3,0,11,9,10,1,6,12,0,10,2,4,30,2,6,7,7,2,4,13,0,17,1,1,4,2,3,1,4,4,11,9,2,20,0,10,3,3,0,21,5,2,19,8,3,2,1,2,8,2,0,13,20,0,11,1,2,7,4,4,5,13,0,17,2,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 55 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((11/4),(1/4))}
def r4 : Region := {r3 with east := ((3/2),(1/4))}
def p5 : List ℕ := [6,4]
noncomputable def a6 := keep p5 a2
theorem h7 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a6 48675548 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(46,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62)] Runs10.All.table) (PackedTree.unpack [(20,66578288687),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319)] Runs10.All.table) 1000000000000 1962648799 (by decide +kernel)
theorem h8 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 48342362 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,2750000000,2757812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (by decide +kernel) h7
def r9 : Region := {r3 with west := ((3/2),(1/4))}
def r10 : Region := {r9 with hi := (1/64)}
def p11 : List ℕ := [1,0,0,0,0,0,0,1,0,0]
noncomputable def a12 := keep p11 a2
def r13 : Region := {r10 with north := ((11/4),(1/8))}
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a12 52180374 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(46,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62)] Runs10.All.table) (PackedTree.unpack [(20,4198409),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319)] Runs10.All.table) 1000000000000 1947777110 (by decide +kernel)
def r15 : Region := {r10 with south := ((11/4),(1/8))}
def r16 : Region := {r15 with east := ((3/2),(3/8))}
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a12 52180374 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(46,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62)] Runs10.All.table) (PackedTree.unpack [(20,66576191535),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319)] Runs10.All.table) 1000000000000 1972971256 (by decide +kernel)
def r18 : Region := {r15 with west := ((3/2),(3/8))}
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a12 52180374 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(46,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62)] Runs10.All.table) (PackedTree.unpack [(20,2151677952),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,8588888087)] Runs10.All.table) 1000000000000 1949613623 (by decide +kernel)
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a12 52180374 := ShearTen.cutX ((3/2),(3/8)) h17 h19
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a12 52180374 := ShearTen.cutY ((11/4),(1/8)) h14 h20
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a2 48342362 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,2750000000,2753906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p11) (by decide +kernel) h21
def r23 : Region := {r9 with lo := (1/64)}
def p24 : List ℕ := [0,0,0,0,0,0,0,0,1,0,0]
noncomputable def a25 := keep p24 a2
def r26 : Region := {r23 with north := ((11/4),(1/8))}
def p27 : List ℕ := [1]
noncomputable def a28 := keep p27 a25
def r29 : Region := {r26 with east := ((3/2),(3/8))}
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r29 a28 52296944 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(46,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,63)] Runs10.All.table) (PackedTree.unpack [(20,66576191535),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319)] Runs10.All.table) 1000000000000 1968940844 (by decide +kernel)
def r31 : Region := {r26 with west := ((3/2),(3/8))}
def p32 : List ℕ := [0]
noncomputable def a33 := keep p32 a28
theorem h34 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r31 a33 52383272 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(46,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62)] Runs10.All.table) (PackedTree.unpack [(20,10741612544),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,8588888087)] Runs10.All.table) 1000000000000 1954259851 (by decide +kernel)
theorem h35 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r31 a28 52296944 := ShearTen.fee (geom := ⟨1000000000,16777216,1505859375,1515625000,2750000000,2753906250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p32) (by decide +kernel) h34
theorem h36 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a28 52296944 := ShearTen.cutX ((3/2),(3/8)) h30 h35
theorem h37 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a25 52293590 := ShearTen.fee (geom := ⟨1000000000,16777216,1503906250,1515625000,2750000000,2753906250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p27) (by decide +kernel) h36
def r38 : Region := {r23 with south := ((11/4),(1/8))}
def r39 : Region := {r38 with east := ((3/2),(3/8))}
theorem h40 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a25 52293590 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(46,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,63)] Runs10.All.table) (PackedTree.unpack [(20,66576191535),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319)] Runs10.All.table) 1000000000000 1967819522 (by decide +kernel)
def r41 : Region := {r38 with west := ((3/2),(3/8))}
def p42 : List ℕ := [0]
noncomputable def a43 := keep p42 a25
theorem h44 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r41 a43 52379918 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(46,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62)] Runs10.All.table) (PackedTree.unpack [(20,10741612544),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,8588888087)] Runs10.All.table) 1000000000000 1953490915 (by decide +kernel)
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r41 a25 52293590 := ShearTen.fee (geom := ⟨1000000000,16777216,1505859375,1515625000,2751953125,2757812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p42) (by decide +kernel) h44
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r38 a25 52293590 := ShearTen.cutX ((3/2),(3/8)) h40 h45
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a25 52293590 := ShearTen.cutY ((11/4),(1/8)) h37 h46
theorem h48 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a2 48342362 := ShearTen.fee (geom := ⟨1000000000,16777216,1503906250,1515625000,2750000000,2757812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p24) (by decide +kernel) h47
theorem h49 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a2 48342362 := ShearTen.cutT (1/64) h22 h48
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 48342362 := ShearTen.cutX ((3/2),(1/4)) h8 h49
def r51 : Region := {r0 with south := ((11/4),(1/4))}
def r52 : Region := {r51 with east := ((3/2),(1/4))}
def p53 : List ℕ := [6,4]
noncomputable def a54 := keep p53 a2
theorem h55 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r52 a54 48675548 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(46,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,63)] Runs10.All.table) (PackedTree.unpack [(20,66578288687),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319)] Runs10.All.table) 1000000000000 1970530891 (by decide +kernel)
theorem h56 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r52 a2 48342362 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,2750000000,2765625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p53) (by decide +kernel) h55
def r57 : Region := {r51 with west := ((3/2),(1/4))}
def r58 : Region := {r57 with hi := (1/64)}
def p59 : List ℕ := [1,0,0,0,0,0,2,0,0]
noncomputable def a60 := keep p59 a2
def r61 : Region := {r58 with north := ((11/4),(3/8))}
def p62 : List ℕ := [1]
noncomputable def a63 := keep p62 a60
def r64 : Region := {r61 with east := ((3/2),(3/8))}
theorem h65 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r64 a63 52180374 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(46,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,63)] Runs10.All.table) (PackedTree.unpack [(20,66576191535),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319)] Runs10.All.table) 1000000000000 1972741173 (by decide +kernel)
def r66 : Region := {r61 with west := ((3/2),(3/8))}
theorem h67 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r66 a63 52180374 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(46,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62)] Runs10.All.table) (PackedTree.unpack [(20,2151677952),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,8588888087)] Runs10.All.table) 1000000000000 1949221641 (by decide +kernel)
theorem h68 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r61 a63 52180374 := ShearTen.cutX ((3/2),(3/8)) h65 h67
theorem h69 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r61 a60 51957522 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,2750000000,2755859375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p62) (by decide +kernel) h68
def r70 : Region := {r58 with south := ((11/4),(3/8))}
def r71 : Region := {r70 with east := ((3/2),(3/8))}
theorem h72 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r71 a60 51957522 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(46,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,63)] Runs10.All.table) (PackedTree.unpack [(20,66576191535),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319)] Runs10.All.table) 1000000000000 1972180532 (by decide +kernel)
def r73 : Region := {r70 with west := ((3/2),(3/8))}
theorem h74 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r73 a60 51957522 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(46,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62)] Runs10.All.table) (PackedTree.unpack [(20,2151677952),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,8588888087)] Runs10.All.table) 1000000000000 1948829659 (by decide +kernel)
theorem h75 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r70 a60 51957522 := ShearTen.cutX ((3/2),(3/8)) h72 h74
theorem h76 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r58 a60 51957522 := ShearTen.cutY ((11/4),(3/8)) h69 h75
theorem h77 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r58 a2 48342362 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,2750000000,2757812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p59) (by decide +kernel) h76
def r78 : Region := {r57 with lo := (1/64)}
def p79 : List ℕ := [0,0,0,0,0,0,0,2,0,0]
noncomputable def a80 := keep p79 a2
def r81 : Region := {r78 with north := ((11/4),(3/8))}
def p82 : List ℕ := [0]
noncomputable def a83 := keep p82 a80
def r84 : Region := {r81 with east := ((3/2),(3/8))}
theorem h85 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r84 a83 52293590 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(46,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,63)] Runs10.All.table) (PackedTree.unpack [(20,66576191535),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319)] Runs10.All.table) 1000000000000 1966695378 (by decide +kernel)
def r86 : Region := {r81 with west := ((3/2),(3/8))}
def p87 : List ℕ := [0]
noncomputable def a88 := keep p87 a83
theorem h89 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r86 a88 52379918 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(46,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62)] Runs10.All.table) (PackedTree.unpack [(20,10741612544),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,8588888087)] Runs10.All.table) 1000000000000 1952721305 (by decide +kernel)
theorem h90 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r86 a83 52293590 := ShearTen.fee (geom := ⟨1000000000,16777216,1505859375,1515625000,2753906250,2761718750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p87) (by decide +kernel) h89
theorem h91 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r81 a83 52293590 := ShearTen.cutX ((3/2),(3/8)) h85 h90
theorem h92 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r81 a80 52070738 := ShearTen.fee (geom := ⟨1000000000,16777216,1503906250,1515625000,2753906250,2761718750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p82) (by decide +kernel) h91
def r93 : Region := {r78 with south := ((11/4),(3/8))}
def r94 : Region := {r93 with east := ((3/2),(3/8))}
theorem h95 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r94 a80 52070738 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(46,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,63)] Runs10.All.table) (PackedTree.unpack [(20,66576191535),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319)] Runs10.All.table) 1000000000000 1965571235 (by decide +kernel)
def r96 : Region := {r93 with west := ((3/2),(3/8))}
def p97 : List ℕ := [1]
noncomputable def a98 := keep p97 a80
theorem h99 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r96 a98 52157066 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(46,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62)] Runs10.All.table) (PackedTree.unpack [(20,10741612544),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,8588888087)] Runs10.All.table) 1000000000000 1951951694 (by decide +kernel)
theorem h100 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r96 a80 52070738 := ShearTen.fee (geom := ⟨1000000000,16777216,1505859375,1515625000,2755859375,2765625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p97) (by decide +kernel) h99
theorem h101 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r93 a80 52070738 := ShearTen.cutX ((3/2),(3/8)) h95 h100
theorem h102 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r78 a80 52070738 := ShearTen.cutY ((11/4),(3/8)) h92 h101
theorem h103 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r78 a2 48342362 := ShearTen.fee (geom := ⟨1000000000,16777216,1503906250,1515625000,2753906250,2765625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p79) (by decide +kernel) h102
theorem h104 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r57 a2 48342362 := ShearTen.cutT (1/64) h77 h103
theorem h105 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r51 a2 48342362 := ShearTen.cutX ((3/2),(1/4)) h56 h104
theorem h106 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 48342362 := ShearTen.cutY ((11/4),(1/4)) h50 h105
theorem h107 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,2750000000,2765625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h106
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h107
end V0
namespace V1
def seeds : List ℕ := [8,6,0,10,6,5,2,5,7,3,4,5,4,5,0,2,4,0,11,0,4,1,0,4,15,2,6,20,3,11,0,5,26,2,13,0,17,1,2,7,9,0,6,13,11,3,0,10,5,3,3,4,10,5,5,3,19,4,13,4,6,7,3,0,8,4,0,4,11,3,2,1,1,0,11,7,0,9,10,18,5,0,1,1,5,6,13,0,1,6,2,18,16,3,3,8,2,12,2,3,0,11,9,10,1,6,12,0,10,2,4,30,2,6,7,7,2,4,13,0,17,1,1,4,2,3,1,4,4,11,9,2,20,0,10,3,3,0,21,5,2,19,8,3,2,1,2,8,2,0,13,20,0,11,1,2,7,4,4,5,13,0,20,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 55 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((111/40),(0/1))}
def p4 : List ℕ := [10,1]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with north := ((221/80),(1/4))}
def p7 : List ℕ := [5]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with east := ((3/2),(1/4))}
def p10 : List ℕ := [6,3]
noncomputable def a11 := keep p10 a8
theorem h12 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a11 48675548 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(46,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044),(1,523787),(1,511),(1,63)] Runs10.All.table) (PackedTree.unpack [(20,66578288687),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319)] Runs10.All.table) 1000000000000 1971668811 (by decide +kernel)
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a8 48342362 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,2750000000,2770312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (by decide +kernel) h12
def r14 : Region := {r6 with west := ((3/2),(1/4))}
def r15 : Region := {r14 with north := ((441/160),(3/8))}
def r16 : Region := {r15 with hi := (1/64)}
def p17 : List ℕ := [1,0,0,0,0,0,1,0,0]
noncomputable def a18 := keep p17 a8
def r19 : Region := {r16 with east := ((3/2),(3/8))}
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a18 51957522 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(46,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,63)] Runs10.All.table) (PackedTree.unpack [(20,66576191535),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319)] Runs10.All.table) 1000000000000 1970953796 (by decide +kernel)
def r21 : Region := {r16 with west := ((3/2),(3/8))}
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a18 51957522 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(46,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62)] Runs10.All.table) (PackedTree.unpack [(20,2151677952),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,8588888087)] Runs10.All.table) 1000000000000 1947973971 (by decide +kernel)
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a18 51957522 := ShearTen.cutX ((3/2),(3/8)) h20 h22
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a8 48342362 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,2750000000,2762109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (by decide +kernel) h23
def r25 : Region := {r15 with lo := (1/64)}
def p26 : List ℕ := [0,0,0,0,0,0,0,1,0,0]
noncomputable def a27 := keep p26 a8
def r28 : Region := {r25 with east := ((3/2),(3/8))}
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r28 a27 52070738 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(46,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,63)] Runs10.All.table) (PackedTree.unpack [(20,66576191535),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319)] Runs10.All.table) 1000000000000 1964900190 (by decide +kernel)
def r30 : Region := {r25 with west := ((3/2),(3/8))}
def p31 : List ℕ := [0]
noncomputable def a32 := keep p31 a27
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a32 52157066 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(46,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62)] Runs10.All.table) (PackedTree.unpack [(20,10741612544),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,8588888087)] Runs10.All.table) 1000000000000 1951493370 (by decide +kernel)
theorem h34 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a27 52070738 := ShearTen.fee (geom := ⟨1000000000,16777216,1505859375,1515625000,2757812500,2767968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p31) (by decide +kernel) h33
theorem h35 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r25 a27 52070738 := ShearTen.cutX ((3/2),(3/8)) h29 h34
theorem h36 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r25 a8 48342362 := ShearTen.fee (geom := ⟨1000000000,16777216,1503906250,1515625000,2757812500,2767968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p26) (by decide +kernel) h35
theorem h37 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a8 48342362 := ShearTen.cutT (1/64) h24 h36
def r38 : Region := {r14 with south := ((441/160),(3/8))}
def p39 : List ℕ := [1]
noncomputable def a40 := keep p39 a8
def r41 : Region := {r38 with hi := (1/64)}
def p42 : List ℕ := [1,0,0,0,0,1,0,0]
noncomputable def a43 := keep p42 a40
def r44 : Region := {r41 with east := ((3/2),(3/8))}
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r44 a43 51957522 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(46,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,63)] Runs10.All.table) (PackedTree.unpack [(20,66576191535),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319)] Runs10.All.table) 1000000000000 1969727060 (by decide +kernel)
def r46 : Region := {r41 with west := ((3/2),(3/8))}
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r46 a43 51957522 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(46,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62)] Runs10.All.table) (PackedTree.unpack [(20,10741612544),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,8588888087)] Runs10.All.table) 1000000000000 1954582280 (by decide +kernel)
theorem h48 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r41 a43 51957522 := ShearTen.cutX ((3/2),(3/8)) h45 h47
theorem h49 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r41 a40 48855556 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,2756250000,2766406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p42) (by decide +kernel) h48
def r50 : Region := {r38 with lo := (1/64)}
def p51 : List ℕ := [0,0,0,0,0,0,1,0,0]
noncomputable def a52 := keep p51 a40
def r53 : Region := {r50 with east := ((3/2),(3/8))}
theorem h54 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r53 a52 52070738 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(46,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,63)] Runs10.All.table) (PackedTree.unpack [(20,66576191535),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319)] Runs10.All.table) 1000000000000 1964229146 (by decide +kernel)
def r55 : Region := {r50 with west := ((3/2),(3/8))}
def p56 : List ℕ := [0]
noncomputable def a57 := keep p56 a52
theorem h58 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r55 a57 52157066 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(46,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62)] Runs10.All.table) (PackedTree.unpack [(20,10741612544),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,8588888087)] Runs10.All.table) 1000000000000 1951035045 (by decide +kernel)
theorem h59 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r55 a52 52070738 := ShearTen.fee (geom := ⟨1000000000,16777216,1505859375,1515625000,2762109375,2770312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p56) (by decide +kernel) h58
theorem h60 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r50 a52 52070738 := ShearTen.cutX ((3/2),(3/8)) h54 h59
theorem h61 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r50 a40 48855556 := ShearTen.fee (geom := ⟨1000000000,16777216,1503906250,1515625000,2762109375,2770312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p51) (by decide +kernel) h60
theorem h62 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r38 a40 48855556 := ShearTen.cutT (1/64) h49 h61
theorem h63 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r38 a8 48342362 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,2756250000,2770312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p39) (by decide +kernel) h62
theorem h64 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a8 48342362 := ShearTen.cutY ((441/160),(3/8)) h37 h63
theorem h65 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a8 48342362 := ShearTen.cutX ((3/2),(1/4)) h13 h64
theorem h66 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a5 48305600 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,2750000000,2770312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (by decide +kernel) h65
def r67 : Region := {r3 with south := ((221/80),(1/4))}
def p68 : List ℕ := [1]
noncomputable def a69 := keep p68 a5
def r70 : Region := {r67 with east := ((3/2),(1/4))}
def p71 : List ℕ := [6,3]
noncomputable def a72 := keep p71 a69
theorem h73 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r70 a72 49151980 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(46,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62)] Runs10.All.table) (PackedTree.unpack [(20,66578288687),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319)] Runs10.All.table) 1000000000000 1966058335 (by decide +kernel)
theorem h74 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r70 a69 48818794 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,2762500000,2775000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p71) (by decide +kernel) h73
def r75 : Region := {r67 with west := ((3/2),(1/4))}
def r76 : Region := {r75 with north := ((443/160),(1/8))}
def p77 : List ℕ := [4]
noncomputable def a78 := keep p77 a69
def r79 : Region := {r76 with hi := (1/64)}
def p80 : List ℕ := [1,0,0,0,0,1,0,0]
noncomputable def a81 := keep p80 a78
def r82 : Region := {r79 with east := ((3/2),(3/8))}
theorem h83 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r82 a81 51957522 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(46,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62)] Runs10.All.table) (PackedTree.unpack [(20,66576191535),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319)] Runs10.All.table) 1000000000000 1968243123 (by decide +kernel)
def r84 : Region := {r79 with west := ((3/2),(3/8))}
theorem h85 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r84 a81 51957522 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(46,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62)] Runs10.All.table) (PackedTree.unpack [(20,10741612544),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,8588888087)] Runs10.All.table) 1000000000000 1953725917 (by decide +kernel)
theorem h86 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r79 a81 51957522 := ShearTen.cutX ((3/2),(3/8)) h83 h85
theorem h87 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r79 a78 48855556 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,2762500000,2770703125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p80) (by decide +kernel) h86
def r88 : Region := {r76 with lo := (1/64)}
def p89 : List ℕ := [0,0,0,0,0,0,1,0,0]
noncomputable def a90 := keep p89 a78
def r91 : Region := {r88 with east := ((3/2),(3/8))}
theorem h92 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r91 a90 52070738 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(46,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,63)] Runs10.All.table) (PackedTree.unpack [(20,66576191535),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319)] Runs10.All.table) 1000000000000 1963555280 (by decide +kernel)
def r93 : Region := {r88 with west := ((3/2),(3/8))}
def p94 : List ℕ := [0]
noncomputable def a95 := keep p94 a90
theorem h96 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r93 a95 52157066 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(46,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62)] Runs10.All.table) (PackedTree.unpack [(20,10741612544),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,8588888087)] Runs10.All.table) 1000000000000 1950576047 (by decide +kernel)
theorem h97 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r93 a90 52070738 := ShearTen.fee (geom := ⟨1000000000,16777216,1505859375,1515625000,2766406250,2772656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p94) (by decide +kernel) h96
theorem h98 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r88 a90 52070738 := ShearTen.cutX ((3/2),(3/8)) h92 h97
theorem h99 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r88 a78 48855556 := ShearTen.fee (geom := ⟨1000000000,16777216,1503906250,1515625000,2766406250,2772656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p89) (by decide +kernel) h98
theorem h100 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r76 a78 48855556 := ShearTen.cutT (1/64) h87 h99
theorem h101 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r76 a69 48818794 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,2762500000,2772656250,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p77) (by decide +kernel) h100
def r102 : Region := {r75 with south := ((443/160),(1/8))}
def r103 : Region := {r102 with hi := (1/64)}
def p104 : List ℕ := [1,0,0,1,0,1,0,0]
noncomputable def a105 := keep p104 a69
def r106 : Region := {r103 with east := ((3/2),(3/8))}
theorem h107 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r106 a105 51920760 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(46,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62)] Runs10.All.table) (PackedTree.unpack [(20,66576191535),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319)] Runs10.All.table) 1000000000000 1967034650 (by decide +kernel)
def r108 : Region := {r103 with west := ((3/2),(3/8))}
theorem h109 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r108 a105 51920760 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(46,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62)] Runs10.All.table) (PackedTree.unpack [(20,10741612544),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,8588888087)] Runs10.All.table) 1000000000000 1952869554 (by decide +kernel)
theorem h110 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r103 a105 51920760 := ShearTen.cutX ((3/2),(3/8)) h107 h109
theorem h111 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r103 a69 48818794 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,2768750000,2775000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p104) (by decide +kernel) h110
def r112 : Region := {r102 with lo := (1/64)}
def p113 : List ℕ := [0,0,0,0,0,0,0,1,0,0]
noncomputable def a114 := keep p113 a69
def r115 : Region := {r112 with east := ((3/2),(3/8))}
theorem h116 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r115 a114 52070738 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(46,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,63)] Runs10.All.table) (PackedTree.unpack [(20,66576191535),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319)] Runs10.All.table) 1000000000000 1962881408 (by decide +kernel)
def r117 : Region := {r112 with west := ((3/2),(3/8))}
def p118 : List ℕ := [0]
noncomputable def a119 := keep p118 a114
theorem h120 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r117 a119 52157066 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(46,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62)] Runs10.All.table) (PackedTree.unpack [(20,10741612544),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,8588888087)] Runs10.All.table) 1000000000000 1950117047 (by decide +kernel)
theorem h121 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r117 a114 52070738 := ShearTen.fee (geom := ⟨1000000000,16777216,1505859375,1515625000,2770703125,2775000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p118) (by decide +kernel) h120
theorem h122 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r112 a114 52070738 := ShearTen.cutX ((3/2),(3/8)) h116 h121
theorem h123 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r112 a69 48818794 := ShearTen.fee (geom := ⟨1000000000,16777216,1503906250,1515625000,2770703125,2775000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p113) (by decide +kernel) h122
theorem h124 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r102 a69 48818794 := ShearTen.cutT (1/64) h111 h123
theorem h125 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r75 a69 48818794 := ShearTen.cutY ((443/160),(1/8)) h101 h124
theorem h126 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r67 a69 48818794 := ShearTen.cutX ((3/2),(1/4)) h74 h125
theorem h127 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r67 a5 48305600 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,2762500000,2775000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p68) (by decide +kernel) h126
theorem h128 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a5 48305600 := ShearTen.cutY ((221/80),(1/4)) h66 h127
theorem h129 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 47635882 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,2750000000,2775000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (by decide +kernel) h128
def r130 : Region := {r0 with south := ((111/40),(0/1))}
def p131 : List ℕ := [1]
noncomputable def a132 := keep p131 a2
def r133 : Region := {r130 with north := ((223/80),(-1/4))}
def p134 : List ℕ := [11]
noncomputable def a135 := keep p134 a132
def r136 : Region := {r133 with east := ((3/2),(1/4))}
def p137 : List ℕ := [6,4]
noncomputable def a138 := keep p137 a135
theorem h139 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r136 a138 48640664 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(46,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62)] Runs10.All.table) (PackedTree.unpack [(20,66578288687),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319)] Runs10.All.table) 1000000000000 1966546423 (by decide +kernel)
theorem h140 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r136 a135 48307478 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,2775000000,2787500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p137) (by decide +kernel) h139
def r141 : Region := {r133 with west := ((3/2),(1/4))}
def r142 : Region := {r141 with north := ((89/32),(-1/8))}
def p143 : List ℕ := [9]
noncomputable def a144 := keep p143 a135
def r145 : Region := {r142 with hi := (1/64)}
def p146 : List ℕ := [1,0,0,1,0,0,0,0,0]
noncomputable def a147 := keep p146 a144
def r148 : Region := {r145 with east := ((3/2),(3/8))}
theorem h149 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r148 a147 52007088 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(46,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62)] Runs10.All.table) (PackedTree.unpack [(20,66576191535),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319)] Runs10.All.table) 1000000000000 1965826177 (by decide +kernel)
def r150 : Region := {r145 with west := ((3/2),(3/8))}
theorem h151 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r150 a147 52007088 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(46,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62)] Runs10.All.table) (PackedTree.unpack [(20,10741612544),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,8588888087)] Runs10.All.table) 1000000000000 1952013191 (by decide +kernel)
theorem h152 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r145 a147 52007088 := ShearTen.cutX ((3/2),(3/8)) h149 h151
theorem h153 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r145 a144 48818794 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,2775000000,2781250000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p146) (by decide +kernel) h152
def r154 : Region := {r142 with lo := (1/64)}
def p155 : List ℕ := [0,0,0,0,0,0,0,1,0,0]
noncomputable def a156 := keep p155 a144
def r157 : Region := {r154 with east := ((3/2),(3/8))}
theorem h158 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r157 a156 52070738 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(46,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,63)] Runs10.All.table) (PackedTree.unpack [(20,66576191535),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319)] Runs10.All.table) 1000000000000 1962207536 (by decide +kernel)
def r159 : Region := {r154 with west := ((3/2),(3/8))}
def p160 : List ℕ := [0]
noncomputable def a161 := keep p160 a156
theorem h162 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r159 a161 52157066 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(46,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62)] Runs10.All.table) (PackedTree.unpack [(20,10741612544),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,8588888087)] Runs10.All.table) 1000000000000 1949658047 (by decide +kernel)
theorem h163 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r159 a156 52070738 := ShearTen.fee (geom := ⟨1000000000,16777216,1505859375,1515625000,2775000000,2779296875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p160) (by decide +kernel) h162
theorem h164 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r154 a156 52070738 := ShearTen.cutX ((3/2),(3/8)) h158 h163
theorem h165 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r154 a144 48818794 := ShearTen.fee (geom := ⟨1000000000,16777216,1503906250,1515625000,2775000000,2779296875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p155) (by decide +kernel) h164
theorem h166 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r142 a144 48818794 := ShearTen.cutT (1/64) h153 h165
theorem h167 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r142 a135 48307478 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,2775000000,2781250000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p143) (by decide +kernel) h166
def r168 : Region := {r141 with south := ((89/32),(-1/8))}
def r169 : Region := {r168 with hi := (1/64)}
def p170 : List ℕ := [1,0,0,1,0,0,0,1,0]
noncomputable def a171 := keep p170 a135
def r172 : Region := {r169 with east := ((3/2),(3/8))}
theorem h173 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r172 a171 51495772 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(46,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62)] Runs10.All.table) (PackedTree.unpack [(20,66576191535),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319)] Runs10.All.table) 1000000000000 1964617704 (by decide +kernel)
def r174 : Region := {r169 with west := ((3/2),(3/8))}
theorem h175 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r174 a171 51495772 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(46,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62)] Runs10.All.table) (PackedTree.unpack [(20,10741612544),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,8588888087)] Runs10.All.table) 1000000000000 1951156828 (by decide +kernel)
theorem h176 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r169 a171 51495772 := ShearTen.cutX ((3/2),(3/8)) h173 h175
theorem h177 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r169 a135 48307478 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,2779296875,2787500000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p170) (by decide +kernel) h176
def r178 : Region := {r168 with lo := (1/64)}
def p179 : List ℕ := [0,0,0,0,1,0,1,0,0]
noncomputable def a180 := keep p179 a135
def r181 : Region := {r178 with east := ((3/2),(3/8))}
def p182 : List ℕ := [2]
noncomputable def a183 := keep p182 a180
theorem h184 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r181 a183 52033976 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(46,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,63)] Runs10.All.table) (PackedTree.unpack [(20,66576191535),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319)] Runs10.All.table) 1000000000000 1961533660 (by decide +kernel)
theorem h185 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r181 a180 51789278 := ShearTen.fee (geom := ⟨1000000000,16777216,1503906250,1511718750,2777343750,2783593750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p182) (by decide +kernel) h184
def r186 : Region := {r178 with west := ((3/2),(3/8))}
def p187 : List ℕ := [1]
noncomputable def a188 := keep p187 a180
theorem h189 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r186 a188 51875606 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(46,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62)] Runs10.All.table) (PackedTree.unpack [(20,10741612544),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,8588888087)] Runs10.All.table) 1000000000000 1949199043 (by decide +kernel)
theorem h190 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r186 a180 51789278 := ShearTen.fee (geom := ⟨1000000000,16777216,1505859375,1515625000,2777343750,2783593750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p187) (by decide +kernel) h189
theorem h191 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r178 a180 51789278 := ShearTen.cutX ((3/2),(3/8)) h185 h190
theorem h192 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r178 a135 48307478 := ShearTen.fee (geom := ⟨1000000000,16777216,1503906250,1515625000,2777343750,2783593750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p179) (by decide +kernel) h191
theorem h193 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r168 a135 48307478 := ShearTen.cutT (1/64) h177 h192
theorem h194 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r141 a135 48307478 := ShearTen.cutY ((89/32),(-1/8)) h167 h193
theorem h195 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r133 a135 48307478 := ShearTen.cutX ((3/2),(1/4)) h140 h194
theorem h196 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r133 a132 48149076 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,2775000000,2787500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p134) (by decide +kernel) h195
def r197 : Region := {r130 with south := ((223/80),(-1/4))}
def p198 : List ℕ := [1,0]
noncomputable def a199 := keep p198 a132
def r200 : Region := {r197 with east := ((3/2),(1/4))}
def p201 : List ℕ := [4,5]
noncomputable def a202 := keep p201 a199
theorem h203 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r200 a202 50152206 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(46,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62)] Runs10.All.table) (PackedTree.unpack [(20,66578288687),(1,254),(1,56),(1,992),(1,224),(1,130560),(1,130048),(1,16352),(1,4064),(1,65408),(1,1072695319)] Runs10.All.table) 1000000000000 1963528840 (by decide +kernel)
theorem h204 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r200 a199 49819020 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,2779687500,2800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p201) (by decide +kernel) h203
def r205 : Region := {r197 with west := ((3/2),(1/4))}
def r206 : Region := {r205 with north := ((447/160),(-3/8))}
def r207 : Region := {r206 with hi := (1/64)}
def p208 : List ℕ := [1,1,0,0,0,1,1]
noncomputable def a209 := keep p208 a199
def r210 : Region := {r207 with east := ((3/2),(3/8))}
theorem h211 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r210 a209 51337370 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(46,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62)] Runs10.All.table) (PackedTree.unpack [(20,66576191535),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319)] Runs10.All.table) 1000000000000 1963510290 (by decide +kernel)
def r212 : Region := {r207 with west := ((3/2),(3/8))}
theorem h213 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r212 a209 51337370 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(46,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62)] Runs10.All.table) (PackedTree.unpack [(20,10741612544),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,8588888087)] Runs10.All.table) 1000000000000 1950401524 (by decide +kernel)
theorem h214 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r207 a209 51337370 := ShearTen.cutX ((3/2),(3/8)) h211 h213
theorem h215 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r207 a199 49819020 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,2783593750,2793750000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p208) (by decide +kernel) h214
def r216 : Region := {r206 with lo := (1/64)}
def p217 : List ℕ := [0,0,1,0,1,0,0,0]
noncomputable def a218 := keep p217 a199
def r219 : Region := {r216 with east := ((3/2),(3/8))}
def p220 : List ℕ := [2]
noncomputable def a221 := keep p220 a218
theorem h222 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r219 a221 52033976 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(46,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,63)] Runs10.All.table) (PackedTree.unpack [(20,66576191535),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319)] Runs10.All.table) 1000000000000 1960857637 (by decide +kernel)
theorem h223 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r219 a218 51789278 := ShearTen.fee (geom := ⟨1000000000,16777216,1503906250,1511718750,2779687500,2787890625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p220) (by decide +kernel) h222
def r224 : Region := {r216 with west := ((3/2),(3/8))}
def p225 : List ℕ := [1]
noncomputable def a226 := keep p225 a218
theorem h227 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r224 a226 51875606 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(46,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62)] Runs10.All.table) (PackedTree.unpack [(20,10741612544),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,8588888087)] Runs10.All.table) 1000000000000 1948737892 (by decide +kernel)
theorem h228 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r224 a218 51789278 := ShearTen.fee (geom := ⟨1000000000,16777216,1505859375,1515625000,2779687500,2787890625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p225) (by decide +kernel) h227
theorem h229 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r216 a218 51789278 := ShearTen.cutX ((3/2),(3/8)) h223 h228
theorem h230 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r216 a199 49819020 := ShearTen.fee (geom := ⟨1000000000,16777216,1503906250,1515625000,2779687500,2787890625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p217) (by decide +kernel) h229
theorem h231 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r206 a199 49819020 := ShearTen.cutT (1/64) h215 h230
def r232 : Region := {r205 with south := ((447/160),(-3/8))}
def r233 : Region := {r232 with hi := (1/64)}
def p234 : List ℕ := [1,1,0,0,0,1,1]
noncomputable def a235 := keep p234 a199
def r236 : Region := {r233 with east := ((3/2),(3/8))}
theorem h237 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r236 a235 51337370 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(46,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62)] Runs10.All.table) (PackedTree.unpack [(20,66576191535),(1,254),(1,56),(1,992),(1,224),(1,130560),(1,130048),(1,16352),(1,4064),(1,65408),(1,1072695319)] Runs10.All.table) 1000000000000 1961505740 (by decide +kernel)
def r238 : Region := {r233 with west := ((3/2),(3/8))}
theorem h239 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r238 a235 51337370 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(46,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62)] Runs10.All.table) (PackedTree.unpack [(20,10741612544),(1,254),(1,56),(1,992),(1,224),(1,130560),(1,130048),(1,16352),(1,4064),(1,65408),(1,8588888087)] Runs10.All.table) 1000000000000 1948749084 (by decide +kernel)
theorem h240 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r233 a235 51337370 := ShearTen.cutX ((3/2),(3/8)) h237 h239
theorem h241 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r233 a199 49819020 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,2787890625,2800000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p234) (by decide +kernel) h240
def r242 : Region := {r232 with lo := (1/64)}
def p243 : List ℕ := [0,0,1,0,1,0,0,0]
noncomputable def a244 := keep p243 a199
def r245 : Region := {r242 with east := ((3/2),(3/8))}
def p246 : List ℕ := [2]
noncomputable def a247 := keep p246 a244
theorem h248 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r245 a247 52033976 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(46,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,63)] Runs10.All.table) (PackedTree.unpack [(20,66576191535),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,1072695319)] Runs10.All.table) 1000000000000 1960181614 (by decide +kernel)
theorem h249 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r245 a244 51789278 := ShearTen.fee (geom := ⟨1000000000,16777216,1503906250,1511718750,2782031250,2792187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p246) (by decide +kernel) h248
def r250 : Region := {r242 with west := ((3/2),(3/8))}
def p251 : List ℕ := [1]
noncomputable def a252 := keep p251 a244
theorem h253 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r250 a252 51875606 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(46,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62)] Runs10.All.table) (PackedTree.unpack [(20,10741612544),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,8588888087)] Runs10.All.table) 1000000000000 1948276742 (by decide +kernel)
theorem h254 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r250 a244 51789278 := ShearTen.fee (geom := ⟨1000000000,16777216,1505859375,1515625000,2782031250,2792187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p251) (by decide +kernel) h253
theorem h255 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r242 a244 51789278 := ShearTen.cutX ((3/2),(3/8)) h249 h254
theorem h256 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r242 a199 49819020 := ShearTen.fee (geom := ⟨1000000000,16777216,1503906250,1515625000,2782031250,2792187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p243) (by decide +kernel) h255
theorem h257 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r232 a199 49819020 := ShearTen.cutT (1/64) h241 h256
theorem h258 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r205 a199 49819020 := ShearTen.cutY ((447/160),(-3/8)) h231 h257
theorem h259 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r197 a199 49819020 := ShearTen.cutX ((3/2),(1/4)) h204 h258
theorem h260 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r197 a132 48149076 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,2779687500,2800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p198) (by decide +kernel) h259
theorem h261 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r130 a132 48149076 := ShearTen.cutY ((223/80),(-1/4)) h196 h260
theorem h262 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r130 a2 47635882 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,2775000000,2800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p131) (by decide +kernel) h261
theorem h263 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 47635882 := ShearTen.cutY ((111/40),(0/1)) h129 h262
theorem h264 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,2750000000,2800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h263
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h264
end V1
namespace V2
def seeds : List ℕ := [8,6,0,10,6,5,2,5,7,3,4,5,4,5,0,2,4,0,11,0,4,1,0,4,15,2,6,20,3,11,0,5,26,2,13,0,17,1,2,7,9,0,6,13,11,3,0,10,5,3,3,4,10,5,5,3,19,4,13,4,6,7,3,0,8,4,0,4,11,3,2,1,1,0,11,7,10,10,18,5,0,1,1,5,6,13,0,1,6,2,18,16,3,3,8,2,12,2,3,0,11,9,10,1,6,12,0,10,2,4,30,2,6,7,7,2,4,13,0,17,1,1,4,2,3,1,4,4,11,9,2,20,0,10,3,3,0,21,5,2,28,3,2,1,2,8,2,0,13,20,0,11,1,2,0,6,4,4,5,13,0,20,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 55 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,2,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((14/5),(-1/4))}
def r4 : Region := {r3 with east := ((3/2),(1/4))}
def p5 : List ℕ := [3,4]
noncomputable def a6 := keep p5 a2
theorem h7 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a6 50152206 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(46,230),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,63),(1,1024)] Runs10.All.table) (PackedTree.unpack [(20,66578288687),(1,254),(1,56),(1,992),(1,224),(1,130560),(1,130560),(1,16352),(1,4064),(1,65408),(1,1072695319)] Runs10.All.table) 1000000000000 1950360751 (by decide +kernel)
theorem h8 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 49819020 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,2784375000,2800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (by decide +kernel) h7
def r9 : Region := {r3 with west := ((3/2),(1/4))}
def r10 : Region := {r9 with hi := (1/64)}
def p11 : List ℕ := [1,0,0,0,0,0,1,0]
noncomputable def a12 := keep p11 a2
def r13 : Region := {r10 with north := ((14/5),(-3/8))}
def r14 : Region := {r13 with east := ((3/2),(3/8))}
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a12 51941170 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(46,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62)] Runs10.All.table) (PackedTree.unpack [(20,66576191535),(1,254),(1,56),(1,992),(1,224),(1,130560),(1,130048),(1,16352),(1,4064),(1,65408),(1,1072695319)] Runs10.All.table) 1000000000000 1952620101 (by decide +kernel)
def r16 : Region := {r13 with west := ((3/2),(3/8))}
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a12 51941170 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(46,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,4096)] Runs10.All.table) (PackedTree.unpack [(20,10741612544),(1,254),(1,56),(1,992),(1,224),(1,130560),(1,130048),(1,16352),(1,4064),(1,65408),(1,8588888087)] Runs10.All.table) 1000000000000 1947849594 (by decide +kernel)
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a12 51941170 := ShearTen.cutX ((3/2),(3/8)) h15 h17
def r19 : Region := {r10 with south := ((14/5),(-3/8))}
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a12 51941170 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(46,742),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8064)] Runs10.All.table) (PackedTree.unpack [(20,2151682048),(1,254),(1,56),(1,992),(1,224),(1,130560),(1,130048),(1,16352),(1,4064),(1,130944),(1,1072695319)] Runs10.All.table) 1000000000000 1948646031 (by decide +kernel)
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a12 51941170 := ShearTen.cutY ((14/5),(-3/8)) h18 h20
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a2 49819020 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,2792187500,2800000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p11) (by decide +kernel) h21
def r23 : Region := {r9 with lo := (1/64)}
def p24 : List ℕ := [0,0,0,0,1,0,0]
noncomputable def a25 := keep p24 a2
def r26 : Region := {r23 with north := ((14/5),(-3/8))}
def r27 : Region := {r26 with east := ((3/2),(3/8))}
def p28 : List ℕ := [1]
noncomputable def a29 := keep p28 a25
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r27 a29 51522660 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(46,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,63)] Runs10.All.table) (PackedTree.unpack [(20,66576191535),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65408),(1,1072695319)] Runs10.All.table) 1000000000000 1951069205 (by decide +kernel)
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r27 a25 51277962 := ShearTen.fee (geom := ⟨1000000000,16777216,1503906250,1511718750,2784375000,2794140625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p28) (by decide +kernel) h30
def r32 : Region := {r26 with west := ((3/2),(3/8))}
def p33 : List ℕ := [0]
noncomputable def a34 := keep p33 a25
theorem h35 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r32 a34 51364290 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(46,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,4096)] Runs10.All.table) (PackedTree.unpack [(20,10741616640),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65408),(1,8588888087)] Runs10.All.table) 1000000000000 1951680485 (by decide +kernel)
theorem h36 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r32 a25 51277962 := ShearTen.fee (geom := ⟨1000000000,16777216,1505859375,1515625000,2784375000,2794140625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p33) (by decide +kernel) h35
theorem h37 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a25 51277962 := ShearTen.cutX ((3/2),(3/8)) h31 h36
def r38 : Region := {r23 with south := ((14/5),(-3/8))}
def p39 : List ℕ := [0]
noncomputable def a40 := keep p39 a25
theorem h41 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r38 a40 51364290 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(46,742),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8064)] Runs10.All.table) (PackedTree.unpack [(20,2151682080),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,130944),(1,3220178967)] Runs10.All.table) 1000000000000 1948789725 (by decide +kernel)
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r38 a25 51277962 := ShearTen.fee (geom := ⟨1000000000,16777216,1503906250,1515625000,2788281250,2796093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p39) (by decide +kernel) h41
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a25 51277962 := ShearTen.cutY ((14/5),(-3/8)) h37 h42
theorem h44 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a2 49819020 := ShearTen.fee (geom := ⟨1000000000,16777216,1503906250,1515625000,2784375000,2796093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p24) (by decide +kernel) h43
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a2 49819020 := ShearTen.cutT (1/64) h22 h44
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 49819020 := ShearTen.cutX ((3/2),(1/4)) h8 h45
def r47 : Region := {r0 with south := ((14/5),(-1/4))}
def r48 : Region := {r47 with east := ((3/2),(1/4))}
def p49 : List ℕ := [3,4]
noncomputable def a50 := keep p49 a2
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r48 a50 50152206 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(46,102),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8064)] Runs10.All.table) (PackedTree.unpack [(20,66578288687),(1,254),(1,56),(1,992),(1,224),(1,130560),(1,130048),(1,16352),(1,4064),(1,65408),(1,1072695319)] Runs10.All.table) 1000000000000 1967061623 (by decide +kernel)
theorem h52 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r48 a2 49819020 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,2792187500,2800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p49) (by decide +kernel) h51
def r53 : Region := {r47 with west := ((3/2),(1/4))}
def r54 : Region := {r53 with hi := (1/64)}
def p55 : List ℕ := [1,0,0,0,0,0,1,0]
noncomputable def a56 := keep p55 a2
def r57 : Region := {r54 with north := ((14/5),(-1/8))}
def r58 : Region := {r57 with east := ((3/2),(3/8))}
theorem h59 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r58 a56 51941170 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(46,230),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8064)] Runs10.All.table) (PackedTree.unpack [(20,66576191535),(1,254),(1,56),(1,992),(1,224),(1,130560),(1,130048),(1,16352),(1,8160),(1,130944),(1,1072695319)] Runs10.All.table) 1000000000000 1975731546 (by decide +kernel)
def r60 : Region := {r57 with west := ((3/2),(3/8))}
theorem h61 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r60 a56 51941170 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(46,230),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8064)] Runs10.All.table) (PackedTree.unpack [(20,4194304),(1,254),(1,56),(1,992),(1,224),(1,130560),(1,130048),(1,16352),(1,8160),(1,130944),(1,8588888087)] Runs10.All.table) 1000000000000 1948290630 (by decide +kernel)
theorem h62 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r57 a56 51941170 := ShearTen.cutX ((3/2),(3/8)) h59 h61
def r63 : Region := {r54 with south := ((14/5),(-1/8))}
def r64 : Region := {r63 with east := ((3/2),(3/8))}
theorem h65 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r64 a56 51941170 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(46,102),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8064)] Runs10.All.table) (PackedTree.unpack [(20,66576191535),(1,254),(1,56),(1,992),(1,224),(1,130560),(1,130048),(1,65504),(1,8160),(1,130944),(1,1072695319)] Runs10.All.table) 1000000000000 1972271206 (by decide +kernel)
def r66 : Region := {r63 with west := ((3/2),(3/8))}
theorem h67 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r66 a56 51941170 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(46,102),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8064)] Runs10.All.table) (PackedTree.unpack [(20,2151677952),(1,254),(1,56),(1,992),(1,224),(1,130560),(1,130048),(1,65504),(1,8160),(1,130944),(1,8588888087)] Runs10.All.table) 1000000000000 1952530704 (by decide +kernel)
theorem h68 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r63 a56 51941170 := ShearTen.cutX ((3/2),(3/8)) h65 h67
theorem h69 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r54 a56 51941170 := ShearTen.cutY ((14/5),(-1/8)) h62 h68
theorem h70 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r54 a2 49819020 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,2796093750,2800000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p55) (by decide +kernel) h69
def r71 : Region := {r53 with lo := (1/64)}
def p72 : List ℕ := [0,0,0,0,0,0,0]
noncomputable def a73 := keep p72 a2
def r74 : Region := {r71 with north := ((14/5),(-1/8))}
theorem h75 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r74 a73 51205888 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(46,230),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8064)] Runs10.All.table) (PackedTree.unpack [(20,2151682088),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,8160),(1,130944),(1,3220178967)] Runs10.All.table) 1000000000000 1953594271 (by decide +kernel)
def r76 : Region := {r71 with south := ((14/5),(-1/8))}
def r77 : Region := {r76 with east := ((3/2),(3/8))}
def p78 : List ℕ := [1]
noncomputable def a79 := keep p78 a73
theorem h80 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r77 a79 51450586 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(46,102),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,63),(1,8064)] Runs10.All.table) (PackedTree.unpack [(20,66576191535),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130048),(1,65504),(1,8160),(1,130944),(1,1072695319)] Runs10.All.table) 1000000000000 1967992509 (by decide +kernel)
theorem h81 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r77 a73 51205888 := ShearTen.fee (geom := ⟨1000000000,16777216,1503906250,1511718750,2796093750,2800000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p78) (by decide +kernel) h80
def r82 : Region := {r76 with west := ((3/2),(3/8))}
theorem h83 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r82 a73 51205888 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(46,102),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,8064)] Runs10.All.table) (PackedTree.unpack [(20,2151677952),(1,254),(1,56),(1,992),(1,224),(1,130816),(1,130048),(1,65504),(1,8160),(1,130944),(1,8588888087)] Runs10.All.table) 1000000000000 1950220900 (by decide +kernel)
theorem h84 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r76 a73 51205888 := ShearTen.cutX ((3/2),(3/8)) h81 h83
theorem h85 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r71 a73 51205888 := ShearTen.cutY ((14/5),(-1/8)) h75 h84
theorem h86 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r71 a2 49819020 := ShearTen.fee (geom := ⟨1000000000,16777216,1503906250,1515625000,2792187500,2800000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p72) (by decide +kernel) h85
theorem h87 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r53 a2 49819020 := ShearTen.cutT (1/64) h70 h86
theorem h88 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r47 a2 49819020 := ShearTen.cutX ((3/2),(1/4)) h52 h87
theorem h89 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 49819020 := ShearTen.cutY ((14/5),(-1/4)) h46 h88
theorem h90 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,2784375000,2800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h89
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h90
end V2
namespace V3
def seeds : List ℕ := [8,6,0,10,6,5,2,17,4,5,10,0,2,4,0,11,0,4,1,0,4,15,2,6,20,3,11,0,5,26,2,13,0,17,4,7,9,0,6,25,3,0,10,5,3,3,4,10,5,5,3,24,18,6,7,3,0,8,4,0,4,15,2,1,1,0,11,7,0,9,10,18,5,2,7,6,16,6,2,18,16,3,12,2,12,2,3,0,21,10,8,12,0,10,2,4,30,2,6,15,2,4,13,0,17,1,1,4,2,3,6,16,9,2,20,11,3,3,22,5,2,19,8,6,1,2,8,2,0,13,21,13,10,4,4,5,13,21,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 55 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 46489038 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(46,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62)] Runs10.All.table) (PackedTree.unpack [(22,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,34358691863)] Runs10.All.table) 1000000000000 1980733680 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1550000000,2750000000,2765625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V3
namespace V4
def seeds : List ℕ := [8,6,0,10,6,5,2,17,4,5,10,0,2,4,0,11,0,4,1,0,4,15,2,6,20,3,11,0,5,26,2,13,0,17,4,7,9,0,6,25,3,0,10,5,3,3,4,10,5,5,3,24,18,6,7,3,0,8,4,0,4,15,2,1,1,0,11,7,10,10,18,5,2,7,6,16,6,2,18,16,3,12,2,12,2,3,0,21,10,8,12,0,10,2,4,30,2,6,15,2,4,13,0,17,1,1,4,2,3,6,16,9,2,20,11,3,3,22,5,2,28,6,1,2,8,2,0,13,21,13,10,4,4,5,13,21,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 55 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 45940960 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(46,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62)] Runs10.All.table) (PackedTree.unpack [(22,254),(1,56),(1,992),(1,224),(1,130560),(1,130048),(1,16352),(1,4064),(1,65408),(1,34358691863)] Runs10.All.table) 1000000000000 1975223888 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1550000000,2750000000,2800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [8,6,0,10,6,5,2,13,3,4,5,4,5,0,2,4,0,11,0,4,1,0,4,15,2,6,20,3,11,0,5,26,2,13,0,17,1,2,7,9,0,6,25,3,0,10,5,3,3,4,10,5,5,3,24,18,6,7,3,0,8,4,0,4,15,2,1,1,0,11,7,10,10,18,5,2,7,6,16,6,2,18,16,3,12,2,12,2,3,0,21,10,8,12,0,10,2,4,30,2,6,15,2,4,13,0,17,1,1,4,2,3,6,16,9,2,20,11,3,3,22,5,2,28,6,1,2,8,2,0,13,21,13,10,4,4,5,13,21,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 55 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 48124098 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(46,102),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62),(1,1024)] Runs10.All.table) (PackedTree.unpack [(22,254),(1,56),(1,992),(1,224),(1,130560),(1,130560),(1,16352),(1,4064),(1,65408),(1,34358691863)] Runs10.All.table) 1000000000000 1952377657 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1550000000,2784375000,2800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V5
namespace V6
def seeds : List ℕ := [8,6,0,10,6,5,2,5,7,3,4,5,4,5,0,2,4,0,11,0,4,1,0,4,15,2,6,7,12,3,11,0,5,22,3,2,13,0,17,1,2,7,9,0,6,20,4,3,0,10,5,3,3,4,10,5,5,3,24,2,10,4,6,7,3,0,8,4,0,4,15,1,0,1,1,0,11,7,0,9,10,18,5,0,1,7,6,16,6,2,18,16,3,12,2,12,2,3,0,11,9,10,8,12,0,10,2,0,3,30,0,1,6,15,2,4,13,0,15,1,1,1,4,2,3,6,16,9,2,20,0,10,3,3,22,5,2,19,8,6,1,2,8,2,0,13,20,0,10,2,3,6,4,4,5,13,21,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 55 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 54003434 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(46,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62)] Runs10.All.table) (PackedTree.unpack [(22,254),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,16352),(1,4064),(1,65488),(1,34358691863)] Runs10.All.table) 1000000000000 1985821009 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1534375000,1550000000,2750000000,2765625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V6
namespace V7
def seeds : List ℕ := [8,6,0,10,6,5,2,5,7,3,4,5,4,5,0,2,4,0,11,0,4,1,0,4,15,2,6,7,12,3,11,0,5,22,3,2,13,0,17,1,2,7,9,0,6,20,4,3,0,10,5,3,3,4,10,5,5,3,24,2,10,4,6,7,3,0,8,4,0,4,15,1,0,1,1,0,11,7,10,10,18,5,0,1,7,6,16,6,2,18,16,3,12,2,12,2,3,0,11,9,10,8,12,0,10,2,0,3,30,0,1,6,15,2,4,13,0,15,1,1,1,4,2,3,6,16,9,2,20,0,10,3,3,22,5,2,28,6,1,2,8,2,0,13,20,0,10,2,3,6,4,4,5,13,21,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 55 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 53455356 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(46,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62)] Runs10.All.table) (PackedTree.unpack [(22,254),(1,56),(1,992),(1,224),(1,130560),(1,130048),(1,16352),(1,4064),(1,65408),(1,34358691863)] Runs10.All.table) 1000000000000 1978370914 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1534375000,1550000000,2750000000,2800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [8,6,0,10,6,5,2,5,7,3,4,5,4,5,0,2,4,0,11,0,4,1,0,4,15,2,6,7,12,3,11,0,5,22,3,2,13,0,17,1,2,7,9,0,6,20,4,3,0,10,5,3,3,4,10,5,5,3,24,2,10,4,6,7,3,0,8,4,0,4,15,1,0,1,1,0,11,7,10,10,18,5,0,1,7,6,16,6,2,18,11,4,3,12,2,12,2,3,0,11,9,10,8,12,0,10,2,0,3,30,0,1,6,15,2,4,13,0,15,1,1,1,4,2,3,6,16,9,2,20,0,10,3,3,22,5,2,28,6,1,2,8,2,0,13,20,0,10,2,3,6,4,4,5,13,21,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 55 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 54231322 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(46,102),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,62)] Runs10.All.table) (PackedTree.unpack [(22,254),(1,56),(1,992),(1,224),(1,130560),(1,130048),(1,16352),(1,4064),(1,65408),(1,34358691863)] Runs10.All.table) 1000000000000 1954749841 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1534375000,1550000000,2784375000,2800000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V8
theorem paid : FoldMesh.Small 20 30 55 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenF21d.S_30_55
