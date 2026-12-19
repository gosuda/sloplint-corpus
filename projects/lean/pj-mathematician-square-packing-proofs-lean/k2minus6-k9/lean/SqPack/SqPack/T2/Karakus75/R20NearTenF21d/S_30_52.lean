import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21d.S_30_52
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [15,0,10,6,8,5,11,4,5,10,0,2,4,0,11,0,4,1,0,4,5,9,2,6,20,3,11,0,5,26,2,13,0,17,4,7,9,0,6,13,2,8,3,0,10,5,2,0,3,4,16,5,3,7,11,4,18,6,7,3,0,8,4,0,4,11,3,2,1,1,0,11,7,0,9,2,7,18,8,7,2,3,13,0,1,6,2,18,16,3,3,3,4,2,15,3,0,21,10,1,6,12,0,10,2,4,30,2,6,7,7,7,13,0,17,1,1,4,2,3,6,4,11,9,2,20,0,10,3,3,0,21,5,22,8,3,2,1,2,8,2,0,13,18,1,0,11,1,2,7,4,4,5,14,17,2,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 52 .low .low
def p1 : List ℕ := [0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,1,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((13/5),(1/4))}
def p4 : List ℕ := [2,2]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((3/2),(1/4))}
def p7 : List ℕ := [2,2]
noncomputable def a8 := keep p7 a5
def r9 : Region := {r6 with hi := (1/64)}
def p10 : List ℕ := [1,0,0,0]
noncomputable def a11 := keep p10 a8
def r12 : Region := {r9 with north := ((13/5),(1/8))}
def r13 : Region := {r12 with east := ((3/2),(1/8))}
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a11 49529940 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(42,2),(1,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044),(1,523787),(1,508)] Runs10.All.table) (PackedTree.unpack [(20,1910509615),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16336),(1,1072695319)] Runs10.All.table) 1000000000000 1956904646 (by decide +kernel)
def r15 : Region := {r12 with west := ((3/2),(1/8))}
theorem h16 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a11 49529940 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(42,2),(1,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044),(1,523787),(1,508)] Runs10.All.table) (PackedTree.unpack [(20,568332335),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16336),(1,1072695319)] Runs10.All.table) 1000000000000 1972582482 (by decide +kernel)
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a11 49529940 := ShearTen.cutX ((3/2),(1/8)) h14 h16
def r18 : Region := {r9 with south := ((13/5),(1/8))}
def r19 : Region := {r18 with east := ((3/2),(1/8))}
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a11 49529940 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(42,2),(1,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044),(1,523787),(1,508)] Runs10.All.table) (PackedTree.unpack [(20,1910509615),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16336),(1,1072695319)] Runs10.All.table) 1000000000000 1958158704 (by decide +kernel)
def r21 : Region := {r18 with west := ((3/2),(1/8))}
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a11 49529940 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(42,2),(1,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044),(1,523787),(1,508)] Runs10.All.table) (PackedTree.unpack [(20,568332335),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16336),(1,1072695319)] Runs10.All.table) 1000000000000 1972165870 (by decide +kernel)
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a11 49529940 := ShearTen.cutX ((3/2),(1/8)) h20 h22
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a11 49529940 := ShearTen.cutY ((13/5),(1/8)) h17 h23
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a8 48745768 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1503906250,2600000000,2603906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (by decide +kernel) h24
def r26 : Region := {r6 with lo := (1/64)}
def p27 : List ℕ := [0]
noncomputable def a28 := keep p27 a8
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a28 48858984 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,2),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2046),(1,524287),(1,508)] Runs10.All.table) (PackedTree.unpack [(20,836767791),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)] Runs10.All.table) 1000000000000 1967855348 (by decide +kernel)
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a8 48745768 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,2600000000,2607812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p27) (by decide +kernel) h29
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a8 48745768 := ShearTen.cutT (1/64) h25 h30
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a5 48412582 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,2600000000,2607812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p7) (by decide +kernel) h31
def r33 : Region := {r3 with west := ((3/2),(1/4))}
def r34 : Region := {r33 with hi := (1/64)}
def p35 : List ℕ := [1,0,0,0,0,0]
noncomputable def a36 := keep p35 a5
def r37 : Region := {r34 with north := ((13/5),(1/8))}
def r38 : Region := {r37 with east := ((3/2),(3/8))}
theorem h39 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r38 a36 49529940 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(42,2),(1,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044),(1,523787),(1,508)] Runs10.All.table) (PackedTree.unpack [(20,23072815),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)] Runs10.All.table) 1000000000000 1962408430 (by decide +kernel)
def r40 : Region := {r37 with west := ((3/2),(3/8))}
theorem h41 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r40 a36 49529940 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(42,2),(1,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044),(1,523787),(1,508)] Runs10.All.table) (PackedTree.unpack [(20,4198408),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)] Runs10.All.table) 1000000000000 1951498392 (by decide +kernel)
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r37 a36 49529940 := ShearTen.cutX ((3/2),(3/8)) h39 h41
def r43 : Region := {r34 with south := ((13/5),(1/8))}
def r44 : Region := {r43 with east := ((3/2),(3/8))}
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r44 a36 49529940 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(42,2),(1,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044),(1,523787),(1,508)] Runs10.All.table) (PackedTree.unpack [(20,23072815),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)] Runs10.All.table) 1000000000000 1962954159 (by decide +kernel)
def r46 : Region := {r43 with west := ((3/2),(3/8))}
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r46 a36 49529940 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(42,2),(1,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044),(1,523787),(1,508)] Runs10.All.table) (PackedTree.unpack [(20,4198408),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)] Runs10.All.table) 1000000000000 1952517740 (by decide +kernel)
theorem h48 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r43 a36 49529940 := ShearTen.cutX ((3/2),(3/8)) h45 h47
theorem h49 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a36 49529940 := ShearTen.cutY ((13/5),(1/8)) h42 h48
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a5 48412582 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,2600000000,2603906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p35) (by decide +kernel) h49
def r51 : Region := {r33 with lo := (1/64)}
def p52 : List ℕ := [0,0,0,2]
noncomputable def a53 := keep p52 a5
def r54 : Region := {r51 with north := ((13/5),(1/8))}
def r55 : Region := {r54 with east := ((3/2),(3/8))}
theorem h56 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r55 a53 49061140 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,2),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,524287),(1,508)] Runs10.All.table) (PackedTree.unpack [(20,23072815),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)] Runs10.All.table) 1000000000000 1964304288 (by decide +kernel)
def r57 : Region := {r54 with west := ((3/2),(3/8))}
def p58 : List ℕ := [2]
noncomputable def a59 := keep p58 a53
theorem h60 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r57 a59 49108412 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,2),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,508)] Runs10.All.table) (PackedTree.unpack [(20,4198440),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)] Runs10.All.table) 1000000000000 1952273232 (by decide +kernel)
theorem h61 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r57 a53 49061140 := ShearTen.fee (geom := ⟨1000000000,16777216,1505859375,1515625000,2600000000,2603906250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p58) (by decide +kernel) h60
theorem h62 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r54 a53 49061140 := ShearTen.cutX ((3/2),(3/8)) h56 h61
def r63 : Region := {r51 with south := ((13/5),(1/8))}
def r64 : Region := {r63 with east := ((3/2),(3/8))}
theorem h65 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r64 a53 49061140 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,2),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,524287),(1,508)] Runs10.All.table) (PackedTree.unpack [(20,23072815),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)] Runs10.All.table) 1000000000000 1964704640 (by decide +kernel)
def r66 : Region := {r63 with west := ((3/2),(3/8))}
def p67 : List ℕ := [2]
noncomputable def a68 := keep p67 a53
theorem h69 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r66 a68 49108412 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,2),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,508)] Runs10.All.table) (PackedTree.unpack [(20,4198408),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)] Runs10.All.table) 1000000000000 1951609558 (by decide +kernel)
theorem h70 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r66 a53 49061140 := ShearTen.fee (geom := ⟨1000000000,16777216,1505859375,1515625000,2601953125,2607812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p67) (by decide +kernel) h69
theorem h71 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r63 a53 49061140 := ShearTen.cutX ((3/2),(3/8)) h65 h70
theorem h72 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r51 a53 49061140 := ShearTen.cutY ((13/5),(1/8)) h62 h71
theorem h73 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r51 a5 48412582 := ShearTen.fee (geom := ⟨1000000000,16777216,1503906250,1515625000,2600000000,2607812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p52) (by decide +kernel) h72
theorem h74 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r33 a5 48412582 := ShearTen.cutT (1/64) h50 h73
theorem h75 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a5 48412582 := ShearTen.cutX ((3/2),(1/4)) h32 h74
theorem h76 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 47250118 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,2600000000,2607812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (by decide +kernel) h75
def r77 : Region := {r0 with south := ((13/5),(1/4))}
def r78 : Region := {r77 with east := ((3/2),(1/4))}
def p79 : List ℕ := [3,3]
noncomputable def a80 := keep p79 a2
def r81 : Region := {r78 with hi := (1/64)}
def p82 : List ℕ := [1,0,0,0,0,0]
noncomputable def a83 := keep p82 a80
def r84 : Region := {r81 with north := ((13/5),(3/8))}
def r85 : Region := {r84 with east := ((3/2),(1/8))}
theorem h86 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r85 a83 49529940 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(42,2),(1,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,254),(1,2046),(1,524287),(1,508)] Runs10.All.table) (PackedTree.unpack [(20,1910509615),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16336),(1,1072695319)] Runs10.All.table) 1000000000000 1960617436 (by decide +kernel)
def r87 : Region := {r84 with west := ((3/2),(1/8))}
theorem h88 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r87 a83 49529940 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(42,2),(1,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2046),(1,524287),(1,508)] Runs10.All.table) (PackedTree.unpack [(20,568332335),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16336),(1,1072695319)] Runs10.All.table) 1000000000000 1975405083 (by decide +kernel)
theorem h89 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r84 a83 49529940 := ShearTen.cutX ((3/2),(1/8)) h86 h88
def r90 : Region := {r81 with south := ((13/5),(3/8))}
def r91 : Region := {r90 with east := ((3/2),(1/8))}
theorem h92 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r91 a83 49529940 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(44,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,254),(1,2046),(1,524287),(1,510)] Runs10.All.table) (PackedTree.unpack [(20,1910509615),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16336),(1,1072695319)] Runs10.All.table) 1000000000000 1960603250 (by decide +kernel)
def r93 : Region := {r90 with west := ((3/2),(1/8))}
theorem h94 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r93 a83 49529940 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(44,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2046),(1,524287),(1,510)] Runs10.All.table) (PackedTree.unpack [(20,568332335),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16336),(1,1072695319)] Runs10.All.table) 1000000000000 1975390897 (by decide +kernel)
theorem h95 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r90 a83 49529940 := ShearTen.cutX ((3/2),(1/8)) h92 h94
theorem h96 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r81 a83 49529940 := ShearTen.cutY ((13/5),(3/8)) h89 h95
theorem h97 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r81 a80 47583304 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1503906250,2600000000,2607812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p82) (by decide +kernel) h96
def r98 : Region := {r78 with lo := (1/64)}
def p99 : List ℕ := [0,3]
noncomputable def a100 := keep p99 a80
theorem h101 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r98 a100 48563274 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(44,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2046),(1,524287),(1,508)] Runs10.All.table) (PackedTree.unpack [(20,836767791),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)] Runs10.All.table) 1000000000000 1970245855 (by decide +kernel)
theorem h102 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r98 a80 47583304 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,2603906250,2615625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p99) (by decide +kernel) h101
theorem h103 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r78 a80 47583304 := ShearTen.cutT (1/64) h97 h102
theorem h104 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r78 a2 47250118 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,2600000000,2615625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p79) (by decide +kernel) h103
def r105 : Region := {r77 with west := ((3/2),(1/4))}
def r106 : Region := {r105 with hi := (1/64)}
def p107 : List ℕ := [1,0,0,0,0,0,0,0]
noncomputable def a108 := keep p107 a2
def r109 : Region := {r106 with north := ((13/5),(3/8))}
def r110 : Region := {r109 with east := ((3/2),(3/8))}
theorem h111 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r110 a108 49529940 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(42,2),(1,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044),(1,524287),(1,508)] Runs10.All.table) (PackedTree.unpack [(20,23072815),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)] Runs10.All.table) 1000000000000 1963877541 (by decide +kernel)
def r112 : Region := {r109 with west := ((3/2),(3/8))}
theorem h113 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r112 a108 49529940 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(42,2),(1,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044),(1,523787),(1,508)] Runs10.All.table) (PackedTree.unpack [(20,4198408),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)] Runs10.All.table) 1000000000000 1953036402 (by decide +kernel)
theorem h114 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r109 a108 49529940 := ShearTen.cutX ((3/2),(3/8)) h111 h113
def r115 : Region := {r106 with south := ((13/5),(3/8))}
def r116 : Region := {r115 with east := ((3/2),(3/8))}
theorem h117 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r116 a108 49529940 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(44,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044),(1,524287),(1,510)] Runs10.All.table) (PackedTree.unpack [(20,23072815),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)] Runs10.All.table) 1000000000000 1963863355 (by decide +kernel)
def r118 : Region := {r115 with west := ((3/2),(3/8))}
theorem h119 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r118 a108 49529940 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(44,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044),(1,523787),(1,510)] Runs10.All.table) (PackedTree.unpack [(20,4198408),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)] Runs10.All.table) 1000000000000 1953541182 (by decide +kernel)
theorem h120 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r115 a108 49529940 := ShearTen.cutX ((3/2),(3/8)) h117 h119
theorem h121 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r106 a108 49529940 := ShearTen.cutY ((13/5),(3/8)) h114 h120
theorem h122 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r106 a2 47250118 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,2600000000,2607812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p107) (by decide +kernel) h121
def r123 : Region := {r105 with lo := (1/64)}
def p124 : List ℕ := [0,0,1,1,1]
noncomputable def a125 := keep p124 a2
def r126 : Region := {r123 with north := ((13/5),(3/8))}
def r127 : Region := {r126 with east := ((3/2),(3/8))}
theorem h128 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r127 a125 48765430 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,2),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,524287),(1,508)] Runs10.All.table) (PackedTree.unpack [(20,23072815),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)] Runs10.All.table) 1000000000000 1964611676 (by decide +kernel)
def r129 : Region := {r126 with west := ((3/2),(3/8))}
def p130 : List ℕ := [3]
noncomputable def a131 := keep p130 a125
theorem h132 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r129 a131 48812702 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(42,2),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,508)] Runs10.All.table) (PackedTree.unpack [(20,4198408),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)] Runs10.All.table) 1000000000000 1952703771 (by decide +kernel)
theorem h133 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r129 a125 48765430 := ShearTen.fee (geom := ⟨1000000000,16777216,1505859375,1515625000,2603906250,2611718750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p130) (by decide +kernel) h132
theorem h134 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r126 a125 48765430 := ShearTen.cutX ((3/2),(3/8)) h128 h133
def r135 : Region := {r123 with south := ((13/5),(3/8))}
def r136 : Region := {r135 with east := ((3/2),(3/8))}
theorem h137 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r136 a125 48765430 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(44,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,524287),(1,510)] Runs10.All.table) (PackedTree.unpack [(20,23072815),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)] Runs10.All.table) 1000000000000 1964525579 (by decide +kernel)
def r138 : Region := {r135 with west := ((3/2),(3/8))}
def p139 : List ℕ := [3]
noncomputable def a140 := keep p139 a125
theorem h141 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r138 a140 48812702 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(44,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510)] Runs10.All.table) (PackedTree.unpack [(20,4198408),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)] Runs10.All.table) 1000000000000 1953619213 (by decide +kernel)
theorem h142 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r138 a125 48765430 := ShearTen.fee (geom := ⟨1000000000,16777216,1505859375,1515625000,2605859375,2615625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p139) (by decide +kernel) h141
theorem h143 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r135 a125 48765430 := ShearTen.cutX ((3/2),(3/8)) h137 h142
theorem h144 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r123 a125 48765430 := ShearTen.cutY ((13/5),(3/8)) h134 h143
theorem h145 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r123 a2 47250118 := ShearTen.fee (geom := ⟨1000000000,16777216,1503906250,1515625000,2603906250,2615625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p124) (by decide +kernel) h144
theorem h146 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r105 a2 47250118 := ShearTen.cutT (1/64) h122 h145
theorem h147 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r77 a2 47250118 := ShearTen.cutX ((3/2),(1/4)) h104 h146
theorem h148 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 47250118 := ShearTen.cutY ((13/5),(1/4)) h76 h147
theorem h149 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,2600000000,2615625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h148
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h149
end V0
namespace V1
def seeds : List ℕ := [8,6,0,10,6,8,5,11,4,5,10,0,2,4,0,11,0,4,1,0,4,5,9,2,6,20,3,11,0,5,26,2,13,0,17,4,7,9,0,6,13,2,8,3,0,10,5,2,0,3,4,10,5,5,3,7,11,4,13,4,6,7,3,0,8,4,0,4,11,3,2,1,1,0,11,7,0,9,2,7,18,8,7,2,3,13,0,1,6,2,18,16,3,3,3,4,2,15,3,0,21,10,1,6,12,0,10,2,4,30,2,6,7,7,7,13,0,17,1,1,4,2,3,1,4,4,11,9,2,20,0,10,3,3,0,21,5,22,8,3,2,1,2,8,2,0,13,18,1,0,11,1,2,7,4,4,5,13,0,17,2,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 52 .low .middle
def p1 : List ℕ := [1,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,1,1,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((21/8),(0/1))}
def p4 : List ℕ := [3,0]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with north := ((209/80),(1/4))}
def r7 : Region := {r6 with east := ((3/2),(1/4))}
def p8 : List ℕ := [6,4]
noncomputable def a9 := keep p8 a5
def r10 : Region := {r7 with north := ((417/160),(3/8))}
def r11 : Region := {r10 with hi := (1/64)}
def p12 : List ℕ := [2,1,2,0,0,0]
noncomputable def a13 := keep p12 a9
def r14 : Region := {r11 with east := ((3/2),(1/8))}
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a13 49529940 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(44,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,254),(1,2046),(1,524287),(1,511)] Runs10.All.table) (PackedTree.unpack [(20,1910509615),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16336),(1,1072695319)] Runs10.All.table) 1000000000000 1960603250 (by decide +kernel)
def r16 : Region := {r11 with west := ((3/2),(1/8))}
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a13 49529940 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(44,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2046),(1,524287),(1,510)] Runs10.All.table) (PackedTree.unpack [(20,568332335),(1,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16336),(1,1072695319)] Runs10.All.table) 1000000000000 1973882069 (by decide +kernel)
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a13 49529940 := ShearTen.cutX ((3/2),(1/8)) h15 h17
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a9 47583304 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1503906250,2600000000,2612109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (by decide +kernel) h18
def r20 : Region := {r10 with lo := (1/64)}
def p21 : List ℕ := [1]
noncomputable def a22 := keep p21 a9
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r20 a22 47696520 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(44,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2046),(1,524287),(1,510)] Runs10.All.table) (PackedTree.unpack [(20,836767791),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)] Runs10.All.table) 1000000000000 1972107734 (by decide +kernel)
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r20 a9 47583304 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,2607812500,2617968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p21) (by decide +kernel) h23
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a9 47583304 := ShearTen.cutT (1/64) h19 h24
def r26 : Region := {r7 with south := ((417/160),(3/8))}
def r27 : Region := {r26 with hi := (1/64)}
def p28 : List ℕ := [2,4,1,0]
noncomputable def a29 := keep p28 a9
def r30 : Region := {r27 with east := ((3/2),(1/8))}
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a29 48367476 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(44,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,254),(1,2046),(1,524287),(1,511)] Runs10.All.table) (PackedTree.unpack [(20,16942895151),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)] Runs10.All.table) 1000000000000 1963784649 (by decide +kernel)
def r32 : Region := {r27 with west := ((3/2),(1/8))}
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r32 a29 48367476 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(44,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2046),(1,524287),(1,511)] Runs10.All.table) (PackedTree.unpack [(20,15600717871),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)] Runs10.All.table) 1000000000000 1975737880 (by decide +kernel)
theorem h34 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r27 a29 48367476 := ShearTen.cutX ((3/2),(1/8)) h31 h33
theorem h35 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r27 a9 47583304 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1503906250,2606250000,2616406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p28) (by decide +kernel) h34
def r36 : Region := {r26 with lo := (1/64)}
def p37 : List ℕ := [1,9]
noncomputable def a38 := keep p37 a9
theorem h39 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r36 a38 48220758 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(44,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2046),(1,524287),(1,511)] Runs10.All.table) (PackedTree.unpack [(20,15869153327),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)] Runs10.All.table) 1000000000000 1973586676 (by decide +kernel)
theorem h40 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r36 a9 47583304 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,2612109375,2620312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p37) (by decide +kernel) h39
theorem h41 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a9 47583304 := ShearTen.cutT (1/64) h35 h40
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a9 47583304 := ShearTen.cutY ((417/160),(3/8)) h25 h41
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a5 47250118 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,2600000000,2620312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (by decide +kernel) h42
def r44 : Region := {r6 with west := ((3/2),(1/4))}
def r45 : Region := {r44 with north := ((417/160),(3/8))}
def r46 : Region := {r45 with hi := (1/64)}
def p47 : List ℕ := [2,1,1,1,0,0,0,0]
noncomputable def a48 := keep p47 a5
def r49 : Region := {r46 with east := ((3/2),(3/8))}
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r49 a48 49529940 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(44,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044),(1,524287),(1,510)] Runs10.All.table) (PackedTree.unpack [(20,23072815),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)] Runs10.All.table) 1000000000000 1963863355 (by decide +kernel)
def r51 : Region := {r46 with west := ((3/2),(3/8))}
theorem h52 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r51 a48 49529940 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(44,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044),(1,523787),(1,510)] Runs10.All.table) (PackedTree.unpack [(20,4198408),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)] Runs10.All.table) 1000000000000 1953773650 (by decide +kernel)
theorem h53 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r46 a48 49529940 := ShearTen.cutX ((3/2),(3/8)) h50 h52
theorem h54 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r46 a5 47250118 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,2600000000,2612109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p47) (by decide +kernel) h53
def r55 : Region := {r45 with lo := (1/64)}
def p56 : List ℕ := [1,0,3,4]
noncomputable def a57 := keep p56 a5
def r58 : Region := {r55 with east := ((3/2),(3/8))}
theorem h59 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r58 a57 47898676 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(44,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,524287),(1,510)] Runs10.All.table) (PackedTree.unpack [(20,23072815),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)] Runs10.All.table) 1000000000000 1964362370 (by decide +kernel)
def r60 : Region := {r55 with west := ((3/2),(3/8))}
def p61 : List ℕ := [8]
noncomputable def a62 := keep p61 a57
theorem h63 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r60 a62 47945948 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(44,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510)] Runs10.All.table) (PackedTree.unpack [(20,4198408),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)] Runs10.All.table) 1000000000000 1954136745 (by decide +kernel)
theorem h64 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r60 a57 47898676 := ShearTen.fee (geom := ⟨1000000000,16777216,1505859375,1515625000,2607812500,2617968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p61) (by decide +kernel) h63
theorem h65 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r55 a57 47898676 := ShearTen.cutX ((3/2),(3/8)) h59 h64
theorem h66 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r55 a5 47250118 := ShearTen.fee (geom := ⟨1000000000,16777216,1503906250,1515625000,2607812500,2617968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p56) (by decide +kernel) h65
theorem h67 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r45 a5 47250118 := ShearTen.cutT (1/64) h54 h66
def r68 : Region := {r44 with south := ((417/160),(3/8))}
def r69 : Region := {r68 with hi := (1/64)}
def p70 : List ℕ := [2,3,1,1,0,0]
noncomputable def a71 := keep p70 a5
def r72 : Region := {r69 with east := ((3/2),(3/8))}
theorem h73 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r72 a71 48367476 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(44,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044),(1,524287),(1,511)] Runs10.All.table) (PackedTree.unpack [(20,15055458351),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)] Runs10.All.table) 1000000000000 1964896804 (by decide +kernel)
def r74 : Region := {r69 with west := ((3/2),(3/8))}
theorem h75 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r74 a71 48367476 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(44,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044),(1,523787),(1,510)] Runs10.All.table) (PackedTree.unpack [(20,4198408),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)] Runs10.All.table) 1000000000000 1955216390 (by decide +kernel)
theorem h76 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r69 a71 48367476 := ShearTen.cutX ((3/2),(3/8)) h73 h75
theorem h77 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r69 a5 47250118 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,2606250000,2616406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p70) (by decide +kernel) h76
def r78 : Region := {r68 with lo := (1/64)}
def p79 : List ℕ := [1,0,3,4,1]
noncomputable def a80 := keep p79 a5
def r81 : Region := {r78 with east := ((3/2),(3/8))}
theorem h82 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r81 a80 48422914 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(44,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,524287),(1,511)] Runs10.All.table) (PackedTree.unpack [(20,15055458351),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)] Runs10.All.table) 1000000000000 1965415057 (by decide +kernel)
def r83 : Region := {r78 with west := ((3/2),(3/8))}
def p84 : List ℕ := [8]
noncomputable def a85 := keep p84 a80
theorem h86 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r83 a85 48470186 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(44,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510)] Runs10.All.table) (PackedTree.unpack [(20,4198408),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)] Runs10.All.table) 1000000000000 1955295265 (by decide +kernel)
theorem h87 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r83 a80 48422914 := ShearTen.fee (geom := ⟨1000000000,16777216,1505859375,1515625000,2612109375,2620312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p84) (by decide +kernel) h86
theorem h88 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r78 a80 48422914 := ShearTen.cutX ((3/2),(3/8)) h82 h87
theorem h89 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r78 a5 47250118 := ShearTen.fee (geom := ⟨1000000000,16777216,1503906250,1515625000,2612109375,2620312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p79) (by decide +kernel) h88
theorem h90 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r68 a5 47250118 := ShearTen.cutT (1/64) h77 h89
theorem h91 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r44 a5 47250118 := ShearTen.cutY ((417/160),(3/8)) h67 h90
theorem h92 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a5 47250118 := ShearTen.cutX ((3/2),(1/4)) h43 h91
def r93 : Region := {r3 with south := ((209/80),(1/4))}
def p94 : List ℕ := [13]
noncomputable def a95 := keep p94 a5
def r96 : Region := {r93 with east := ((3/2),(1/4))}
def p97 : List ℕ := [6,4]
noncomputable def a98 := keep p97 a95
theorem h99 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r96 a98 48107542 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(44,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044),(1,523787),(1,510)] Runs10.All.table) (PackedTree.unpack [(20,16003371055),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)] Runs10.All.table) 1000000000000 1952496001 (by decide +kernel)
theorem h100 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r96 a95 47774356 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,2612500000,2625000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p97) (by decide +kernel) h99
def r101 : Region := {r93 with west := ((3/2),(1/4))}
def r102 : Region := {r101 with north := ((419/160),(1/8))}
def r103 : Region := {r102 with hi := (1/64)}
def p104 : List ℕ := [2,2,0,1,1,0,0]
noncomputable def a105 := keep p104 a95
def r106 : Region := {r103 with east := ((3/2),(3/8))}
def p107 : List ℕ := [4]
noncomputable def a108 := keep p107 a105
theorem h109 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r106 a108 49417686 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(44,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044),(1,523787),(1,510)] Runs10.All.table) (PackedTree.unpack [(20,15055458351),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)] Runs10.All.table) 1000000000000 1964594747 (by decide +kernel)
theorem h110 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r106 a105 49283720 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1505859375,2612500000,2620703125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p107) (by decide +kernel) h109
def r111 : Region := {r103 with west := ((3/2),(3/8))}
theorem h112 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r111 a105 49283720 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(44,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044),(1,523787),(1,510)] Runs10.All.table) (PackedTree.unpack [(20,4198400),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)] Runs10.All.table) 1000000000000 1951566262 (by decide +kernel)
theorem h113 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r103 a105 49283720 := ShearTen.cutX ((3/2),(3/8)) h110 h112
theorem h114 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r103 a95 47774356 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,2612500000,2620703125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p104) (by decide +kernel) h113
def r115 : Region := {r102 with lo := (1/64)}
def p116 : List ℕ := [1,0,3,4,0]
noncomputable def a117 := keep p116 a95
def r118 : Region := {r115 with east := ((3/2),(3/8))}
theorem h119 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r118 a117 48470186 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(44,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,524287),(1,511)] Runs10.All.table) (PackedTree.unpack [(20,15055458351),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)] Runs10.All.table) 1000000000000 1964917695 (by decide +kernel)
def r120 : Region := {r115 with west := ((3/2),(3/8))}
def p121 : List ℕ := [5]
noncomputable def a122 := keep p121 a117
theorem h123 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r120 a122 48734634 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(44,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510)] Runs10.All.table) (PackedTree.unpack [(20,4198408),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)] Runs10.All.table) 1000000000000 1955448145 (by decide +kernel)
theorem h124 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r120 a117 48470186 := ShearTen.fee (geom := ⟨1000000000,16777216,1505859375,1515625000,2616406250,2622656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p121) (by decide +kernel) h123
theorem h125 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r115 a117 48470186 := ShearTen.cutX ((3/2),(3/8)) h119 h124
theorem h126 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r115 a95 47774356 := ShearTen.fee (geom := ⟨1000000000,16777216,1503906250,1515625000,2616406250,2622656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p116) (by decide +kernel) h125
theorem h127 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r102 a95 47774356 := ShearTen.cutT (1/64) h114 h126
def r128 : Region := {r101 with south := ((419/160),(1/8))}
def r129 : Region := {r128 with hi := (1/64)}
def p130 : List ℕ := [2,2,0,0,0,1,0,0]
noncomputable def a131 := keep p130 a95
def r132 : Region := {r129 with east := ((3/2),(3/8))}
theorem h133 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r132 a131 49417686 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(44,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044),(1,523787),(1,510)] Runs10.All.table) (PackedTree.unpack [(20,15055458351),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)] Runs10.All.table) 1000000000000 1965198740 (by decide +kernel)
def r134 : Region := {r129 with west := ((3/2),(3/8))}
theorem h135 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r134 a131 49417686 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(44,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044),(1,523787),(1,510)] Runs10.All.table) (PackedTree.unpack [(20,4198400),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)] Runs10.All.table) 1000000000000 1952723460 (by decide +kernel)
theorem h136 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r129 a131 49417686 := ShearTen.cutX ((3/2),(3/8)) h133 h135
theorem h137 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r129 a95 47774356 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,2618750000,2625000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p130) (by decide +kernel) h136
def r138 : Region := {r128 with lo := (1/64)}
def p139 : List ℕ := [1,0,3,0,3,0]
noncomputable def a140 := keep p139 a95
def r141 : Region := {r138 with east := ((3/2),(3/8))}
theorem h142 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r141 a140 48604152 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(44,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,524287),(1,511)] Runs10.All.table) (PackedTree.unpack [(20,15055458351),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)] Runs10.All.table) 1000000000000 1964420264 (by decide +kernel)
def r143 : Region := {r138 with west := ((3/2),(3/8))}
def p144 : List ℕ := [0,3]
noncomputable def a145 := keep p144 a140
theorem h146 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r143 a145 49200588 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(44,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510)] Runs10.All.table) (PackedTree.unpack [(20,4198400),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)] Runs10.All.table) 1000000000000 1950873685 (by decide +kernel)
theorem h147 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r143 a140 48604152 := ShearTen.fee (geom := ⟨1000000000,16777216,1505859375,1515625000,2620703125,2625000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p144) (by decide +kernel) h146
theorem h148 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r138 a140 48604152 := ShearTen.cutX ((3/2),(3/8)) h142 h147
theorem h149 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r138 a95 47774356 := ShearTen.fee (geom := ⟨1000000000,16777216,1503906250,1515625000,2620703125,2625000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p139) (by decide +kernel) h148
theorem h150 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r128 a95 47774356 := ShearTen.cutT (1/64) h137 h149
theorem h151 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r101 a95 47774356 := ShearTen.cutY ((419/160),(1/8)) h127 h150
theorem h152 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r93 a95 47774356 := ShearTen.cutX ((3/2),(1/4)) h100 h151
theorem h153 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r93 a5 47250118 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,2612500000,2625000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p94) (by decide +kernel) h152
theorem h154 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a5 47250118 := ShearTen.cutY ((209/80),(1/4)) h92 h153
theorem h155 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 46047368 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,2600000000,2625000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (by decide +kernel) h154
def r156 : Region := {r0 with south := ((21/8),(0/1))}
def p157 : List ℕ := [2,12]
noncomputable def a158 := keep p157 a2
def r159 : Region := {r156 with north := ((211/80),(-1/4))}
def r160 : Region := {r159 with east := ((3/2),(1/4))}
def p161 : List ℕ := [7,0,3]
noncomputable def a162 := keep p161 a158
theorem h163 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r160 a162 47240914 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(44,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044),(1,523787),(1,510)] Runs10.All.table) (PackedTree.unpack [(20,15869153327),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)] Runs10.All.table) 1000000000000 1953596637 (by decide +kernel)
theorem h164 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r160 a158 46773762 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,2625000000,2637500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p161) (by decide +kernel) h163
def r165 : Region := {r159 with west := ((3/2),(1/4))}
def r166 : Region := {r165 with north := ((421/160),(-1/8))}
def p167 : List ℕ := [2]
noncomputable def a168 := keep p167 a158
def r169 : Region := {r166 with hi := (1/64)}
def p170 : List ℕ := [5,0,0,0,1,0,0]
noncomputable def a171 := keep p170 a168
def r172 : Region := {r169 with east := ((3/2),(3/8))}
theorem h173 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r172 a171 48981050 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(44,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044),(1,523787),(1,510)] Runs10.All.table) (PackedTree.unpack [(20,15038681135),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)] Runs10.All.table) 1000000000000 1964944464 (by decide +kernel)
def r174 : Region := {r169 with west := ((3/2),(3/8))}
theorem h175 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r174 a171 48981050 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(44,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044),(1,523787),(1,510)] Runs10.All.table) (PackedTree.unpack [(20,4198400),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)] Runs10.All.table) 1000000000000 1952960742 (by decide +kernel)
theorem h176 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r169 a171 48981050 := ShearTen.cutX ((3/2),(3/8)) h173 h175
theorem h177 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r169 a168 47539876 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,2625000000,2631250000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p170) (by decide +kernel) h176
def r178 : Region := {r166 with lo := (1/64)}
def p179 : List ℕ := [0,0,4,0,3,0]
noncomputable def a180 := keep p179 a168
def r181 : Region := {r178 with east := ((3/2),(3/8))}
theorem h182 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r181 a180 48499504 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(44,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,511)] Runs10.All.table) (PackedTree.unpack [(20,15038681135),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)] Runs10.All.table) 1000000000000 1963123861 (by decide +kernel)
def r183 : Region := {r178 with west := ((3/2),(3/8))}
def p184 : List ℕ := [4,1]
noncomputable def a185 := keep p184 a180
theorem h186 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r183 a185 49034248 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(44,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510)] Runs10.All.table) (PackedTree.unpack [(20,4198400),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)] Runs10.All.table) 1000000000000 1950948386 (by decide +kernel)
theorem h187 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r183 a180 48499504 := ShearTen.fee (geom := ⟨1000000000,16777216,1505859375,1515625000,2625000000,2629296875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p184) (by decide +kernel) h186
theorem h188 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r178 a180 48499504 := ShearTen.cutX ((3/2),(3/8)) h182 h187
theorem h189 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r178 a168 47539876 := ShearTen.fee (geom := ⟨1000000000,16777216,1503906250,1515625000,2625000000,2629296875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p179) (by decide +kernel) h188
theorem h190 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r166 a168 47539876 := ShearTen.cutT (1/64) h177 h189
theorem h191 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r166 a158 46773762 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,2625000000,2631250000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p167) (by decide +kernel) h190
def r192 : Region := {r165 with south := ((421/160),(-1/8))}
def p193 : List ℕ := [0]
noncomputable def a194 := keep p193 a158
def r195 : Region := {r192 with hi := (1/64)}
def p196 : List ℕ := [5,0,0,0,1,0,0]
noncomputable def a197 := keep p196 a194
def r198 : Region := {r195 with east := ((3/2),(3/8))}
theorem h199 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r198 a197 48546924 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(44,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044),(1,523787),(1,510)] Runs10.All.table) (PackedTree.unpack [(20,15038681135),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)] Runs10.All.table) 1000000000000 1964820507 (by decide +kernel)
def r200 : Region := {r195 with west := ((3/2),(3/8))}
theorem h201 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r200 a197 48546924 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(44,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044),(1,523787),(1,510)] Runs10.All.table) (PackedTree.unpack [(20,4198400),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)] Runs10.All.table) 1000000000000 1953088669 (by decide +kernel)
theorem h202 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r195 a197 48546924 := ShearTen.cutX ((3/2),(3/8)) h199 h201
theorem h203 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r195 a194 47105750 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,2629296875,2637500000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p196) (by decide +kernel) h202
def r204 : Region := {r192 with lo := (1/64)}
def p205 : List ℕ := [0,0,4,0,3,0]
noncomputable def a206 := keep p205 a194
def r207 : Region := {r204 with east := ((3/2),(3/8))}
theorem h208 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r207 a206 48499504 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(44,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,511)] Runs10.All.table) (PackedTree.unpack [(20,15038681135),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)] Runs10.All.table) 1000000000000 1963041615 (by decide +kernel)
def r209 : Region := {r204 with west := ((3/2),(3/8))}
def p210 : List ℕ := [4,1]
noncomputable def a211 := keep p210 a206
theorem h212 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r209 a211 49034248 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(44,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510)] Runs10.All.table) (PackedTree.unpack [(20,4198400),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)] Runs10.All.table) 1000000000000 1951023086 (by decide +kernel)
theorem h213 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r209 a206 48499504 := ShearTen.fee (geom := ⟨1000000000,16777216,1505859375,1515625000,2627343750,2633593750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p210) (by decide +kernel) h212
theorem h214 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r204 a206 48499504 := ShearTen.cutX ((3/2),(3/8)) h208 h213
theorem h215 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r204 a194 47105750 := ShearTen.fee (geom := ⟨1000000000,16777216,1503906250,1515625000,2627343750,2633593750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p205) (by decide +kernel) h214
theorem h216 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r192 a194 47105750 := ShearTen.cutT (1/64) h203 h215
theorem h217 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r192 a158 46773762 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,2627343750,2637500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p193) (by decide +kernel) h216
theorem h218 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r165 a158 46773762 := ShearTen.cutY ((421/160),(-1/8)) h191 h217
theorem h219 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r159 a158 46773762 := ShearTen.cutX ((3/2),(1/4)) h164 h218
def r220 : Region := {r156 with south := ((211/80),(-1/4))}
def p221 : List ℕ := [0]
noncomputable def a222 := keep p221 a158
def r223 : Region := {r220 with east := ((3/2),(1/4))}
def p224 : List ℕ := [6,0,3]
noncomputable def a225 := keep p224 a222
theorem h226 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r223 a225 47572902 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(44,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510)] Runs10.All.table) (PackedTree.unpack [(20,15869153327),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)] Runs10.All.table) 1000000000000 1957164554 (by decide +kernel)
theorem h227 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r223 a222 47105750 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,2629687500,2650000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p224) (by decide +kernel) h226
def r228 : Region := {r220 with west := ((3/2),(1/4))}
def r229 : Region := {r228 with north := ((423/160),(-3/8))}
def r230 : Region := {r229 with hi := (1/64)}
def p231 : List ℕ := [5,0,0,0,1,0,0]
noncomputable def a232 := keep p231 a222
def r233 : Region := {r230 with east := ((3/2),(3/8))}
theorem h234 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r233 a232 48546924 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(44,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510)] Runs10.All.table) (PackedTree.unpack [(20,15038681135),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)] Runs10.All.table) 1000000000000 1964777958 (by decide +kernel)
def r235 : Region := {r230 with west := ((3/2),(3/8))}
theorem h236 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r235 a232 48546924 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(44,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510)] Runs10.All.table) (PackedTree.unpack [(20,4198400),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)] Runs10.All.table) 1000000000000 1953298903 (by decide +kernel)
theorem h237 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r230 a232 48546924 := ShearTen.cutX ((3/2),(3/8)) h234 h236
theorem h238 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r230 a222 47105750 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,2633593750,2643750000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p231) (by decide +kernel) h237
def r239 : Region := {r229 with lo := (1/64)}
def p240 : List ℕ := [0,0,4,0,3,0]
noncomputable def a241 := keep p240 a222
def r242 : Region := {r239 with east := ((3/2),(3/8))}
theorem h243 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r242 a241 48499504 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(44,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,511)] Runs10.All.table) (PackedTree.unpack [(20,15038681135),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)] Runs10.All.table) 1000000000000 1962957828 (by decide +kernel)
def r244 : Region := {r239 with west := ((3/2),(3/8))}
def p245 : List ℕ := [4,1]
noncomputable def a246 := keep p245 a241
theorem h247 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r244 a246 49034248 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(44,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510)] Runs10.All.table) (PackedTree.unpack [(20,4198400),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)] Runs10.All.table) 1000000000000 1951097784 (by decide +kernel)
theorem h248 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r244 a241 48499504 := ShearTen.fee (geom := ⟨1000000000,16777216,1505859375,1515625000,2629687500,2637890625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p245) (by decide +kernel) h247
theorem h249 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r239 a241 48499504 := ShearTen.cutX ((3/2),(3/8)) h243 h248
theorem h250 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r239 a222 47105750 := ShearTen.fee (geom := ⟨1000000000,16777216,1503906250,1515625000,2629687500,2637890625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p240) (by decide +kernel) h249
theorem h251 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r229 a222 47105750 := ShearTen.cutT (1/64) h238 h250
def r252 : Region := {r228 with south := ((423/160),(-3/8))}
def r253 : Region := {r252 with hi := (1/64)}
def p254 : List ℕ := [3,1,0,0,0,1,0,0]
noncomputable def a255 := keep p254 a222
def r256 : Region := {r253 with east := ((3/2),(3/8))}
theorem h257 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r256 a255 49412246 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(44,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510)] Runs10.All.table) (PackedTree.unpack [(20,15038681135),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)] Runs10.All.table) 1000000000000 1964653102 (by decide +kernel)
def r258 : Region := {r253 with west := ((3/2),(3/8))}
theorem h259 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r258 a255 49412246 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(44,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510)] Runs10.All.table) (PackedTree.unpack [(20,4198400),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)] Runs10.All.table) 1000000000000 1953425932 (by decide +kernel)
theorem h260 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r253 a255 49412246 := ShearTen.cutX ((3/2),(3/8)) h257 h259
theorem h261 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r253 a222 47105750 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,2637890625,2650000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p254) (by decide +kernel) h260
def r262 : Region := {r252 with lo := (1/64)}
def p263 : List ℕ := [0,0,4,0,3,0]
noncomputable def a264 := keep p263 a222
def r265 : Region := {r262 with east := ((3/2),(3/8))}
theorem h266 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r265 a264 48499504 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(44,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,511)] Runs10.All.table) (PackedTree.unpack [(20,15038681135),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)] Runs10.All.table) 1000000000000 1962874041 (by decide +kernel)
def r267 : Region := {r262 with west := ((3/2),(3/8))}
def p268 : List ℕ := [4,1]
noncomputable def a269 := keep p268 a264
theorem h270 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r267 a269 49034248 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(44,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510)] Runs10.All.table) (PackedTree.unpack [(20,4198400),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)] Runs10.All.table) 1000000000000 1951170939 (by decide +kernel)
theorem h271 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r267 a264 48499504 := ShearTen.fee (geom := ⟨1000000000,16777216,1505859375,1515625000,2632031250,2642187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p268) (by decide +kernel) h270
theorem h272 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r262 a264 48499504 := ShearTen.cutX ((3/2),(3/8)) h266 h271
theorem h273 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r262 a222 47105750 := ShearTen.fee (geom := ⟨1000000000,16777216,1503906250,1515625000,2632031250,2642187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p263) (by decide +kernel) h272
theorem h274 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r252 a222 47105750 := ShearTen.cutT (1/64) h261 h273
theorem h275 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r228 a222 47105750 := ShearTen.cutY ((423/160),(-3/8)) h251 h274
theorem h276 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r220 a222 47105750 := ShearTen.cutX ((3/2),(1/4)) h227 h275
theorem h277 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r220 a158 46773762 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,2629687500,2650000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p221) (by decide +kernel) h276
theorem h278 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r156 a158 46773762 := ShearTen.cutY ((211/80),(-1/4)) h219 h277
theorem h279 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r156 a2 46047368 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,2625000000,2650000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p157) (by decide +kernel) h278
theorem h280 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 46047368 := ShearTen.cutY ((21/8),(0/1)) h155 h279
theorem h281 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,2600000000,2650000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h280
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h281
end V1
namespace V2
def seeds : List ℕ := [8,6,0,10,6,8,5,11,4,5,10,0,2,4,0,11,0,4,1,0,4,15,2,6,20,3,11,0,5,26,2,13,0,17,4,7,9,0,6,13,11,3,0,10,5,2,0,3,4,10,5,5,3,19,4,13,4,6,7,3,0,8,4,0,4,11,3,2,1,1,0,11,7,0,9,2,7,18,8,7,2,3,13,0,1,6,2,18,16,3,3,3,4,2,15,3,0,21,10,1,6,12,0,10,2,4,30,2,6,7,7,7,13,0,17,1,1,4,2,3,1,4,4,11,9,2,20,0,10,3,3,0,21,5,2,19,8,3,2,1,2,8,2,0,13,20,0,11,1,2,7,4,4,5,13,0,17,2,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 52 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((53/20),(-1/4))}
def r4 : Region := {r3 with east := ((3/2),(1/4))}
def p5 : List ℕ := [3,0,3]
noncomputable def a6 := keep p5 a2
theorem h7 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a6 47572902 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(44,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510)] Runs10.All.table) (PackedTree.unpack [(20,15869153327),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)] Runs10.All.table) 1000000000000 1959397509 (by decide +kernel)
theorem h8 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 47105750 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,2634375000,2650000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (by decide +kernel) h7
def r9 : Region := {r3 with west := ((3/2),(1/4))}
def r10 : Region := {r9 with hi := (1/64)}
def p11 : List ℕ := [1,0,0,0,0,0,0,0,0]
noncomputable def a12 := keep p11 a2
def r13 : Region := {r10 with north := ((53/20),(-3/8))}
def r14 : Region := {r13 with east := ((3/2),(3/8))}
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a12 49522062 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(44,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510)] Runs10.All.table) (PackedTree.unpack [(20,15038681135),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)] Runs10.All.table) 1000000000000 1964597331 (by decide +kernel)
def r16 : Region := {r13 with west := ((3/2),(3/8))}
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a12 49522062 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(44,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510)] Runs10.All.table) (PackedTree.unpack [(20,4198400),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)] Runs10.All.table) 1000000000000 1953552961 (by decide +kernel)
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a12 49522062 := ShearTen.cutX ((3/2),(3/8)) h15 h17
def r19 : Region := {r10 with south := ((53/20),(-3/8))}
def r20 : Region := {r19 with east := ((3/2),(3/8))}
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r20 a12 49522062 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(44,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510)] Runs10.All.table) (PackedTree.unpack [(20,15038681135),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)] Runs10.All.table) 1000000000000 1964541561 (by decide +kernel)
def r22 : Region := {r19 with west := ((3/2),(3/8))}
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r22 a12 49522062 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(44,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510)] Runs10.All.table) (PackedTree.unpack [(20,4198400),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)] Runs10.All.table) 1000000000000 1953611684 (by decide +kernel)
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a12 49522062 := ShearTen.cutX ((3/2),(3/8)) h21 h23
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a12 49522062 := ShearTen.cutY ((53/20),(-3/8)) h18 h24
theorem h26 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a2 47105750 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,2642187500,2650000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p11) (by decide +kernel) h25
def r27 : Region := {r9 with lo := (1/64)}
def p28 : List ℕ := [0,2,0,3,0]
noncomputable def a29 := keep p28 a2
def r30 : Region := {r27 with north := ((53/20),(-3/8))}
def r31 : Region := {r30 with east := ((3/2),(3/8))}
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r31 a29 47733390 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(44,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,511)] Runs10.All.table) (PackedTree.unpack [(20,15038681135),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)] Runs10.All.table) 1000000000000 1962741114 (by decide +kernel)
def r33 : Region := {r30 with west := ((3/2),(3/8))}
def p34 : List ℕ := [2,1]
noncomputable def a35 := keep p34 a29
theorem h36 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r33 a35 48268134 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(44,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510)] Runs10.All.table) (PackedTree.unpack [(20,4198408),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)] Runs10.All.table) 1000000000000 1955893256 (by decide +kernel)
theorem h37 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r33 a29 47733390 := ShearTen.fee (geom := ⟨1000000000,16777216,1505859375,1515625000,2634375000,2644140625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p34) (by decide +kernel) h36
theorem h38 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a29 47733390 := ShearTen.cutX ((3/2),(3/8)) h32 h37
def r39 : Region := {r27 with south := ((53/20),(-3/8))}
def p40 : List ℕ := [3]
noncomputable def a41 := keep p40 a29
def r42 : Region := {r39 with east := ((3/2),(3/8))}
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r42 a41 47843206 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(44,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,511)] Runs10.All.table) (PackedTree.unpack [(20,15038681135),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)] Runs10.All.table) 1000000000000 1962608187 (by decide +kernel)
def r44 : Region := {r39 with west := ((3/2),(3/8))}
def p45 : List ℕ := [2,0]
noncomputable def a46 := keep p45 a41
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r44 a46 48377950 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(44,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510)] Runs10.All.table) (PackedTree.unpack [(20,4198408),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)] Runs10.All.table) 1000000000000 1956016983 (by decide +kernel)
theorem h48 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r44 a41 47843206 := ShearTen.fee (geom := ⟨1000000000,16777216,1505859375,1515625000,2638281250,2646093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p45) (by decide +kernel) h47
theorem h49 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a41 47843206 := ShearTen.cutX ((3/2),(3/8)) h43 h48
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a29 47733390 := ShearTen.fee (geom := ⟨1000000000,16777216,1503906250,1515625000,2638281250,2646093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p40) (by decide +kernel) h49
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r27 a29 47733390 := ShearTen.cutY ((53/20),(-3/8)) h38 h50
theorem h52 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r27 a2 47105750 := ShearTen.fee (geom := ⟨1000000000,16777216,1503906250,1515625000,2634375000,2646093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p28) (by decide +kernel) h51
theorem h53 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a2 47105750 := ShearTen.cutT (1/64) h26 h52
theorem h54 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 47105750 := ShearTen.cutX ((3/2),(1/4)) h8 h53
def r55 : Region := {r0 with south := ((53/20),(-1/4))}
def p56 : List ℕ := [6]
noncomputable def a57 := keep p56 a2
def r58 : Region := {r55 with east := ((3/2),(1/4))}
def p59 : List ℕ := [3,0,2]
noncomputable def a60 := keep p59 a57
theorem h61 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r58 a60 47682718 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(44,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044),(1,523787),(1,510)] Runs10.All.table) (PackedTree.unpack [(20,15869153327),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)] Runs10.All.table) 1000000000000 1958542911 (by decide +kernel)
theorem h62 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r58 a57 47215566 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,2642187500,2650000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p59) (by decide +kernel) h61
def r63 : Region := {r55 with west := ((3/2),(1/4))}
def r64 : Region := {r63 with hi := (1/64)}
def p65 : List ℕ := [1,0,0,0,0,0,0,0]
noncomputable def a66 := keep p65 a57
def r67 : Region := {r64 with north := ((53/20),(-1/8))}
def r68 : Region := {r67 with east := ((3/2),(3/8))}
theorem h69 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r68 a66 49522062 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(44,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044),(1,523787),(1,510)] Runs10.All.table) (PackedTree.unpack [(20,15038681135),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)] Runs10.All.table) 1000000000000 1964400052 (by decide +kernel)
def r70 : Region := {r67 with west := ((3/2),(3/8))}
theorem h71 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r70 a66 49522062 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(44,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044),(1,523787),(1,510)] Runs10.All.table) (PackedTree.unpack [(20,4198400),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)] Runs10.All.table) 1000000000000 1953586411 (by decide +kernel)
theorem h72 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r67 a66 49522062 := ShearTen.cutX ((3/2),(3/8)) h69 h71
def r73 : Region := {r64 with south := ((53/20),(-1/8))}
def r74 : Region := {r73 with east := ((3/2),(3/8))}
theorem h75 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r74 a66 49522062 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(44,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044),(1,523787),(1,510)] Runs10.All.table) (PackedTree.unpack [(20,15038681135),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)] Runs10.All.table) 1000000000000 1964342539 (by decide +kernel)
def r76 : Region := {r73 with west := ((3/2),(3/8))}
theorem h77 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r76 a66 49522062 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(44,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044),(1,523787),(1,510)] Runs10.All.table) (PackedTree.unpack [(20,4198400),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)] Runs10.All.table) 1000000000000 1953643391 (by decide +kernel)
theorem h78 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r73 a66 49522062 := ShearTen.cutX ((3/2),(3/8)) h75 h77
theorem h79 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r64 a66 49522062 := ShearTen.cutY ((53/20),(-1/8)) h72 h78
theorem h80 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r64 a57 47215566 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,2646093750,2650000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p65) (by decide +kernel) h79
def r81 : Region := {r63 with lo := (1/64)}
def p82 : List ℕ := [0,2,0,2,0]
noncomputable def a83 := keep p82 a57
def r84 : Region := {r81 with north := ((53/20),(-1/8))}
def r85 : Region := {r84 with east := ((3/2),(3/8))}
theorem h86 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r85 a83 47843206 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(44,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,511)] Runs10.All.table) (PackedTree.unpack [(20,15038681135),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)] Runs10.All.table) 1000000000000 1962473719 (by decide +kernel)
def r87 : Region := {r84 with west := ((3/2),(3/8))}
def p88 : List ℕ := [2,0]
noncomputable def a89 := keep p88 a83
theorem h90 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r87 a89 48377950 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(44,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510)] Runs10.All.table) (PackedTree.unpack [(20,4198400),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)] Runs10.All.table) 1000000000000 1951491548 (by decide +kernel)
theorem h91 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r87 a83 47843206 := ShearTen.fee (geom := ⟨1000000000,16777216,1505859375,1515625000,2642187500,2648046875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p88) (by decide +kernel) h90
theorem h92 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r84 a83 47843206 := ShearTen.cutX ((3/2),(3/8)) h86 h91
def r93 : Region := {r81 with south := ((53/20),(-1/8))}
def r94 : Region := {r93 with east := ((3/2),(3/8))}
theorem h95 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r94 a83 47843206 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(44,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,511)] Runs10.All.table) (PackedTree.unpack [(20,15038681135),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)] Runs10.All.table) 1000000000000 1962339248 (by decide +kernel)
def r96 : Region := {r93 with west := ((3/2),(3/8))}
def p97 : List ℕ := [2,0]
noncomputable def a98 := keep p97 a83
theorem h99 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r96 a98 48377950 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(44,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510)] Runs10.All.table) (PackedTree.unpack [(20,4198400),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)] Runs10.All.table) 1000000000000 1951613733 (by decide +kernel)
theorem h100 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r96 a83 47843206 := ShearTen.fee (geom := ⟨1000000000,16777216,1505859375,1515625000,2646093750,2650000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p97) (by decide +kernel) h99
theorem h101 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r93 a83 47843206 := ShearTen.cutX ((3/2),(3/8)) h95 h100
theorem h102 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r81 a83 47843206 := ShearTen.cutY ((53/20),(-1/8)) h92 h101
theorem h103 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r81 a57 47215566 := ShearTen.fee (geom := ⟨1000000000,16777216,1503906250,1515625000,2642187500,2650000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p82) (by decide +kernel) h102
theorem h104 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r63 a57 47215566 := ShearTen.cutT (1/64) h80 h103
theorem h105 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r55 a57 47215566 := ShearTen.cutX ((3/2),(1/4)) h62 h104
theorem h106 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r55 a2 47105750 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,2642187500,2650000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p56) (by decide +kernel) h105
theorem h107 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 47105750 := ShearTen.cutY ((53/20),(-1/4)) h54 h106
theorem h108 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,2634375000,2650000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h107
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h108
end V2
namespace V3
def seeds : List ℕ := [15,0,10,6,8,17,4,5,10,0,2,4,0,12,4,1,0,4,5,9,2,6,20,3,11,0,5,26,2,13,0,17,4,7,9,0,6,16,8,3,0,10,5,2,0,3,4,16,5,3,24,18,6,7,3,0,8,4,0,4,15,2,1,1,0,11,7,0,9,2,7,18,8,7,2,3,13,2,6,2,18,16,3,7,4,2,15,3,0,21,10,8,12,0,10,2,4,30,2,6,7,7,7,13,0,17,1,1,4,2,3,6,16,9,2,20,11,3,3,22,5,22,8,6,1,2,8,2,0,13,21,13,10,4,10,14,17,2,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 52 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 46127758 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(44,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044),(1,523787),(1,508)] Runs10.All.table) (PackedTree.unpack [(22,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16336),(1,1072695319)] Runs10.All.table) 1000000000000 1954056974 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1550000000,2600000000,2615625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V3
namespace V4
def seeds : List ℕ := [15,0,10,6,8,17,4,5,10,0,2,4,0,12,4,1,0,4,15,2,6,20,3,11,0,5,26,2,13,0,17,4,7,9,0,6,25,3,0,10,5,2,0,3,4,16,5,3,24,18,6,7,3,0,8,4,0,4,15,2,1,1,0,11,7,0,9,2,7,18,8,7,2,3,13,2,6,2,18,16,3,7,4,2,15,3,0,21,10,8,12,0,10,2,4,30,2,6,7,7,7,13,0,17,1,1,4,2,3,6,16,9,2,20,11,3,3,22,5,22,8,6,1,2,8,2,0,13,21,13,10,4,10,14,17,2,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 52 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 44925008 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(44,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044),(1,523787),(1,510)] Runs10.All.table) (PackedTree.unpack [(22,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16336),(1,2146437143)] Runs10.All.table) 1000000000000 1954989719 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1550000000,2600000000,2650000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [8,6,0,10,6,8,17,4,5,10,0,2,4,0,11,0,4,1,0,4,15,2,6,20,3,11,0,5,26,2,13,0,17,4,7,9,0,6,25,3,0,10,5,2,0,3,4,16,5,3,24,18,6,7,3,0,8,4,0,4,15,2,1,1,0,11,7,0,9,2,7,18,8,7,2,3,13,2,6,2,18,16,3,7,4,2,15,3,0,21,10,8,12,0,10,2,4,30,2,6,7,7,7,13,0,17,1,1,4,2,3,6,16,9,2,20,11,3,3,22,5,22,8,6,1,2,8,2,0,13,21,13,10,4,10,13,0,17,2,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 52 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 45983390 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(44,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044),(1,523787),(1,510)] Runs10.All.table) (PackedTree.unpack [(22,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,8588888087)] Runs10.All.table) 1000000000000 1964395734 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1550000000,2634375000,2650000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V5
namespace V6
def seeds : List ℕ := [8,6,0,10,6,8,5,11,4,5,10,0,2,4,0,11,0,4,1,0,4,5,9,2,6,20,3,11,0,5,26,2,13,0,17,4,7,9,0,6,16,8,3,0,10,5,2,0,3,4,16,5,3,24,2,10,4,6,7,3,0,8,4,0,4,15,1,0,1,1,0,11,7,0,9,2,7,18,6,1,7,2,3,13,2,6,2,18,16,3,7,4,2,15,3,0,11,9,10,8,12,0,10,2,0,3,6,23,0,1,6,7,7,7,13,0,17,1,1,4,2,3,6,16,9,2,20,0,10,3,3,22,5,22,8,6,1,2,8,2,0,13,20,0,10,2,10,4,4,5,14,17,2,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 52 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 49253462 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(44,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,508)] Runs10.All.table) (PackedTree.unpack [(22,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16336),(1,1072695319)] Runs10.All.table) 1000000000000 1956571352 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1534375000,1550000000,2600000000,2615625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V6
namespace V7
def seeds : List ℕ := [8,6,0,10,6,8,5,11,4,5,10,0,2,4,0,11,0,4,1,0,4,15,2,6,20,3,11,0,5,26,2,13,0,17,4,7,9,0,6,25,3,0,10,5,2,0,3,4,16,5,3,24,2,10,4,6,7,3,0,8,4,0,4,15,1,0,1,1,0,11,7,0,9,2,7,18,6,1,7,2,3,13,2,6,2,18,16,3,7,4,2,15,3,0,11,9,10,8,12,0,10,2,0,3,6,23,0,1,6,7,7,7,13,0,17,1,1,4,2,3,6,16,9,2,20,0,10,3,3,22,5,22,8,6,1,2,8,2,0,13,20,0,10,2,10,4,4,5,14,17,2,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 52 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 48050712 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(44,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510)] Runs10.All.table) (PackedTree.unpack [(22,126),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16336),(1,1072695319)] Runs10.All.table) 1000000000000 1954388919 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1534375000,1550000000,2600000000,2650000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [8,6,0,10,6,8,5,7,3,4,5,10,0,2,4,0,11,0,4,1,0,4,15,2,6,20,3,11,0,5,26,2,13,0,17,4,7,9,0,6,25,3,0,10,5,2,0,3,4,10,5,5,3,24,2,10,4,6,7,3,0,8,4,0,4,15,1,0,1,1,0,11,7,0,9,2,7,18,6,1,7,2,3,13,2,6,2,18,16,3,7,4,2,15,3,0,11,9,10,8,12,0,10,2,0,3,6,23,0,1,6,7,7,7,13,0,17,1,1,4,2,3,6,16,9,2,20,0,10,3,3,22,5,22,8,6,1,2,8,2,0,13,20,0,10,2,10,4,4,5,13,0,17,2,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 52 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 49953466 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(44,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510)] Runs10.All.table) (PackedTree.unpack [(22,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,8588888087)] Runs10.All.table) 1000000000000 1967942953 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1534375000,1550000000,2634375000,2650000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V8
theorem paid : FoldMesh.Small 20 30 52 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenF21d.S_30_52
