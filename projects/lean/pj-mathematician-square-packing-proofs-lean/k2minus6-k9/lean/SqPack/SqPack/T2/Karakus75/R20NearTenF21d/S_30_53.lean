import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21d.S_30_53
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [8,6,0,10,6,8,5,11,4,5,10,0,2,4,0,11,0,4,1,0,4,15,2,6,20,3,11,0,5,26,2,13,0,17,4,7,9,0,6,13,11,3,0,10,5,2,0,3,4,10,5,5,3,19,4,13,4,6,7,3,0,8,4,0,4,11,3,2,1,1,0,11,7,0,9,2,7,18,8,7,2,3,13,0,1,6,2,18,16,3,3,3,4,2,15,3,0,21,10,1,6,12,0,10,2,4,30,2,6,7,7,2,4,13,0,17,1,1,4,2,3,1,4,4,11,9,2,20,0,10,3,3,0,21,5,2,19,8,3,2,1,2,8,2,0,13,20,0,11,1,2,7,4,4,5,13,0,17,2,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 53 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((53/20),(1/4))}
def r4 : Region := {r3 with east := ((3/2),(1/4))}
def p5 : List ℕ := [3,1,2]
noncomputable def a6 := keep p5 a2
theorem h7 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a6 47682718 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(44,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044),(1,523787),(1,510)] Runs10.All.table) (PackedTree.unpack [(20,15860764719),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)] Runs10.All.table) 1000000000000 1957822561 (by decide +kernel)
theorem h8 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 47215566 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,2650000000,2657812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (by decide +kernel) h7
def r9 : Region := {r3 with west := ((3/2),(1/4))}
def r10 : Region := {r9 with hi := (1/64)}
def p11 : List ℕ := [1,0,0,1,0,0,0,0]
noncomputable def a12 := keep p11 a2
def r13 : Region := {r10 with north := ((53/20),(1/8))}
def r14 : Region := {r13 with east := ((3/2),(3/8))}
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a12 49522062 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(44,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044),(1,523787),(1,510)] Runs10.All.table) (PackedTree.unpack [(20,15038681135),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)] Runs10.All.table) 1000000000000 1964285026 (by decide +kernel)
def r16 : Region := {r13 with west := ((3/2),(3/8))}
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a12 49522062 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(44,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044),(1,523787),(1,510)] Runs10.All.table) (PackedTree.unpack [(20,4198400),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)] Runs10.All.table) 1000000000000 1953700371 (by decide +kernel)
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a12 49522062 := ShearTen.cutX ((3/2),(3/8)) h15 h17
def r19 : Region := {r10 with south := ((53/20),(1/8))}
def r20 : Region := {r19 with east := ((3/2),(3/8))}
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r20 a12 49522062 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(44,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044),(1,523787),(1,510)] Runs10.All.table) (PackedTree.unpack [(20,15036583983),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)] Runs10.All.table) 1000000000000 1950582733 (by decide +kernel)
def r22 : Region := {r19 with west := ((3/2),(3/8))}
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r22 a12 49522062 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(44,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044),(1,523787),(1,510)] Runs10.All.table) (PackedTree.unpack [(20,4198400),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)] Runs10.All.table) 1000000000000 1953757351 (by decide +kernel)
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a12 49522062 := ShearTen.cutX ((3/2),(3/8)) h21 h23
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a12 49522062 := ShearTen.cutY ((53/20),(1/8)) h18 h24
theorem h26 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a2 47215566 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,2650000000,2653906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p11) (by decide +kernel) h25
def r27 : Region := {r9 with lo := (1/64)}
def p28 : List ℕ := [0,2,0,0,2,0]
noncomputable def a29 := keep p28 a2
def r30 : Region := {r27 with north := ((53/20),(1/8))}
def r31 : Region := {r30 with east := ((3/2),(3/8))}
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r31 a29 47992280 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(44,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,511)] Runs10.All.table) (PackedTree.unpack [(20,15038681135),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)] Runs10.All.table) 1000000000000 1962204776 (by decide +kernel)
def r33 : Region := {r30 with west := ((3/2),(3/8))}
def p34 : List ℕ := [2,0]
noncomputable def a35 := keep p34 a29
theorem h36 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r33 a35 48527024 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(44,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510)] Runs10.All.table) (PackedTree.unpack [(20,4198400),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)] Runs10.All.table) 1000000000000 1951735915 (by decide +kernel)
theorem h37 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r33 a29 47992280 := ShearTen.fee (geom := ⟨1000000000,16777216,1505859375,1515625000,2650000000,2653906250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p34) (by decide +kernel) h36
theorem h38 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a29 47992280 := ShearTen.cutX ((3/2),(3/8)) h32 h37
def r39 : Region := {r27 with south := ((53/20),(1/8))}
def r40 : Region := {r39 with east := ((3/2),(3/8))}
theorem h41 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r40 a29 47992280 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(44,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,511)] Runs10.All.table) (PackedTree.unpack [(20,15038681135),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)] Runs10.All.table) 1000000000000 1962070300 (by decide +kernel)
def r42 : Region := {r39 with west := ((3/2),(3/8))}
def p43 : List ℕ := [0,1,0]
noncomputable def a44 := keep p43 a29
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r42 a44 49392346 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(44,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510)] Runs10.All.table) (PackedTree.unpack [(20,4198400),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)] Runs10.All.table) 1000000000000 1951858096 (by decide +kernel)
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r42 a29 47992280 := ShearTen.fee (geom := ⟨1000000000,16777216,1505859375,1515625000,2651953125,2657812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p43) (by decide +kernel) h45
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a29 47992280 := ShearTen.cutX ((3/2),(3/8)) h41 h46
theorem h48 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r27 a29 47992280 := ShearTen.cutY ((53/20),(1/8)) h38 h47
theorem h49 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r27 a2 47215566 := ShearTen.fee (geom := ⟨1000000000,16777216,1503906250,1515625000,2650000000,2657812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p28) (by decide +kernel) h48
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a2 47215566 := ShearTen.cutT (1/64) h26 h49
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 47215566 := ShearTen.cutX ((3/2),(1/4)) h8 h50
def r52 : Region := {r0 with south := ((53/20),(1/4))}
def r53 : Region := {r52 with east := ((3/2),(1/4))}
def p54 : List ℕ := [3,1,2]
noncomputable def a55 := keep p54 a2
theorem h56 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r53 a55 47682718 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(44,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044),(1,524287),(1,511)] Runs10.All.table) (PackedTree.unpack [(20,15860764719),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)] Runs10.All.table) 1000000000000 1962229395 (by decide +kernel)
theorem h57 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r53 a2 47215566 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,2650000000,2665625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p54) (by decide +kernel) h56
def r58 : Region := {r52 with west := ((3/2),(1/4))}
def r59 : Region := {r58 with hi := (1/64)}
def p60 : List ℕ := [1,0,0,1,0,0,0,0]
noncomputable def a61 := keep p60 a2
def r62 : Region := {r59 with north := ((53/20),(3/8))}
def r63 : Region := {r62 with east := ((3/2),(3/8))}
theorem h64 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r63 a61 49522062 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(44,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044),(1,523787),(1,511)] Runs10.All.table) (PackedTree.unpack [(20,15036583983),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)] Runs10.All.table) 1000000000000 1952149152 (by decide +kernel)
def r65 : Region := {r62 with west := ((3/2),(3/8))}
theorem h66 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r65 a61 49522062 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(44,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044),(1,523787),(1,510)] Runs10.All.table) (PackedTree.unpack [(20,4198400),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)] Runs10.All.table) 1000000000000 1953814331 (by decide +kernel)
theorem h67 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r62 a61 49522062 := ShearTen.cutX ((3/2),(3/8)) h64 h66
def r68 : Region := {r59 with south := ((53/20),(3/8))}
theorem h69 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r68 a61 49522062 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(44,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044),(1,523787),(1,510)] Runs10.All.table) (PackedTree.unpack [(20,10758393896),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)] Runs10.All.table) 1000000000000 1951093536 (by decide +kernel)
theorem h70 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r59 a61 49522062 := ShearTen.cutY ((53/20),(3/8)) h67 h69
theorem h71 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r59 a2 47215566 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,2650000000,2657812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p60) (by decide +kernel) h70
def r72 : Region := {r58 with lo := (1/64)}
def p73 : List ℕ := [0,2,0,0,2,0]
noncomputable def a74 := keep p73 a2
def r75 : Region := {r72 with north := ((53/20),(3/8))}
def r76 : Region := {r75 with east := ((3/2),(3/8))}
theorem h77 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r76 a74 47992280 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(44,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,511)] Runs10.All.table) (PackedTree.unpack [(20,15038681135),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)] Runs10.All.table) 1000000000000 1961933309 (by decide +kernel)
def r78 : Region := {r75 with west := ((3/2),(3/8))}
def p79 : List ℕ := [0,1,0]
noncomputable def a80 := keep p79 a74
theorem h81 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r78 a80 49392346 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(44,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510)] Runs10.All.table) (PackedTree.unpack [(20,4198400),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)] Runs10.All.table) 1000000000000 1951980277 (by decide +kernel)
theorem h82 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r78 a74 47992280 := ShearTen.fee (geom := ⟨1000000000,16777216,1505859375,1515625000,2653906250,2661718750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p79) (by decide +kernel) h81
theorem h83 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r75 a74 47992280 := ShearTen.cutX ((3/2),(3/8)) h77 h82
def r84 : Region := {r72 with south := ((53/20),(3/8))}
def r85 : Region := {r84 with east := ((3/2),(3/8))}
theorem h86 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r85 a74 47992280 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(44,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,511)] Runs10.All.table) (PackedTree.unpack [(20,15036583983),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)] Runs10.All.table) 1000000000000 1952536528 (by decide +kernel)
def r87 : Region := {r84 with west := ((3/2),(3/8))}
def p88 : List ℕ := [0,1,0]
noncomputable def a89 := keep p88 a74
theorem h90 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r87 a89 49392346 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(44,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510)] Runs10.All.table) (PackedTree.unpack [(20,4198400),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)] Runs10.All.table) 1000000000000 1952101783 (by decide +kernel)
theorem h91 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r87 a74 47992280 := ShearTen.fee (geom := ⟨1000000000,16777216,1505859375,1515625000,2655859375,2665625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p88) (by decide +kernel) h90
theorem h92 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r84 a74 47992280 := ShearTen.cutX ((3/2),(3/8)) h86 h91
theorem h93 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r72 a74 47992280 := ShearTen.cutY ((53/20),(3/8)) h83 h92
theorem h94 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r72 a2 47215566 := ShearTen.fee (geom := ⟨1000000000,16777216,1503906250,1515625000,2653906250,2665625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p73) (by decide +kernel) h93
theorem h95 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r58 a2 47215566 := ShearTen.cutT (1/64) h71 h94
theorem h96 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r52 a2 47215566 := ShearTen.cutX ((3/2),(1/4)) h57 h95
theorem h97 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 47215566 := ShearTen.cutY ((53/20),(1/4)) h51 h96
theorem h98 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,2650000000,2665625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h97
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h98
end V0
namespace V1
def seeds : List ℕ := [8,6,0,10,6,5,2,5,11,4,5,10,0,2,4,0,11,0,4,1,0,4,15,2,6,20,3,11,0,5,26,2,13,0,17,4,7,9,0,6,13,11,3,0,10,5,2,0,3,4,10,5,5,3,19,4,13,4,6,7,3,0,8,4,0,4,11,3,2,1,1,0,11,7,0,9,2,7,18,8,1,5,2,3,13,0,1,6,2,18,16,3,3,3,4,2,15,3,0,21,10,1,6,12,0,10,2,4,30,2,6,7,7,2,4,13,0,17,1,1,4,2,3,1,4,4,11,9,2,20,0,10,3,3,0,21,5,2,19,8,3,2,1,2,8,2,0,13,20,0,11,1,2,7,4,4,5,13,0,17,2,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 53 .low .middle
def p1 : List ℕ := [0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((107/40),(0/1))}
def p4 : List ℕ := [5]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with north := ((213/80),(1/4))}
def r7 : Region := {r6 with east := ((3/2),(1/4))}
def p8 : List ℕ := [5,1,2]
noncomputable def a9 := keep p8 a5
theorem h10 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a9 47682718 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(44,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044),(1,524287),(1,511)] Runs10.All.table) (PackedTree.unpack [(20,15860764719),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)] Runs10.All.table) 1000000000000 1961318831 (by decide +kernel)
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a5 47215566 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,2650000000,2670312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (by decide +kernel) h10
def r12 : Region := {r6 with west := ((3/2),(1/4))}
def r13 : Region := {r12 with north := ((85/32),(3/8))}
def r14 : Region := {r13 with hi := (1/64)}
def p15 : List ℕ := [2,0,1,1,0,0,0,0]
noncomputable def a16 := keep p15 a5
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a16 49522062 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(44,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044),(1,523787),(1,510)] Runs10.All.table) (PackedTree.unpack [(20,10758393896),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)] Runs10.All.table) 1000000000000 1951789314 (by decide +kernel)
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a5 47215566 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,2650000000,2662109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p15) (by decide +kernel) h17
def r19 : Region := {r13 with lo := (1/64)}
def p20 : List ℕ := [1,3,0,0,2,0]
noncomputable def a21 := keep p20 a5
def r22 : Region := {r19 with east := ((3/2),(3/8))}
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r22 a21 47992280 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(44,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,511)] Runs10.All.table) (PackedTree.unpack [(20,15036583983),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)] Runs10.All.table) 1000000000000 1953822991 (by decide +kernel)
def r24 : Region := {r19 with west := ((3/2),(3/8))}
def p25 : List ℕ := [1,2,0]
noncomputable def a26 := keep p25 a21
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a26 49392346 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(44,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510)] Runs10.All.table) (PackedTree.unpack [(20,4198400),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)] Runs10.All.table) 1000000000000 1952223290 (by decide +kernel)
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a21 47992280 := ShearTen.fee (geom := ⟨1000000000,16777216,1505859375,1515625000,2657812500,2667968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p25) (by decide +kernel) h27
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a21 47992280 := ShearTen.cutX ((3/2),(3/8)) h23 h28
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a5 47215566 := ShearTen.fee (geom := ⟨1000000000,16777216,1503906250,1515625000,2657812500,2667968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p20) (by decide +kernel) h29
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a5 47215566 := ShearTen.cutT (1/64) h18 h30
def r32 : Region := {r12 with south := ((85/32),(3/8))}
def p33 : List ℕ := [6]
noncomputable def a34 := keep p33 a5
def r35 : Region := {r32 with hi := (1/64)}
def p36 : List ℕ := [2,0,1,0,0,0,0,0]
noncomputable def a37 := keep p36 a34
theorem h38 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a37 49671136 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(44,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044),(1,523787),(1,510)] Runs10.All.table) (PackedTree.unpack [(20,10741616680),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)] Runs10.All.table) 1000000000000 1950279404 (by decide +kernel)
theorem h39 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a34 47364640 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,2656250000,2666406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p36) (by decide +kernel) h38
def r40 : Region := {r32 with lo := (1/64)}
def p41 : List ℕ := [1,3,0,2,0]
noncomputable def a42 := keep p41 a34
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r40 a42 47992280 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(44,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523851),(1,510)] Runs10.All.table) (PackedTree.unpack [(20,10741616684),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)] Runs10.All.table) 1000000000000 1952103997 (by decide +kernel)
theorem h44 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r40 a34 47364640 := ShearTen.fee (geom := ⟨1000000000,16777216,1503906250,1515625000,2662109375,2670312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p41) (by decide +kernel) h43
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r32 a34 47364640 := ShearTen.cutT (1/64) h39 h44
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r32 a5 47215566 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,2656250000,2670312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p33) (by decide +kernel) h45
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a5 47215566 := ShearTen.cutY ((85/32),(3/8)) h31 h46
theorem h48 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a5 47215566 := ShearTen.cutX ((3/2),(1/4)) h11 h47
def r49 : Region := {r3 with south := ((213/80),(1/4))}
def p50 : List ℕ := [6]
noncomputable def a51 := keep p50 a5
def r52 : Region := {r49 with east := ((3/2),(1/4))}
def p53 : List ℕ := [5,0,2]
noncomputable def a54 := keep p53 a51
theorem h55 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r52 a54 47831792 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(44,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044),(1,523787),(1,510)] Runs10.All.table) (PackedTree.unpack [(20,15323893807),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)] Runs10.All.table) 1000000000000 1957498172 (by decide +kernel)
theorem h56 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r52 a51 47364640 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,2662500000,2675000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p53) (by decide +kernel) h55
def r57 : Region := {r49 with west := ((3/2),(1/4))}
def r58 : Region := {r57 with north := ((427/160),(1/8))}
def r59 : Region := {r58 with hi := (1/64)}
def p60 : List ℕ := [2,0,1,0,0,0,0,0]
noncomputable def a61 := keep p60 a51
theorem h62 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r59 a61 49671136 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(44,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044),(1,523787),(1,510)] Runs10.All.table) (PackedTree.unpack [(20,10741616680),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)] Runs10.All.table) 1000000000000 1951975507 (by decide +kernel)
theorem h63 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r59 a51 47364640 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,2662500000,2670703125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p60) (by decide +kernel) h62
def r64 : Region := {r58 with lo := (1/64)}
def p65 : List ℕ := [1,3,0,2,0]
noncomputable def a66 := keep p65 a51
theorem h67 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r64 a66 47992280 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(44,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523851),(1,510)] Runs10.All.table) (PackedTree.unpack [(20,10741616680),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)] Runs10.All.table) 1000000000000 1952159962 (by decide +kernel)
theorem h68 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r64 a51 47364640 := ShearTen.fee (geom := ⟨1000000000,16777216,1503906250,1515625000,2666406250,2672656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p65) (by decide +kernel) h67
theorem h69 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r58 a51 47364640 := ShearTen.cutT (1/64) h63 h68
def r70 : Region := {r57 with south := ((427/160),(1/8))}
def p71 : List ℕ := [6]
noncomputable def a72 := keep p71 a51
theorem h73 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r70 a72 47498606 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(44,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044),(1,523787),(1,510)] Runs10.All.table) (PackedTree.unpack [(20,15036583976),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)] Runs10.All.table) 1000000000000 1952426402 (by decide +kernel)
theorem h74 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r70 a51 47364640 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,2668750000,2675000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p71) (by decide +kernel) h73
theorem h75 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r57 a51 47364640 := ShearTen.cutY ((427/160),(1/8)) h69 h74
theorem h76 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r49 a51 47364640 := ShearTen.cutX ((3/2),(1/4)) h56 h75
theorem h77 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r49 a5 47215566 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,2662500000,2675000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p50) (by decide +kernel) h76
theorem h78 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a5 47215566 := ShearTen.cutY ((213/80),(1/4)) h48 h77
theorem h79 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 47012490 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,2650000000,2675000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (by decide +kernel) h78
def r80 : Region := {r0 with south := ((107/40),(0/1))}
def p81 : List ℕ := [4,2,0]
noncomputable def a82 := keep p81 a2
def r83 : Region := {r80 with north := ((43/16),(-1/4))}
def p84 : List ℕ := [4]
noncomputable def a85 := keep p84 a82
def r86 : Region := {r83 with east := ((3/2),(1/4))}
def p87 : List ℕ := [4,2]
noncomputable def a88 := keep p87 a85
theorem h89 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r86 a88 48123520 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(44,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044),(1,523787),(1,510)] Runs10.All.table) (PackedTree.unpack [(20,15592329263),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)] Runs10.All.table) 1000000000000 1962389922 (by decide +kernel)
theorem h90 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r86 a85 47790334 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,2675000000,2687500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p87) (by decide +kernel) h89
def r91 : Region := {r83 with west := ((3/2),(1/4))}
theorem h92 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r91 a85 47790334 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(44,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044),(1,523787),(1,510)] Runs10.All.table) (PackedTree.unpack [(20,15036583976),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)] Runs10.All.table) 1000000000000 1953461617 (by decide +kernel)
theorem h93 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r83 a85 47790334 := ShearTen.cutX ((3/2),(1/4)) h90 h92
theorem h94 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r83 a82 47587258 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,2675000000,2687500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p84) (by decide +kernel) h93
def r95 : Region := {r80 with south := ((43/16),(-1/4))}
def p96 : List ℕ := [0]
noncomputable def a97 := keep p96 a82
def r98 : Region := {r95 with east := ((3/2),(1/4))}
def p99 : List ℕ := [4,2]
noncomputable def a100 := keep p99 a97
theorem h101 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r98 a100 48221180 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(44,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510)] Runs10.All.table) (PackedTree.unpack [(20,15592329263),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8160),(1,4064),(1,16336),(1,1072695319)] Runs10.All.table) 1000000000000 1966835733 (by decide +kernel)
theorem h102 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r98 a97 47887994 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,2679687500,2700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p99) (by decide +kernel) h101
def r103 : Region := {r95 with west := ((3/2),(1/4))}
theorem h104 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r103 a97 47887994 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(44,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510)] Runs10.All.table) (PackedTree.unpack [(20,10741616680),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8160),(1,4064),(1,16336),(1,1072695319)] Runs10.All.table) 1000000000000 1954055331 (by decide +kernel)
theorem h105 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r95 a97 47887994 := ShearTen.cutX ((3/2),(1/4)) h102 h104
theorem h106 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r95 a82 47587258 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,2679687500,2700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p96) (by decide +kernel) h105
theorem h107 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r80 a82 47587258 := ShearTen.cutY ((43/16),(-1/4)) h94 h106
theorem h108 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r80 a2 47012490 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,2675000000,2700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p81) (by decide +kernel) h107
theorem h109 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 47012490 := ShearTen.cutY ((107/40),(0/1)) h79 h108
theorem h110 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,2650000000,2700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h109
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h110
end V1
namespace V2
def seeds : List ℕ := [8,6,0,10,6,5,2,5,11,4,5,10,0,2,4,0,11,0,4,1,0,4,15,2,6,20,3,11,0,5,26,2,13,0,17,4,7,9,0,6,13,11,3,0,10,5,2,0,3,4,10,5,5,3,19,4,13,4,6,7,3,0,8,4,0,4,11,3,2,1,1,0,11,7,0,9,2,7,18,8,1,5,2,3,13,0,1,6,2,18,16,3,3,3,4,2,12,2,3,0,21,10,1,6,12,0,10,2,4,30,2,6,7,7,2,4,13,0,17,1,1,4,2,3,1,4,4,11,9,2,20,0,10,3,3,0,21,5,2,19,8,3,2,1,2,8,2,0,13,20,0,11,1,2,7,4,4,5,13,0,17,2,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 53 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((27/10),(-1/4))}
def r4 : Region := {r3 with east := ((3/2),(1/4))}
def p5 : List ℕ := [4,3]
noncomputable def a6 := keep p5 a2
theorem h7 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a6 48221180 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(44,6),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,524043),(1,510)] Runs10.All.table) (PackedTree.unpack [(20,15055458351),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8160),(1,4064),(1,16336),(1,1072695319)] Runs10.All.table) 1000000000000 1963829872 (by decide +kernel)
theorem h8 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 47887994 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,2684375000,2700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (by decide +kernel) h7
def r9 : Region := {r3 with west := ((3/2),(1/4))}
def r10 : Region := {r9 with hi := (1/64)}
def p11 : List ℕ := [1,0,1,0,0,0,0,0]
noncomputable def a12 := keep p11 a2
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a12 50116312 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(44,6),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510)] Runs10.All.table) (PackedTree.unpack [(20,10741616648),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8160),(1,4064),(1,16336),(1,1072695319)] Runs10.All.table) 1000000000000 1949705051 (by decide +kernel)
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a2 47887994 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,2692187500,2700000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p11) (by decide +kernel) h13
def r15 : Region := {r9 with lo := (1/64)}
def p16 : List ℕ := [0,0,1,0,1,0,0,0]
noncomputable def a17 := keep p16 a2
def r18 : Region := {r15 with north := ((27/10),(-3/8))}
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a17 49984810 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(44,14),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510)] Runs10.All.table) (PackedTree.unpack [(20,10741616680),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,1072695319)] Runs10.All.table) 1000000000000 1951200960 (by decide +kernel)
def r20 : Region := {r15 with south := ((27/10),(-3/8))}
def p21 : List ℕ := [1]
noncomputable def a22 := keep p21 a17
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r20 a22 50040598 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(44,6),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,48)] Runs10.All.table) (PackedTree.unpack [(20,4198440),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4064),(1,65488),(1,1072695319)] Runs10.All.table) 1000000000000 1953940642 (by decide +kernel)
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r20 a17 49984810 := ShearTen.fee (geom := ⟨1000000000,16777216,1503906250,1515625000,2688281250,2696093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p21) (by decide +kernel) h23
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a17 49984810 := ShearTen.cutY ((27/10),(-3/8)) h19 h24
theorem h26 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a2 47887994 := ShearTen.fee (geom := ⟨1000000000,16777216,1503906250,1515625000,2684375000,2696093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p16) (by decide +kernel) h25
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a2 47887994 := ShearTen.cutT (1/64) h14 h26
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 47887994 := ShearTen.cutX ((3/2),(1/4)) h8 h27
def r29 : Region := {r0 with south := ((27/10),(-1/4))}
def p30 : List ℕ := [5]
noncomputable def a31 := keep p30 a2
def r32 : Region := {r29 with east := ((3/2),(1/4))}
def p33 : List ℕ := [4,2]
noncomputable def a34 := keep p33 a31
theorem h35 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r32 a34 48276968 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(44,6),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,48)] Runs10.All.table) (PackedTree.unpack [(20,15055458351),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8160),(1,4064),(1,16336),(1,1072695319)] Runs10.All.table) 1000000000000 1957434452 (by decide +kernel)
theorem h36 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r32 a31 47943782 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1507812500,2692187500,2700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p33) (by decide +kernel) h35
def r37 : Region := {r29 with west := ((3/2),(1/4))}
theorem h38 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r37 a31 47943782 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(44,6),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044),(1,523787),(1,510),(1,48)] Runs10.All.table) (PackedTree.unpack [(20,10741616648),(1,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8160),(1,4064),(1,65488),(1,1072695319)] Runs10.All.table) 1000000000000 1954492382 (by decide +kernel)
theorem h39 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r29 a31 47943782 := ShearTen.cutX ((3/2),(1/4)) h36 h38
theorem h40 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r29 a2 47887994 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,2692187500,2700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p30) (by decide +kernel) h39
theorem h41 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 47887994 := ShearTen.cutY ((27/10),(-1/4)) h28 h40
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1515625000,2684375000,2700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h41
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h42
end V2
namespace V3
def seeds : List ℕ := [8,6,0,10,6,8,17,4,5,10,0,2,4,0,11,0,4,1,0,4,15,2,6,20,3,11,0,5,26,2,13,0,17,4,7,9,0,6,25,3,0,10,5,2,0,3,4,16,5,3,24,18,6,7,3,0,8,4,0,4,15,2,1,1,0,11,7,0,9,2,7,18,8,7,2,3,13,2,6,2,18,16,3,7,4,2,15,3,0,21,10,8,12,0,10,2,4,30,2,6,7,7,7,13,0,17,1,1,4,2,3,6,16,9,2,20,11,3,3,22,5,2,19,8,6,1,2,8,2,0,13,21,13,10,4,10,13,18,2,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 53 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 45949688 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(44,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044),(1,523787),(1,510)] Runs10.All.table) (PackedTree.unpack [(22,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,8588888087)] Runs10.All.table) 1000000000000 1967470198 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1550000000,2650000000,2665625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V3
namespace V4
def seeds : List ℕ := [8,6,0,10,6,8,17,4,5,10,0,2,4,0,11,0,4,1,0,4,15,2,6,20,3,11,0,5,26,2,13,0,17,4,7,9,0,6,25,3,0,10,5,2,0,3,4,16,5,3,24,18,6,7,3,0,8,4,0,4,15,2,1,1,0,11,7,0,9,2,7,18,8,7,6,13,2,6,2,18,16,3,7,4,2,15,3,0,21,10,8,12,0,10,2,4,30,2,6,7,7,7,13,0,17,1,1,4,2,3,6,16,9,2,20,11,3,3,22,5,2,19,8,6,1,2,8,2,0,13,21,13,10,4,10,13,18,2,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 53 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 45746612 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(44,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044),(1,523787),(1,510)] Runs10.All.table) (PackedTree.unpack [(22,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8160),(1,4064),(1,16336),(1,8588888087)] Runs10.All.table) 1000000000000 1968811303 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1550000000,2650000000,2700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [8,6,0,10,6,5,2,17,4,5,10,0,2,4,0,11,0,4,1,0,4,15,2,6,20,3,11,0,5,26,2,13,0,17,4,7,9,0,6,25,3,0,10,5,2,0,3,4,16,5,3,24,18,6,7,3,0,8,4,0,4,15,2,1,1,0,11,7,0,9,2,7,18,8,7,6,13,2,6,2,18,16,3,7,4,2,15,3,0,21,10,8,12,0,10,2,4,30,2,6,7,7,2,4,13,0,17,1,1,4,2,3,6,16,9,2,20,11,3,3,22,5,2,19,8,6,1,2,8,2,0,13,21,13,10,4,10,13,18,2,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 53 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 46196422 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(44,6),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044),(1,523787),(1,510)] Runs10.All.table) (PackedTree.unpack [(22,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8160),(1,4064),(1,16336),(1,8588888087)] Runs10.All.table) 1000000000000 1961256702 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1500000000,1550000000,2684375000,2700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V5
namespace V6
def seeds : List ℕ := [8,6,0,10,6,8,5,7,3,4,5,10,0,2,4,0,11,0,4,1,0,4,15,2,6,20,3,11,0,5,26,2,13,0,17,1,2,7,9,0,6,25,3,0,10,5,2,0,3,4,10,5,5,3,24,2,10,4,6,7,3,0,8,4,0,4,15,1,0,1,1,0,11,7,0,9,2,7,18,6,1,7,2,3,13,2,6,2,18,16,3,7,4,2,15,3,0,11,9,10,8,12,0,10,2,0,3,6,23,0,1,6,7,7,7,13,0,17,1,1,4,2,3,6,16,9,2,20,0,10,3,3,22,5,2,19,8,6,1,2,8,2,0,13,20,0,10,2,10,4,4,5,13,18,2,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 53 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 50882588 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(44,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510)] Runs10.All.table) (PackedTree.unpack [(22,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16336),(1,8588888087)] Runs10.All.table) 1000000000000 1971021109 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1534375000,1550000000,2650000000,2665625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V6
namespace V7
def seeds : List ℕ := [8,6,0,10,6,8,5,7,3,4,5,10,0,2,4,0,11,0,4,1,0,4,15,2,6,20,3,11,0,5,26,2,13,0,17,1,2,7,9,0,6,25,3,0,10,5,2,0,3,4,10,5,5,3,24,2,10,4,6,7,3,0,8,4,0,4,15,1,0,1,1,0,11,7,0,9,2,7,18,6,1,7,6,13,2,6,2,18,16,3,7,4,2,15,3,0,11,9,10,8,12,0,10,2,0,3,30,0,1,6,7,7,7,13,0,17,1,1,4,2,3,6,16,9,2,20,0,10,3,3,22,5,2,19,8,6,1,2,8,2,0,13,20,0,10,2,10,4,4,5,13,18,2,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 53 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 50324890 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(44,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510)] Runs10.All.table) (PackedTree.unpack [(22,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8160),(1,4064),(1,16336),(1,8588888087)] Runs10.All.table) 1000000000000 1971411696 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1534375000,1550000000,2650000000,2700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [8,6,0,10,6,5,2,5,7,3,4,5,10,0,2,4,0,11,0,4,1,0,4,15,2,6,7,12,3,11,0,5,26,2,13,0,17,1,2,7,9,0,6,25,3,0,10,5,2,0,3,4,10,5,5,3,24,2,10,4,6,7,3,0,8,4,0,4,15,1,0,1,1,0,11,7,0,9,2,7,18,5,0,1,7,6,13,2,6,2,18,16,3,7,4,2,15,3,0,11,9,10,8,12,0,10,2,0,3,30,0,1,6,7,7,2,4,13,0,17,1,1,4,2,3,6,16,9,2,20,0,10,3,3,22,5,2,19,8,6,1,2,8,2,0,13,20,0,10,2,3,6,4,4,5,13,18,2,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 30 53 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 52555658 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(44,6),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787),(1,510)] Runs10.All.table) (PackedTree.unpack [(22,126),(1,56),(1,992),(1,224),(1,130816),(1,130816),(1,8160),(1,4064),(1,16336),(1,8588888087)] Runs10.All.table) 1000000000000 1966421421 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,1534375000,1550000000,2684375000,2700000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V8
theorem paid : FoldMesh.Small 20 30 53 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenF21d.S_30_53
