import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21d.S_50_32
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [0,6,7,11,6,7,0,5,6,4,0,3,5,10,0,2,14,3,6,0,4,5,9,2,6,10,9,15,0,5,13,12,16,0,9,12,7,9,7,7,8,8,3,0,10,5,2,0,3,5,15,5,3,7,13,2,2,15,6,7,13,4,5,14,0,1,4,0,19,10,1,0,7,9,8,8,7,6,16,9,13,9,11,3,6,5,2,15,4,8,23,8,12,0,10,2,0,10,4,19,1,6,15,7,13,0,8,10,9,10,16,4,4,2,7,24,3,3,22,5,12,9,8,8,11,3,9,3,18,2,10,2,10,15,32,2,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 32 .low .low
def p1 : List ℕ := [0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((8/5),(1/4))}
def p4 : List ℕ := [4,0,2,1]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((5/2),(1/4))}
def r7 : Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [0,0,0,0,1,0,0]
noncomputable def a9 := keep p8 a5
def r10 : Region := {r7 with north := ((8/5),(1/8))}
def r11 : Region := {r10 with east := ((5/2),(1/8))}
def p12 : List ℕ := [0]
noncomputable def a13 := keep p12 a9
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a13 53121294 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(22,2),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) (PackedTree.unpack [(40,957463),(1,254),(1,30),(1,996),(1,226),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,130571)] Runs10.All.table) 1000000000000 1955460643 (by decide +kernel)
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a9 52761448 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2501953125,1600000000,1601953125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (by decide +kernel) h14
def r16 : Region := {r10 with west := ((5/2),(1/8))}
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a9 52761448 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(22,2),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,253696)] Runs10.All.table) (PackedTree.unpack [(40,826391),(1,254),(1,30),(1,996),(1,226),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,130571)] Runs10.All.table) 1000000000000 1954966931 (by decide +kernel)
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a9 52761448 := ShearTen.cutX ((5/2),(1/8)) h15 h17
def r19 : Region := {r7 with south := ((8/5),(1/8))}
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a9 52761448 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(24,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) (PackedTree.unpack [(40,957463),(1,254),(1,30),(1,996),(1,226),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,130571)] Runs10.All.table) 1000000000000 1948250897 (by decide +kernel)
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a9 52761448 := ShearTen.cutY ((8/5),(1/8)) h18 h20
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a5 51092544 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2503906250,1600000000,1603906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (by decide +kernel) h21
def r23 : Region := {r6 with lo := (1/64)}
def p24 : List ℕ := [1,2]
noncomputable def a25 := keep p24 a5
theorem h26 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a25 51603804 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,253696)] Runs10.All.table) (PackedTree.unpack [(40,957463),(1,254),(1,30),(1,996),(1,226),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,261643)] Runs10.All.table) 1000000000000 1948341058 (by decide +kernel)
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a5 51092544 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,1600000000,1607812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p24) (by decide +kernel) h26
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a5 51092544 := ShearTen.cutT (1/64) h22 h27
def r29 : Region := {r3 with west := ((5/2),(1/4))}
def r30 : Region := {r29 with hi := (1/64)}
def p31 : List ℕ := [0,1,0,1,0,0]
noncomputable def a32 := keep p31 a5
def r33 : Region := {r30 with north := ((8/5),(1/8))}
def r34 : Region := {r33 with east := ((5/2),(3/8))}
def p35 : List ℕ := [0]
noncomputable def a36 := keep p35 a32
theorem h37 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a36 52761448 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(22,2),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,253696)] Runs10.All.table) (PackedTree.unpack [(40,826391),(1,254),(1,30),(1,996),(1,226),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,261643)] Runs10.All.table) 1000000000000 1949339613 (by decide +kernel)
theorem h38 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a32 52610034 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2505859375,1600000000,1601953125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p35) (by decide +kernel) h37
def r39 : Region := {r33 with west := ((5/2),(3/8))}
def r40 : Region := {r39 with hi := (1/128)}
def p41 : List ℕ := [0]
noncomputable def a42 := keep p41 a32
def r43 : Region := {r40 with north := ((8/5),(1/16))}
def r44 : Region := {r43 with east := ((5/2),(7/16))}
def p45 : List ℕ := [0]
noncomputable def a46 := keep p45 a42
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r44 a46 53121294 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(22,14),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,253696)] Runs10.All.table) (PackedTree.unpack [(40,6167),(1,254),(1,30),(1,996),(1,226),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,523787)] Runs10.All.table) 1000000000000 1948297689 (by decide +kernel)
theorem h48 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r44 a42 52761448 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2503417969,1600000000,1600488282,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p45) (by decide +kernel) h47
def r49 : Region := {r43 with west := ((5/2),(7/16))}
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r49 a42 52761448 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(22,14),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,253696)] Runs10.All.table) (PackedTree.unpack [(42,254),(1,30),(1,996),(1,226),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,523787)] Runs10.All.table) 1000000000000 1951783400 (by decide +kernel)
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r43 a42 52761448 := ShearTen.cutX ((5/2),(7/16)) h48 h50
def r52 : Region := {r40 with south := ((8/5),(1/16))}
def r53 : Region := {r52 with east := ((5/2),(7/16))}
def p54 : List ℕ := [0]
noncomputable def a55 := keep p54 a42
theorem h56 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r53 a55 53121294 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(22,2),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) (PackedTree.unpack [(40,6167),(1,254),(1,30),(1,996),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787)] Runs10.All.table) 1000000000000 1948577062 (by decide +kernel)
theorem h57 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r53 a42 52761448 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2503417969,1600000000,1600976563,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p54) (by decide +kernel) h56
def r58 : Region := {r52 with west := ((5/2),(7/16))}
theorem h59 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r58 a42 52761448 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(22,2),(1,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) (PackedTree.unpack [(42,254),(1,30),(1,996),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787)] Runs10.All.table) 1000000000000 1951871808 (by decide +kernel)
theorem h60 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r52 a42 52761448 := ShearTen.cutX ((5/2),(7/16)) h57 h59
theorem h61 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r40 a42 52761448 := ShearTen.cutY ((8/5),(1/16)) h51 h60
theorem h62 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r40 a32 52610034 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2503906250,1600000000,1600976563,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p41) (by decide +kernel) h61
def r63 : Region := {r39 with lo := (1/128)}
def p64 : List ℕ := [0]
noncomputable def a65 := keep p64 a32
def r66 : Region := {r63 with north := ((8/5),(1/16))}
def r67 : Region := {r66 with east := ((5/2),(7/16))}
def p68 : List ℕ := [0]
noncomputable def a69 := keep p68 a65
theorem h70 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r67 a69 53121294 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(22,14),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,253696)] Runs10.All.table) (PackedTree.unpack [(40,6167),(1,254),(1,30),(1,998),(1,235),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,523787)] Runs10.All.table) 1000000000000 1949469417 (by decide +kernel)
theorem h71 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r67 a65 52761448 := ShearTen.fee (geom := ⟨1000000000,16777216,2502929687,2506835938,1600000000,1600976563,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p68) (by decide +kernel) h70
def r72 : Region := {r66 with west := ((5/2),(7/16))}
theorem h73 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r72 a65 52761448 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(22,14),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,253696)] Runs10.All.table) (PackedTree.unpack [(42,254),(1,30),(1,998),(1,235),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,523787)] Runs10.All.table) 1000000000000 1951651340 (by decide +kernel)
theorem h74 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r66 a65 52761448 := ShearTen.cutX ((5/2),(7/16)) h71 h73
def r75 : Region := {r63 with south := ((8/5),(1/16))}
def r76 : Region := {r75 with east := ((5/2),(7/16))}
def p77 : List ℕ := [0]
noncomputable def a78 := keep p77 a65
theorem h79 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r76 a78 53121294 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(22,2),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) (PackedTree.unpack [(40,6167),(1,254),(1,30),(1,998),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787)] Runs10.All.table) 1000000000000 1949341992 (by decide +kernel)
theorem h80 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r76 a65 52761448 := ShearTen.fee (geom := ⟨1000000000,16777216,2502929687,2506835938,1600488281,1601953125,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p77) (by decide +kernel) h79
def r81 : Region := {r75 with west := ((5/2),(7/16))}
theorem h82 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r81 a65 52761448 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(22,2),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) (PackedTree.unpack [(42,254),(1,30),(1,998),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787)] Runs10.All.table) 1000000000000 1951521657 (by decide +kernel)
theorem h83 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r75 a65 52761448 := ShearTen.cutX ((5/2),(7/16)) h80 h82
theorem h84 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r63 a65 52761448 := ShearTen.cutY ((8/5),(1/16)) h74 h83
theorem h85 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r63 a32 52610034 := ShearTen.fee (geom := ⟨1000000000,16777216,2502929687,2507812500,1600000000,1601953125,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p64) (by decide +kernel) h84
theorem h86 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a32 52610034 := ShearTen.cutT (1/128) h62 h85
theorem h87 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r33 a32 52610034 := ShearTen.cutX ((5/2),(3/8)) h38 h86
def r88 : Region := {r30 with south := ((8/5),(1/8))}
def r89 : Region := {r88 with east := ((5/2),(3/8))}
def p90 : List ℕ := [0]
noncomputable def a91 := keep p90 a32
theorem h92 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r89 a91 52761448 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(24,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) (PackedTree.unpack [(40,826391),(1,254),(1,30),(1,996),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,261643)] Runs10.All.table) 1000000000000 1956047219 (by decide +kernel)
theorem h93 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r89 a32 52610034 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2505859375,1600000000,1603906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p90) (by decide +kernel) h92
def r94 : Region := {r88 with west := ((5/2),(3/8))}
theorem h95 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r94 a32 52610034 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(24,56),(1,992),(1,224),(1,32512),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) (PackedTree.unpack [(40,3092),(1,254),(1,30),(1,996),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787)] Runs10.All.table) 1000000000000 1947329477 (by decide +kernel)
theorem h96 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r88 a32 52610034 := ShearTen.cutX ((5/2),(3/8)) h93 h95
theorem h97 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a32 52610034 := ShearTen.cutY ((8/5),(1/8)) h87 h96
theorem h98 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a5 51092544 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,1600000000,1603906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p31) (by decide +kernel) h97
def r99 : Region := {r29 with lo := (1/64)}
def p100 : List ℕ := [0,1,0,1,1]
noncomputable def a101 := keep p100 a5
def r102 : Region := {r99 with north := ((8/5),(1/8))}
def r103 : Region := {r102 with east := ((5/2),(3/8))}
def p104 : List ℕ := [0]
noncomputable def a105 := keep p104 a101
theorem h106 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r103 a105 52462456 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(22,2),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1073519639),(1,253696)] Runs10.All.table) (PackedTree.unpack [(40,826391),(1,254),(1,30),(1,998),(1,226),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,261643)] Runs10.All.table) 1000000000000 1953202436 (by decide +kernel)
theorem h107 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r103 a101 52311042 := ShearTen.fee (geom := ⟨1000000000,16777216,2503906250,2511718750,1600000000,1603906250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p104) (by decide +kernel) h106
def r108 : Region := {r102 with west := ((5/2),(3/8))}
def p109 : List ℕ := [2]
noncomputable def a110 := keep p109 a101
def r111 : Region := {r108 with hi := (3/128)}
def p112 : List ℕ := [0]
noncomputable def a113 := keep p112 a110
def r114 : Region := {r111 with north := ((8/5),(1/16))}
def r115 : Region := {r114 with east := ((5/2),(7/16))}
def p116 : List ℕ := [0]
noncomputable def a117 := keep p116 a113
theorem h118 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r115 a117 53121294 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(22,14),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,253696)] Runs10.All.table) (PackedTree.unpack [(40,6167),(1,254),(1,30),(1,998),(1,235),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,523787)] Runs10.All.table) 1000000000000 1949679271 (by decide +kernel)
theorem h119 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r115 a113 52761448 := ShearTen.fee (geom := ⟨1000000000,16777216,2505859375,2510253907,1600000000,1601464844,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p116) (by decide +kernel) h118
def r120 : Region := {r114 with west := ((5/2),(7/16))}
theorem h121 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r120 a113 52761448 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(22,14),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,253696)] Runs10.All.table) (PackedTree.unpack [(42,254),(1,30),(1,998),(1,235),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,523787)] Runs10.All.table) 1000000000000 1951338589 (by decide +kernel)
theorem h122 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r114 a113 52761448 := ShearTen.cutX ((5/2),(7/16)) h119 h121
def r123 : Region := {r111 with south := ((8/5),(1/16))}
theorem h124 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r123 a113 52761448 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(22,10),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) (PackedTree.unpack [(40,526356),(1,254),(1,30),(1,998),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787)] Runs10.All.table) 1000000000000 1947138307 (by decide +kernel)
theorem h125 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r111 a113 52761448 := ShearTen.cutY ((8/5),(1/16)) h122 h124
theorem h126 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r111 a110 52610034 := ShearTen.fee (geom := ⟨1000000000,16777216,2505859375,2511718750,1600000000,1602929688,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p112) (by decide +kernel) h125
def r127 : Region := {r108 with lo := (3/128)}
def p128 : List ℕ := [0]
noncomputable def a129 := keep p128 a110
def r130 : Region := {r127 with north := ((8/5),(1/16))}
def r131 : Region := {r130 with east := ((5/2),(7/16))}
def p132 : List ℕ := [0]
noncomputable def a133 := keep p132 a129
theorem h134 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r131 a133 53121294 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(22,14),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,253696)] Runs10.All.table) (PackedTree.unpack [(40,6167),(1,254),(1,30),(1,998),(1,235),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,523787)] Runs10.All.table) 1000000000000 1949668328 (by decide +kernel)
theorem h135 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r131 a129 52761448 := ShearTen.fee (geom := ⟨1000000000,16777216,2508789062,2513671875,1600000000,1601953125,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p132) (by decide +kernel) h134
def r136 : Region := {r130 with west := ((5/2),(7/16))}
theorem h137 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r136 a129 52761448 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(22,14),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,253696)] Runs10.All.table) (PackedTree.unpack [(42,254),(1,30),(1,998),(1,235),(1,248),(1,508),(1,1008),(1,508),(1,2044),(1,523787)] Runs10.All.table) 1000000000000 1951059880 (by decide +kernel)
theorem h138 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r130 a129 52761448 := ShearTen.cutX ((5/2),(7/16)) h135 h137
def r139 : Region := {r127 with south := ((8/5),(1/16))}
theorem h140 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r139 a129 52761448 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(22,14),(1,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) (PackedTree.unpack [(40,526340),(1,254),(1,30),(1,998),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787)] Runs10.All.table) 1000000000000 1947544428 (by decide +kernel)
theorem h141 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r127 a129 52761448 := ShearTen.cutY ((8/5),(1/16)) h138 h140
theorem h142 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r127 a110 52610034 := ShearTen.fee (geom := ⟨1000000000,16777216,2508789062,2515625000,1600000000,1603906250,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p128) (by decide +kernel) h141
theorem h143 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r108 a110 52610034 := ShearTen.cutT (3/128) h126 h142
theorem h144 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r108 a101 52311042 := ShearTen.fee (geom := ⟨1000000000,16777216,2505859375,2515625000,1600000000,1603906250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p109) (by decide +kernel) h143
theorem h145 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r102 a101 52311042 := ShearTen.cutX ((5/2),(3/8)) h107 h144
def r146 : Region := {r99 with south := ((8/5),(1/8))}
def r147 : Region := {r146 with east := ((5/2),(3/8))}
def p148 : List ℕ := [0]
noncomputable def a149 := keep p148 a101
theorem h150 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r147 a149 52462456 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1073519639),(1,261888)] Runs10.All.table) (PackedTree.unpack [(40,826391),(1,254),(1,30),(1,996),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,261643)] Runs10.All.table) 1000000000000 1959662899 (by decide +kernel)
theorem h151 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r147 a101 52311042 := ShearTen.fee (geom := ⟨1000000000,16777216,2503906250,2511718750,1601953125,1607812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p148) (by decide +kernel) h150
def r152 : Region := {r146 with west := ((5/2),(3/8))}
def p153 : List ℕ := [2]
noncomputable def a154 := keep p153 a101
theorem h155 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r152 a154 52610034 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) (PackedTree.unpack [(40,526340),(1,254),(1,30),(1,996),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787)] Runs10.All.table) 1000000000000 1947973932 (by decide +kernel)
theorem h156 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r152 a101 52311042 := ShearTen.fee (geom := ⟨1000000000,16777216,2505859375,2515625000,1601953125,1607812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p153) (by decide +kernel) h155
theorem h157 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r146 a101 52311042 := ShearTen.cutX ((5/2),(3/8)) h151 h156
theorem h158 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r99 a101 52311042 := ShearTen.cutY ((8/5),(1/8)) h145 h157
theorem h159 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r99 a5 51092544 := ShearTen.fee (geom := ⟨1000000000,16777216,2503906250,2515625000,1600000000,1607812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p100) (by decide +kernel) h158
theorem h160 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r29 a5 51092544 := ShearTen.cutT (1/64) h98 h159
theorem h161 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a5 51092544 := ShearTen.cutX ((5/2),(1/4)) h28 h160
theorem h162 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 50394136 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,1600000000,1607812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (by decide +kernel) h161
def r163 : Region := {r0 with south := ((8/5),(1/4))}
def r164 : Region := {r163 with east := ((5/2),(1/4))}
theorem h165 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r164 a2 50394136 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,261888)] Runs10.All.table) (PackedTree.unpack [(40,957463),(1,254),(1,30),(1,996),(1,226),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,261643)] Runs10.All.table) 1000000000000 1950770864 (by decide +kernel)
def r166 : Region := {r163 with west := ((5/2),(1/4))}
def r167 : Region := {r166 with hi := (1/64)}
def p168 : List ℕ := [0,2,0,0,1,0,0,0]
noncomputable def a169 := keep p168 a2
def r170 : Region := {r167 with north := ((8/5),(3/8))}
def p171 : List ℕ := [3]
noncomputable def a172 := keep p171 a169
def r173 : Region := {r170 with east := ((5/2),(3/8))}
def p174 : List ℕ := [0]
noncomputable def a175 := keep p174 a172
theorem h176 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r173 a175 52624448 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(24,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1073519639),(1,261888)] Runs10.All.table) (PackedTree.unpack [(40,826391),(1,254),(1,30),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,261643)] Runs10.All.table) 1000000000000 1957212610 (by decide +kernel)
theorem h177 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r173 a172 52473034 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2505859375,1600000000,1605859375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p174) (by decide +kernel) h176
def r178 : Region := {r170 with west := ((5/2),(3/8))}
theorem h179 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r178 a172 52473034 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(24,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) (PackedTree.unpack [(40,3092),(1,254),(1,30),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787)] Runs10.All.table) 1000000000000 1947346303 (by decide +kernel)
theorem h180 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r170 a172 52473034 := ShearTen.cutX ((5/2),(3/8)) h177 h179
theorem h181 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r170 a169 52259466 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,1600000000,1605859375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p171) (by decide +kernel) h180
def r182 : Region := {r167 with south := ((8/5),(3/8))}
def r183 : Region := {r182 with east := ((5/2),(3/8))}
def p184 : List ℕ := [0]
noncomputable def a185 := keep p184 a169
theorem h186 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r183 a185 52410880 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(24,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1073519639),(1,261888)] Runs10.All.table) (PackedTree.unpack [(40,826391),(1,254),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,261643)] Runs10.All.table) 1000000000000 1957206549 (by decide +kernel)
theorem h187 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r183 a169 52259466 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2505859375,1600000000,1607812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p184) (by decide +kernel) h186
def r188 : Region := {r182 with west := ((5/2),(3/8))}
def r189 : Region := {r188 with hi := (1/128)}
def p190 : List ℕ := [0,0,1]
noncomputable def a191 := keep p190 a169
theorem h192 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r189 a191 52761448 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(24,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) (PackedTree.unpack [(40,3092),(1,254),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787)] Runs10.All.table) 1000000000000 1948269264 (by decide +kernel)
theorem h193 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r189 a169 52259466 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2503906250,1600000000,1603906250,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p190) (by decide +kernel) h192
def r194 : Region := {r188 with lo := (1/128)}
def p195 : List ℕ := [0,2]
noncomputable def a196 := keep p195 a169
theorem h197 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r194 a196 52624448 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(24,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) (PackedTree.unpack [(40,526340),(1,254),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787)] Runs10.All.table) 1000000000000 1948807613 (by decide +kernel)
theorem h198 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r194 a169 52259466 := ShearTen.fee (geom := ⟨1000000000,16777216,2502929687,2507812500,1602929687,1607812500,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p195) (by decide +kernel) h197
theorem h199 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r188 a169 52259466 := ShearTen.cutT (1/128) h193 h198
theorem h200 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r182 a169 52259466 := ShearTen.cutX ((5/2),(3/8)) h187 h199
theorem h201 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r167 a169 52259466 := ShearTen.cutY ((8/5),(3/8)) h181 h200
theorem h202 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r167 a2 50394136 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,1600000000,1607812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p168) (by decide +kernel) h201
def r203 : Region := {r166 with lo := (1/64)}
def p204 : List ℕ := [0,2,0,0,1,0]
noncomputable def a205 := keep p204 a2
def r206 : Region := {r203 with north := ((8/5),(3/8))}
def p207 : List ℕ := [4]
noncomputable def a208 := keep p207 a205
def r209 : Region := {r206 with east := ((5/2),(3/8))}
def p210 : List ℕ := [0]
noncomputable def a211 := keep p210 a208
theorem h212 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r209 a211 52111888 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1073519639),(1,261888)] Runs10.All.table) (PackedTree.unpack [(40,826391),(1,254),(1,30),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,261643)] Runs10.All.table) 1000000000000 1960211325 (by decide +kernel)
theorem h213 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r209 a208 51960474 := ShearTen.fee (geom := ⟨1000000000,16777216,2503906250,2511718750,1603906250,1611718750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p210) (by decide +kernel) h212
def r214 : Region := {r206 with west := ((5/2),(3/8))}
def p215 : List ℕ := [3,0]
noncomputable def a216 := keep p215 a208
theorem h217 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r214 a216 52473034 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) (PackedTree.unpack [(40,2068),(1,254),(1,30),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787)] Runs10.All.table) 1000000000000 1949490567 (by decide +kernel)
theorem h218 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r214 a208 51960474 := ShearTen.fee (geom := ⟨1000000000,16777216,2505859375,2515625000,1603906250,1611718750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p215) (by decide +kernel) h217
theorem h219 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r206 a208 51960474 := ShearTen.cutX ((5/2),(3/8)) h213 h218
theorem h220 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r206 a205 51951330 := ShearTen.fee (geom := ⟨1000000000,16777216,2503906250,2515625000,1603906250,1611718750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p207) (by decide +kernel) h219
def r221 : Region := {r203 with south := ((8/5),(3/8))}
def r222 : Region := {r221 with east := ((5/2),(3/8))}
def p223 : List ℕ := [0]
noncomputable def a224 := keep p223 a205
theorem h225 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r222 a224 52102744 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1073519639),(1,261888)] Runs10.All.table) (PackedTree.unpack [(40,826391),(1,254),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,261643)] Runs10.All.table) 1000000000000 1959878541 (by decide +kernel)
theorem h226 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r222 a205 51951330 := ShearTen.fee (geom := ⟨1000000000,16777216,2503906250,2511718750,1605859375,1615625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p223) (by decide +kernel) h225
def r227 : Region := {r221 with west := ((5/2),(3/8))}
def p228 : List ℕ := [3]
noncomputable def a229 := keep p228 a205
theorem h230 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r227 a229 52250322 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) (PackedTree.unpack [(40,2052),(1,254),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787)] Runs10.All.table) 1000000000000 1948401322 (by decide +kernel)
theorem h231 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r227 a205 51951330 := ShearTen.fee (geom := ⟨1000000000,16777216,2505859375,2515625000,1605859375,1615625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p228) (by decide +kernel) h230
theorem h232 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r221 a205 51951330 := ShearTen.cutX ((5/2),(3/8)) h226 h231
theorem h233 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r203 a205 51951330 := ShearTen.cutY ((8/5),(3/8)) h220 h232
theorem h234 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r203 a2 50394136 := ShearTen.fee (geom := ⟨1000000000,16777216,2503906250,2515625000,1603906250,1615625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p204) (by decide +kernel) h233
theorem h235 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r166 a2 50394136 := ShearTen.cutT (1/64) h202 h234
theorem h236 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r163 a2 50394136 := ShearTen.cutX ((5/2),(1/4)) h165 h235
theorem h237 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 50394136 := ShearTen.cutY ((8/5),(1/4)) h162 h236
theorem h238 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,1600000000,1615625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h237
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h238
end V0
namespace V1
def seeds : List ℕ := [0,6,7,11,6,7,0,5,6,4,0,3,5,10,0,2,14,3,6,0,4,5,9,2,6,10,9,15,0,5,13,12,16,0,9,12,7,9,7,7,8,8,3,0,10,5,2,0,3,5,15,5,3,7,13,2,2,22,7,13,4,5,14,0,1,4,0,19,10,1,0,7,9,8,8,7,6,16,9,13,9,11,3,6,5,2,15,4,8,23,8,12,0,10,2,0,10,4,19,1,6,15,7,13,0,8,10,9,10,16,4,4,2,7,24,3,3,22,5,12,9,8,8,15,9,3,18,2,10,2,10,15,32,2,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 32 .low .middle
def p1 : List ℕ := [0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((13/8),(0/1))}
def r4 : Region := {r3 with north := ((129/80),(1/4))}
def p5 : List ℕ := [2,0]
noncomputable def a6 := keep p5 a2
def r7 : Region := {r4 with east := ((5/2),(1/4))}
theorem h8 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a6 50394136 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,261888)] Runs10.All.table) (PackedTree.unpack [(40,4103191),(1,254),(1,30),(1,996),(1,226),(1,504),(1,252),(1,1008),(1,252),(1,2044),(1,261643)] Runs10.All.table) 1000000000000 1949586582 (by decide +kernel)
def r9 : Region := {r4 with west := ((5/2),(1/4))}
def r10 : Region := {r9 with north := ((257/160),(3/8))}
def r11 : Region := {r10 with hi := (1/64)}
def p12 : List ℕ := [0,1,0,0,1,0,0,0]
noncomputable def a13 := keep p12 a6
def r14 : Region := {r11 with east := ((5/2),(3/8))}
def p15 : List ℕ := [0]
noncomputable def a16 := keep p15 a13
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a16 52410880 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(24,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1073519639),(1,261888)] Runs10.All.table) (PackedTree.unpack [(40,826391),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,261643)] Runs10.All.table) 1000000000000 1956192438 (by decide +kernel)
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a13 52259466 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2505859375,1600000000,1612109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p15) (by decide +kernel) h17
def r19 : Region := {r11 with west := ((5/2),(3/8))}
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a13 52259466 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(24,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) (PackedTree.unpack [(40,526356),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787)] Runs10.All.table) 1000000000000 1947853955 (by decide +kernel)
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a13 52259466 := ShearTen.cutX ((5/2),(3/8)) h18 h20
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a6 50394136 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,1600000000,1612109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (by decide +kernel) h21
def r23 : Region := {r10 with lo := (1/64)}
def p24 : List ℕ := [0,1,0,0,1,0,0]
noncomputable def a25 := keep p24 a6
def r26 : Region := {r23 with east := ((5/2),(3/8))}
def p27 : List ℕ := [0]
noncomputable def a28 := keep p27 a25
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a28 52401736 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1073519639),(1,261888)] Runs10.All.table) (PackedTree.unpack [(40,826391),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,261643)] Runs10.All.table) 1000000000000 1959158556 (by decide +kernel)
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a25 52250322 := ShearTen.fee (geom := ⟨1000000000,16777216,2503906250,2511718750,1607812500,1617968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p27) (by decide +kernel) h29
def r31 : Region := {r23 with west := ((5/2),(3/8))}
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r31 a25 52250322 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) (PackedTree.unpack [(40,2052),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787)] Runs10.All.table) 1000000000000 1949678472 (by decide +kernel)
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a25 52250322 := ShearTen.cutX ((5/2),(3/8)) h30 h32
theorem h34 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a6 50394136 := ShearTen.fee (geom := ⟨1000000000,16777216,2503906250,2515625000,1607812500,1617968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p24) (by decide +kernel) h33
theorem h35 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a6 50394136 := ShearTen.cutT (1/64) h22 h34
def r36 : Region := {r9 with south := ((257/160),(3/8))}
def p37 : List ℕ := [0]
noncomputable def a38 := keep p37 a6
def r39 : Region := {r36 with hi := (1/64)}
def p40 : List ℕ := [1,3,1,0]
noncomputable def a41 := keep p40 a38
def r42 : Region := {r39 with east := ((5/2),(3/8))}
def p43 : List ℕ := [0]
noncomputable def a44 := keep p43 a41
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r42 a44 51721616 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(24,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1073519639),(1,262088)] Runs10.All.table) (PackedTree.unpack [(40,3972119),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,261643)] Runs10.All.table) 1000000000000 1957626423 (by decide +kernel)
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r42 a41 51570202 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2505859375,1606250000,1616406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p43) (by decide +kernel) h45
def r47 : Region := {r39 with west := ((5/2),(3/8))}
theorem h48 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r47 a41 51570202 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(24,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) (PackedTree.unpack [(40,2068),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787)] Runs10.All.table) 1000000000000 1949771987 (by decide +kernel)
theorem h49 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a41 51570202 := ShearTen.cutX ((5/2),(3/8)) h46 h48
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a38 50820076 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,1606250000,1616406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p40) (by decide +kernel) h49
def r51 : Region := {r36 with lo := (1/64)}
def p52 : List ℕ := [1,0,0,1,1]
noncomputable def a53 := keep p52 a38
def r54 : Region := {r51 with east := ((5/2),(3/8))}
def p55 : List ℕ := [0]
noncomputable def a56 := keep p55 a53
theorem h57 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r54 a56 52391608 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1073519639),(1,262088)] Runs10.All.table) (PackedTree.unpack [(40,3972119),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,261643)] Runs10.All.table) 1000000000000 1960239714 (by decide +kernel)
theorem h58 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r54 a53 52240194 := ShearTen.fee (geom := ⟨1000000000,16777216,2503906250,2511718750,1612109375,1620312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p55) (by decide +kernel) h57
def r59 : Region := {r51 with west := ((5/2),(3/8))}
theorem h60 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r59 a53 52240194 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) (PackedTree.unpack [(40,2052),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787)] Runs10.All.table) 1000000000000 1952500322 (by decide +kernel)
theorem h61 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r51 a53 52240194 := ShearTen.cutX ((5/2),(3/8)) h58 h60
theorem h62 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r51 a38 50820076 := ShearTen.fee (geom := ⟨1000000000,16777216,2503906250,2515625000,1612109375,1620312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p52) (by decide +kernel) h61
theorem h63 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r36 a38 50820076 := ShearTen.cutT (1/64) h50 h62
theorem h64 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r36 a6 50394136 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,1606250000,1620312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p37) (by decide +kernel) h63
theorem h65 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a6 50394136 := ShearTen.cutY ((257/160),(3/8)) h35 h64
theorem h66 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a6 50394136 := ShearTen.cutX ((5/2),(1/4)) h8 h65
theorem h67 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 49985214 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,1600000000,1620312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (by decide +kernel) h66
def r68 : Region := {r3 with south := ((129/80),(1/4))}
def p69 : List ℕ := [0]
noncomputable def a70 := keep p69 a2
def r71 : Region := {r68 with east := ((5/2),(1/4))}
def r72 : Region := {r71 with north := ((259/160),(1/8))}
def p73 : List ℕ := [1]
noncomputable def a74 := keep p73 a70
theorem h75 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r72 a74 50541128 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) (PackedTree.unpack [(40,4103191),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,261643)] Runs10.All.table) 1000000000000 1949368858 (by decide +kernel)
theorem h76 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r72 a70 50411154 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,1612500000,1622656250,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p73) (by decide +kernel) h75
def r77 : Region := {r71 with south := ((259/160),(1/8))}
def r78 : Region := {r77 with hi := (1/64)}
def p79 : List ℕ := [0,2,3,1]
noncomputable def a80 := keep p79 a70
theorem h81 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r78 a80 51303550 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(24,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) (PackedTree.unpack [(40,4103191),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,261643)] Runs10.All.table) 1000000000000 1948965292 (by decide +kernel)
theorem h82 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r78 a70 50411154 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2503906250,1618750000,1625000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p79) (by decide +kernel) h81
def r83 : Region := {r77 with lo := (1/64)}
def p84 : List ℕ := [0,5]
noncomputable def a85 := keep p84 a70
theorem h86 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r83 a85 50922414 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088)] Runs10.All.table) (PackedTree.unpack [(40,3972119),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,130571)] Runs10.All.table) 1000000000000 1950100252 (by decide +kernel)
theorem h87 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r83 a70 50411154 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,1620703125,1625000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p84) (by decide +kernel) h86
theorem h88 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r77 a70 50411154 := ShearTen.cutT (1/64) h82 h87
theorem h89 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r71 a70 50411154 := ShearTen.cutY ((259/160),(1/8)) h76 h88
def r90 : Region := {r68 with west := ((5/2),(1/4))}
def r91 : Region := {r90 with north := ((259/160),(1/8))}
def p92 : List ℕ := [1]
noncomputable def a93 := keep p92 a70
def r94 : Region := {r91 with hi := (1/64)}
def p95 : List ℕ := [1,0,3,1]
noncomputable def a96 := keep p95 a93
def r97 : Region := {r94 with east := ((5/2),(3/8))}
def p98 : List ℕ := [0]
noncomputable def a99 := keep p98 a96
theorem h100 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r97 a99 51712472 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(24,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) (PackedTree.unpack [(40,3972119),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,261643)] Runs10.All.table) 1000000000000 1958046297 (by decide +kernel)
theorem h101 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r97 a96 51561058 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2505859375,1612500000,1620703125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p98) (by decide +kernel) h100
def r102 : Region := {r94 with west := ((5/2),(3/8))}
theorem h103 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r102 a96 51561058 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(24,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) (PackedTree.unpack [(40,2052),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787)] Runs10.All.table) 1000000000000 1951394820 (by decide +kernel)
theorem h104 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r94 a96 51561058 := ShearTen.cutX ((5/2),(3/8)) h101 h103
theorem h105 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r94 a93 50541128 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,1612500000,1620703125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p95) (by decide +kernel) h104
def r106 : Region := {r91 with lo := (1/64)}
def p107 : List ℕ := [1,0,1,1,1]
noncomputable def a108 := keep p107 a93
def r109 : Region := {r106 with east := ((5/2),(3/8))}
def p110 : List ℕ := [0]
noncomputable def a111 := keep p110 a108
theorem h112 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r109 a111 51928480 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1073519639),(1,262088)] Runs10.All.table) (PackedTree.unpack [(40,3972119),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,261643)] Runs10.All.table) 1000000000000 1959843679 (by decide +kernel)
theorem h113 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r109 a108 51777066 := ShearTen.fee (geom := ⟨1000000000,16777216,2503906250,2511718750,1616406250,1622656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p110) (by decide +kernel) h112
def r114 : Region := {r106 with west := ((5/2),(3/8))}
theorem h115 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r114 a108 51777066 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) (PackedTree.unpack [(40,4),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787)] Runs10.All.table) 1000000000000 1950085557 (by decide +kernel)
theorem h116 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r106 a108 51777066 := ShearTen.cutX ((5/2),(3/8)) h113 h115
theorem h117 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r106 a93 50541128 := ShearTen.fee (geom := ⟨1000000000,16777216,2503906250,2515625000,1616406250,1622656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p107) (by decide +kernel) h116
theorem h118 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r91 a93 50541128 := ShearTen.cutT (1/64) h105 h117
theorem h119 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r91 a70 50411154 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,1612500000,1622656250,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p92) (by decide +kernel) h118
def r120 : Region := {r90 with south := ((259/160),(1/8))}
def r121 : Region := {r120 with hi := (1/64)}
def p122 : List ℕ := [3,3,1]
noncomputable def a123 := keep p122 a70
def r124 : Region := {r121 with east := ((5/2),(3/8))}
def p125 : List ℕ := [0]
noncomputable def a126 := keep p125 a123
theorem h127 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r124 a126 51303550 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(24,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) (PackedTree.unpack [(40,3972119),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,261643)] Runs10.All.table) 1000000000000 1958096788 (by decide +kernel)
theorem h128 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r124 a123 51152136 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2505859375,1618750000,1625000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p125) (by decide +kernel) h127
def r129 : Region := {r121 with west := ((5/2),(3/8))}
theorem h130 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r129 a123 51152136 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(24,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) (PackedTree.unpack [(40,4),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787)] Runs10.All.table) 1000000000000 1950054140 (by decide +kernel)
theorem h131 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r121 a123 51152136 := ShearTen.cutX ((5/2),(3/8)) h128 h130
theorem h132 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r121 a70 50411154 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,1618750000,1625000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p122) (by decide +kernel) h131
def r133 : Region := {r120 with lo := (1/64)}
def p134 : List ℕ := [3,3,1]
noncomputable def a135 := keep p134 a70
def r136 : Region := {r133 with east := ((5/2),(3/8))}
def p137 : List ℕ := [0]
noncomputable def a138 := keep p137 a135
theorem h139 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r136 a138 51303550 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1073519639),(1,262088)] Runs10.All.table) (PackedTree.unpack [(40,3972119),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,261643)] Runs10.All.table) 1000000000000 1958503629 (by decide +kernel)
theorem h140 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r136 a135 51152136 := ShearTen.fee (geom := ⟨1000000000,16777216,2503906250,2511718750,1620703125,1625000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p137) (by decide +kernel) h139
def r141 : Region := {r133 with west := ((5/2),(3/8))}
def p142 : List ℕ := [4]
noncomputable def a143 := keep p142 a135
theorem h144 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r141 a143 51368144 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) (PackedTree.unpack [(40,4),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787)] Runs10.All.table) 1000000000000 1951890727 (by decide +kernel)
theorem h145 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r141 a135 51152136 := ShearTen.fee (geom := ⟨1000000000,16777216,2505859375,2515625000,1620703125,1625000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p142) (by decide +kernel) h144
theorem h146 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r133 a135 51152136 := ShearTen.cutX ((5/2),(3/8)) h140 h145
theorem h147 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r133 a70 50411154 := ShearTen.fee (geom := ⟨1000000000,16777216,2503906250,2515625000,1620703125,1625000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p134) (by decide +kernel) h146
theorem h148 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r120 a70 50411154 := ShearTen.cutT (1/64) h132 h147
theorem h149 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r90 a70 50411154 := ShearTen.cutY ((259/160),(1/8)) h119 h148
theorem h150 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r68 a70 50411154 := ShearTen.cutX ((5/2),(1/4)) h89 h149
theorem h151 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r68 a2 49985214 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,1612500000,1625000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p69) (by decide +kernel) h150
theorem h152 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 49985214 := ShearTen.cutY ((129/80),(1/4)) h67 h151
def r153 : Region := {r0 with south := ((13/8),(0/1))}
def p154 : List ℕ := [0]
noncomputable def a155 := keep p154 a2
def r156 : Region := {r153 with north := ((131/80),(-1/4))}
def r157 : Region := {r156 with east := ((5/2),(1/4))}
def r158 : Region := {r157 with north := ((261/160),(-1/8))}
def r159 : Region := {r158 with hi := (1/64)}
def p160 : List ℕ := [0,2,3,1]
noncomputable def a161 := keep p160 a155
def r162 : Region := {r159 with east := ((5/2),(1/8))}
def p163 : List ℕ := [4]
noncomputable def a164 := keep p163 a161
theorem h165 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r162 a164 51663396 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(24,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) (PackedTree.unpack [(40,4103191),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,130571)] Runs10.All.table) 1000000000000 1973033804 (by decide +kernel)
theorem h166 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r162 a161 51303550 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2501953125,1625000000,1631250000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p163) (by decide +kernel) h165
def r167 : Region := {r159 with west := ((5/2),(1/8))}
theorem h168 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r167 a161 51303550 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(24,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) (PackedTree.unpack [(40,3972119),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,130571)] Runs10.All.table) 1000000000000 1966857333 (by decide +kernel)
theorem h169 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r159 a161 51303550 := ShearTen.cutX ((5/2),(1/8)) h166 h168
theorem h170 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r159 a155 50411154 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2503906250,1625000000,1631250000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p160) (by decide +kernel) h169
def r171 : Region := {r158 with lo := (1/64)}
def p172 : List ℕ := [0,5]
noncomputable def a173 := keep p172 a155
theorem h174 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r171 a173 50922414 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,262088)] Runs10.All.table) (PackedTree.unpack [(40,3972119),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,130571)] Runs10.All.table) 1000000000000 1952021375 (by decide +kernel)
theorem h175 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r171 a155 50411154 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,1625000000,1629296875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p172) (by decide +kernel) h174
theorem h176 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r158 a155 50411154 := ShearTen.cutT (1/64) h170 h175
def r177 : Region := {r157 with south := ((261/160),(-1/8))}
theorem h178 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r177 a155 50411154 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072961559),(1,261888)] Runs10.All.table) (PackedTree.unpack [(40,3972119),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,130571)] Runs10.All.table) 1000000000000 1950630150 (by decide +kernel)
theorem h179 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r157 a155 50411154 := ShearTen.cutY ((261/160),(-1/8)) h176 h178
def r180 : Region := {r156 with west := ((5/2),(1/4))}
def r181 : Region := {r180 with north := ((261/160),(-1/8))}
def r182 : Region := {r181 with hi := (1/64)}
def p183 : List ℕ := [3,3,1]
noncomputable def a184 := keep p183 a155
def r185 : Region := {r182 with east := ((5/2),(3/8))}
def p186 : List ℕ := [0]
noncomputable def a187 := keep p186 a184
theorem h188 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r185 a187 51303550 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(24,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) (PackedTree.unpack [(40,3415063),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,261643)] Runs10.All.table) 1000000000000 1952249182 (by decide +kernel)
theorem h189 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r185 a184 51152136 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2505859375,1625000000,1631250000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p186) (by decide +kernel) h188
def r190 : Region := {r182 with west := ((5/2),(3/8))}
theorem h191 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r190 a184 51152136 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(24,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) (PackedTree.unpack [(40,4),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787)] Runs10.All.table) 1000000000000 1952330902 (by decide +kernel)
theorem h192 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r182 a184 51152136 := ShearTen.cutX ((5/2),(3/8)) h189 h191
theorem h193 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r182 a155 50411154 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,1625000000,1631250000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p183) (by decide +kernel) h192
def r194 : Region := {r181 with lo := (1/64)}
def p195 : List ℕ := [3,3,1]
noncomputable def a196 := keep p195 a155
def r197 : Region := {r194 with east := ((5/2),(3/8))}
def p198 : List ℕ := [0]
noncomputable def a199 := keep p198 a196
theorem h200 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r197 a199 51303550 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,262088)] Runs10.All.table) (PackedTree.unpack [(40,3415063),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,261643)] Runs10.All.table) 1000000000000 1953049154 (by decide +kernel)
theorem h201 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r197 a196 51152136 := ShearTen.fee (geom := ⟨1000000000,16777216,2503906250,2511718750,1625000000,1629296875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p198) (by decide +kernel) h200
def r202 : Region := {r194 with west := ((5/2),(3/8))}
theorem h203 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r202 a196 51152136 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) (PackedTree.unpack [(40,4),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787)] Runs10.All.table) 1000000000000 1951765669 (by decide +kernel)
theorem h204 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r194 a196 51152136 := ShearTen.cutX ((5/2),(3/8)) h201 h203
theorem h205 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r194 a155 50411154 := ShearTen.fee (geom := ⟨1000000000,16777216,2503906250,2515625000,1625000000,1629296875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p195) (by decide +kernel) h204
theorem h206 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r181 a155 50411154 := ShearTen.cutT (1/64) h193 h205
def r207 : Region := {r180 with south := ((261/160),(-1/8))}
def r208 : Region := {r207 with hi := (1/64)}
def p209 : List ℕ := [3,3,1]
noncomputable def a210 := keep p209 a155
def r211 : Region := {r208 with east := ((5/2),(3/8))}
def p212 : List ℕ := [0]
noncomputable def a213 := keep p212 a210
theorem h214 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r211 a213 51303550 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(24,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) (PackedTree.unpack [(40,3415063),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,261643)] Runs10.All.table) 1000000000000 1953571381 (by decide +kernel)
theorem h215 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r211 a210 51152136 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2505859375,1629296875,1637500000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p212) (by decide +kernel) h214
def r216 : Region := {r208 with west := ((5/2),(3/8))}
theorem h217 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r216 a210 51152136 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(24,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) (PackedTree.unpack [(40,4),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787)] Runs10.All.table) 1000000000000 1952086378 (by decide +kernel)
theorem h218 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r208 a210 51152136 := ShearTen.cutX ((5/2),(3/8)) h215 h217
theorem h219 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r208 a155 50411154 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,1629296875,1637500000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p209) (by decide +kernel) h218
def r220 : Region := {r207 with lo := (1/64)}
def p221 : List ℕ := [3,3,1]
noncomputable def a222 := keep p221 a155
def r223 : Region := {r220 with east := ((5/2),(3/8))}
def p224 : List ℕ := [0]
noncomputable def a225 := keep p224 a222
theorem h226 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r223 a225 51303550 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,262088)] Runs10.All.table) (PackedTree.unpack [(40,3415063),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,261643)] Runs10.All.table) 1000000000000 1954050837 (by decide +kernel)
theorem h227 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r223 a222 51152136 := ShearTen.fee (geom := ⟨1000000000,16777216,2503906250,2511718750,1627343750,1633593750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p224) (by decide +kernel) h226
def r228 : Region := {r220 with west := ((5/2),(3/8))}
theorem h229 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r228 a222 51152136 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) (PackedTree.unpack [(40,4),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787)] Runs10.All.table) 1000000000000 1951640607 (by decide +kernel)
theorem h230 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r220 a222 51152136 := ShearTen.cutX ((5/2),(3/8)) h227 h229
theorem h231 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r220 a155 50411154 := ShearTen.fee (geom := ⟨1000000000,16777216,2503906250,2515625000,1627343750,1633593750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p221) (by decide +kernel) h230
theorem h232 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r207 a155 50411154 := ShearTen.cutT (1/64) h219 h231
theorem h233 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r180 a155 50411154 := ShearTen.cutY ((261/160),(-1/8)) h206 h232
theorem h234 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r156 a155 50411154 := ShearTen.cutX ((5/2),(1/4)) h179 h233
def r235 : Region := {r153 with south := ((131/80),(-1/4))}
def r236 : Region := {r235 with east := ((5/2),(1/4))}
theorem h237 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r236 a155 50411154 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072699415),(1,261888)] Runs10.All.table) (PackedTree.unpack [(40,3972119),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,130571)] Runs10.All.table) 1000000000000 1950036898 (by decide +kernel)
def r238 : Region := {r235 with west := ((5/2),(1/4))}
def r239 : Region := {r238 with north := ((263/160),(-3/8))}
def r240 : Region := {r239 with hi := (1/64)}
def p241 : List ℕ := [3,3,1]
noncomputable def a242 := keep p241 a155
def r243 : Region := {r240 with east := ((5/2),(3/8))}
def p244 : List ℕ := [0]
noncomputable def a245 := keep p244 a242
theorem h246 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r243 a245 51303550 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(24,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) (PackedTree.unpack [(40,3415063),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,261643)] Runs10.All.table) 1000000000000 1951564658 (by decide +kernel)
theorem h247 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r243 a242 51152136 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2505859375,1633593750,1643750000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p244) (by decide +kernel) h246
def r248 : Region := {r240 with west := ((5/2),(3/8))}
theorem h249 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r248 a242 51152136 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(24,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) (PackedTree.unpack [(40,4),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787)] Runs10.All.table) 1000000000000 1952224184 (by decide +kernel)
theorem h250 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r240 a242 51152136 := ShearTen.cutX ((5/2),(3/8)) h247 h249
theorem h251 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r240 a155 50411154 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,1633593750,1643750000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p241) (by decide +kernel) h250
def r252 : Region := {r239 with lo := (1/64)}
def p253 : List ℕ := [3,3,1]
noncomputable def a254 := keep p253 a155
def r255 : Region := {r252 with east := ((5/2),(3/8))}
def p256 : List ℕ := [0]
noncomputable def a257 := keep p256 a254
theorem h258 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r255 a257 51303550 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,262088)] Runs10.All.table) (PackedTree.unpack [(40,3415063),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,261643)] Runs10.All.table) 1000000000000 1952919630 (by decide +kernel)
theorem h259 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r255 a254 51152136 := ShearTen.fee (geom := ⟨1000000000,16777216,2503906250,2511718750,1629687500,1637890625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p256) (by decide +kernel) h258
def r260 : Region := {r252 with west := ((5/2),(3/8))}
theorem h261 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r260 a254 51152136 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) (PackedTree.unpack [(40,4),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787)] Runs10.All.table) 1000000000000 1951513334 (by decide +kernel)
theorem h262 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r252 a254 51152136 := ShearTen.cutX ((5/2),(3/8)) h259 h261
theorem h263 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r252 a155 50411154 := ShearTen.fee (geom := ⟨1000000000,16777216,2503906250,2515625000,1629687500,1637890625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p253) (by decide +kernel) h262
theorem h264 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r239 a155 50411154 := ShearTen.cutT (1/64) h251 h263
def r265 : Region := {r238 with south := ((263/160),(-3/8))}
def r266 : Region := {r265 with hi := (1/64)}
def p267 : List ℕ := [3,3,1]
noncomputable def a268 := keep p267 a155
def r269 : Region := {r266 with east := ((5/2),(3/8))}
def p270 : List ℕ := [0]
noncomputable def a271 := keep p270 a268
theorem h272 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r269 a271 51303550 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(24,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) (PackedTree.unpack [(40,3938327),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,261643)] Runs10.All.table) 1000000000000 1949522698 (by decide +kernel)
theorem h273 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r269 a268 51152136 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2505859375,1637890625,1650000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p270) (by decide +kernel) h272
def r274 : Region := {r266 with west := ((5/2),(3/8))}
theorem h275 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r274 a268 51152136 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(24,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) (PackedTree.unpack [(40,4),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787)] Runs10.All.table) 1000000000000 1951981001 (by decide +kernel)
theorem h276 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r266 a268 51152136 := ShearTen.cutX ((5/2),(3/8)) h273 h275
theorem h277 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r266 a155 50411154 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,1637890625,1650000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p267) (by decide +kernel) h276
def r278 : Region := {r265 with lo := (1/64)}
def p279 : List ℕ := [3,3,1]
noncomputable def a280 := keep p279 a155
def r281 : Region := {r278 with east := ((5/2),(3/8))}
def p282 : List ℕ := [0]
noncomputable def a283 := keep p282 a280
theorem h284 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r281 a283 51303550 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,262088)] Runs10.All.table) (PackedTree.unpack [(40,3415063),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,261643)] Runs10.All.table) 1000000000000 1951245603 (by decide +kernel)
theorem h285 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r281 a280 51152136 := ShearTen.fee (geom := ⟨1000000000,16777216,2503906250,2511718750,1632031250,1642187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p282) (by decide +kernel) h284
def r286 : Region := {r278 with west := ((5/2),(3/8))}
theorem h287 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r286 a280 51152136 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) (PackedTree.unpack [(40,4),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787)] Runs10.All.table) 1000000000000 1951386061 (by decide +kernel)
theorem h288 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r278 a280 51152136 := ShearTen.cutX ((5/2),(3/8)) h285 h287
theorem h289 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r278 a155 50411154 := ShearTen.fee (geom := ⟨1000000000,16777216,2503906250,2515625000,1632031250,1642187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p279) (by decide +kernel) h288
theorem h290 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r265 a155 50411154 := ShearTen.cutT (1/64) h277 h289
theorem h291 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r238 a155 50411154 := ShearTen.cutY ((263/160),(-3/8)) h264 h290
theorem h292 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r235 a155 50411154 := ShearTen.cutX ((5/2),(1/4)) h237 h291
theorem h293 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r153 a155 50411154 := ShearTen.cutY ((131/80),(-1/4)) h234 h292
theorem h294 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r153 a2 49985214 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,1625000000,1650000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p154) (by decide +kernel) h293
theorem h295 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 49985214 := ShearTen.cutY ((13/8),(0/1)) h152 h294
theorem h296 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,1600000000,1650000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h295
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h296
end V1
namespace V2
def seeds : List ℕ := [0,6,7,11,6,7,0,5,6,4,0,3,5,10,0,2,14,3,6,5,5,9,2,6,10,9,15,0,5,13,12,16,0,9,12,7,9,7,7,8,8,3,0,10,5,2,0,3,5,21,3,7,13,2,2,22,7,13,4,5,14,0,1,4,0,30,1,0,7,9,8,8,14,16,9,13,9,11,3,12,2,15,4,8,23,8,12,0,10,3,10,4,19,1,6,15,7,13,0,8,10,9,10,16,4,4,10,24,3,3,22,5,12,9,8,8,15,9,3,18,2,10,2,10,15,32,2,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 32 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((33/20),(-1/4))}
def r4 : Region := {r3 with east := ((5/2),(1/4))}
theorem h5 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 50411154 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072699415),(1,261888)] Runs10.All.table) (PackedTree.unpack [(40,3972119),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,130571)] Runs10.All.table) 1000000000000 1952191246 (by decide +kernel)
def r6 : Region := {r3 with west := ((5/2),(1/4))}
def r7 : Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [1,0,0]
noncomputable def a9 := keep p8 a2
def r10 : Region := {r7 with north := ((33/20),(-3/8))}
def r11 : Region := {r10 with east := ((5/2),(3/8))}
def p12 : List ℕ := [0]
noncomputable def a13 := keep p12 a9
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a13 51303550 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(24,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) (PackedTree.unpack [(40,3938327),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,261643)] Runs10.All.table) 1000000000000 1949522698 (by decide +kernel)
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a9 51152136 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2505859375,1642187500,1650000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (by decide +kernel) h14
def r16 : Region := {r10 with west := ((5/2),(3/8))}
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a9 51152136 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(24,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) (PackedTree.unpack [(40,4),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787)] Runs10.All.table) 1000000000000 1951871920 (by decide +kernel)
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a9 51152136 := ShearTen.cutX ((5/2),(3/8)) h15 h17
def r19 : Region := {r7 with south := ((33/20),(-3/8))}
def r20 : Region := {r19 with east := ((5/2),(3/8))}
def p21 : List ℕ := [0]
noncomputable def a22 := keep p21 a9
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r20 a22 51303550 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(24,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) (PackedTree.unpack [(40,3938327),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,261643)] Runs10.All.table) 1000000000000 1949523699 (by decide +kernel)
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r20 a9 51152136 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2505859375,1644140625,1650000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p21) (by decide +kernel) h23
def r25 : Region := {r19 with west := ((5/2),(3/8))}
theorem h26 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r25 a9 51152136 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(24,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) (PackedTree.unpack [(40,1048576),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787)] Runs10.All.table) 1000000000000 1952023300 (by decide +kernel)
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a9 51152136 := ShearTen.cutX ((5/2),(3/8)) h24 h26
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a9 51152136 := ShearTen.cutY ((33/20),(-3/8)) h18 h27
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a2 50411154 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,1642187500,1650000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (by decide +kernel) h28
def r30 : Region := {r6 with lo := (1/64)}
def p31 : List ℕ := [1,0,0]
noncomputable def a32 := keep p31 a2
def r33 : Region := {r30 with north := ((33/20),(-3/8))}
def r34 : Region := {r33 with east := ((5/2),(3/8))}
def p35 : List ℕ := [0]
noncomputable def a36 := keep p35 a32
theorem h37 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a36 51303550 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,262088)] Runs10.All.table) (PackedTree.unpack [(40,3938327),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,261643)] Runs10.All.table) 1000000000000 1950731724 (by decide +kernel)
theorem h38 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a32 51152136 := ShearTen.fee (geom := ⟨1000000000,16777216,2503906250,2511718750,1634375000,1644140625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p35) (by decide +kernel) h37
def r39 : Region := {r33 with west := ((5/2),(3/8))}
theorem h40 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a32 51152136 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) (PackedTree.unpack [(40,4),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787)] Runs10.All.table) 1000000000000 1951176610 (by decide +kernel)
theorem h41 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r33 a32 51152136 := ShearTen.cutX ((5/2),(3/8)) h38 h40
def r42 : Region := {r30 with south := ((33/20),(-3/8))}
def r43 : Region := {r42 with east := ((5/2),(3/8))}
def p44 : List ℕ := [0]
noncomputable def a45 := keep p44 a32
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r43 a45 51303550 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,262088)] Runs10.All.table) (PackedTree.unpack [(40,3938327),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,261643)] Runs10.All.table) 1000000000000 1950004286 (by decide +kernel)
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r43 a32 51152136 := ShearTen.fee (geom := ⟨1000000000,16777216,2503906250,2511718750,1638281250,1646093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p44) (by decide +kernel) h46
def r48 : Region := {r42 with west := ((5/2),(3/8))}
theorem h49 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r48 a32 51152136 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) (PackedTree.unpack [(40,4),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787)] Runs10.All.table) 1000000000000 1950967158 (by decide +kernel)
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r42 a32 51152136 := ShearTen.cutX ((5/2),(3/8)) h47 h49
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a32 51152136 := ShearTen.cutY ((33/20),(-3/8)) h41 h50
theorem h52 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a2 50411154 := ShearTen.fee (geom := ⟨1000000000,16777216,2503906250,2515625000,1634375000,1646093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p31) (by decide +kernel) h51
theorem h53 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a2 50411154 := ShearTen.cutT (1/64) h29 h52
theorem h54 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 50411154 := ShearTen.cutX ((5/2),(1/4)) h5 h53
def r55 : Region := {r0 with south := ((33/20),(-1/4))}
def p56 : List ℕ := [1]
noncomputable def a57 := keep p56 a2
def r58 : Region := {r55 with east := ((5/2),(1/4))}
theorem h59 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r58 a57 50590180 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) (PackedTree.unpack [(40,3972119),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,130571)] Runs10.All.table) 1000000000000 1952730672 (by decide +kernel)
def r60 : Region := {r55 with west := ((5/2),(1/4))}
def r61 : Region := {r60 with hi := (1/64)}
def p62 : List ℕ := [1,0]
noncomputable def a63 := keep p62 a57
def r64 : Region := {r61 with north := ((33/20),(-1/8))}
def r65 : Region := {r64 with east := ((5/2),(3/8))}
def p66 : List ℕ := [0]
noncomputable def a67 := keep p66 a63
theorem h68 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r65 a67 51303550 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(24,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) (PackedTree.unpack [(40,3938327),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,261643)] Runs10.All.table) 1000000000000 1948814000 (by decide +kernel)
theorem h69 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r65 a63 51152136 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2505859375,1646093750,1650000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p66) (by decide +kernel) h68
def r70 : Region := {r64 with west := ((5/2),(3/8))}
theorem h71 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r70 a63 51152136 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(24,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) (PackedTree.unpack [(40,1048576),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787)] Runs10.All.table) 1000000000000 1951844611 (by decide +kernel)
theorem h72 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r64 a63 51152136 := ShearTen.cutX ((5/2),(3/8)) h69 h71
def r73 : Region := {r61 with south := ((33/20),(-1/8))}
def r74 : Region := {r73 with east := ((5/2),(3/8))}
def p75 : List ℕ := [0]
noncomputable def a76 := keep p75 a63
theorem h77 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r74 a76 51303550 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(24,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) (PackedTree.unpack [(40,3415063),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787)] Runs10.All.table) 1000000000000 1956944975 (by decide +kernel)
theorem h78 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r74 a63 51152136 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2505859375,1648046875,1650000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p75) (by decide +kernel) h77
def r79 : Region := {r73 with west := ((5/2),(3/8))}
theorem h80 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r79 a63 51152136 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(24,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) (PackedTree.unpack [(40,1048576),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787)] Runs10.All.table) 1000000000000 1952052900 (by decide +kernel)
theorem h81 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r73 a63 51152136 := ShearTen.cutX ((5/2),(3/8)) h78 h80
theorem h82 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r61 a63 51152136 := ShearTen.cutY ((33/20),(-1/8)) h72 h81
theorem h83 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r61 a57 50590180 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2507812500,1646093750,1650000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p62) (by decide +kernel) h82
def r84 : Region := {r60 with lo := (1/64)}
def p85 : List ℕ := [1,0]
noncomputable def a86 := keep p85 a57
def r87 : Region := {r84 with north := ((33/20),(-1/8))}
def r88 : Region := {r87 with east := ((5/2),(3/8))}
def p89 : List ℕ := [0]
noncomputable def a90 := keep p89 a86
theorem h91 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r88 a90 51303550 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,262088)] Runs10.All.table) (PackedTree.unpack [(40,3938327),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,261643)] Runs10.All.table) 1000000000000 1949129755 (by decide +kernel)
theorem h92 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r88 a86 51152136 := ShearTen.fee (geom := ⟨1000000000,16777216,2503906250,2511718750,1642187500,1648046875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p89) (by decide +kernel) h91
def r93 : Region := {r87 with west := ((5/2),(3/8))}
theorem h94 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r93 a86 51152136 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) (PackedTree.unpack [(40,4),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787)] Runs10.All.table) 1000000000000 1950755496 (by decide +kernel)
theorem h95 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r87 a86 51152136 := ShearTen.cutX ((5/2),(3/8)) h92 h94
def r96 : Region := {r84 with south := ((33/20),(-1/8))}
def r97 : Region := {r96 with east := ((5/2),(3/8))}
def p98 : List ℕ := [0]
noncomputable def a99 := keep p98 a86
theorem h100 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r97 a99 51303550 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,262088)] Runs10.All.table) (PackedTree.unpack [(40,3415063),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787)] Runs10.All.table) 1000000000000 1956600742 (by decide +kernel)
theorem h101 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r97 a86 51152136 := ShearTen.fee (geom := ⟨1000000000,16777216,2503906250,2511718750,1646093750,1650000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p98) (by decide +kernel) h100
def r102 : Region := {r96 with west := ((5/2),(3/8))}
theorem h103 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r102 a86 51152136 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) (PackedTree.unpack [(40,4),(1,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,523787)] Runs10.All.table) 1000000000000 1950543830 (by decide +kernel)
theorem h104 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r96 a86 51152136 := ShearTen.cutX ((5/2),(3/8)) h101 h103
theorem h105 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r84 a86 51152136 := ShearTen.cutY ((33/20),(-1/8)) h95 h104
theorem h106 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r84 a57 50590180 := ShearTen.fee (geom := ⟨1000000000,16777216,2503906250,2515625000,1642187500,1650000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p85) (by decide +kernel) h105
theorem h107 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r60 a57 50590180 := ShearTen.cutT (1/64) h83 h106
theorem h108 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r55 a57 50590180 := ShearTen.cutX ((5/2),(1/4)) h59 h107
theorem h109 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r55 a2 50411154 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,1642187500,1650000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p56) (by decide +kernel) h108
theorem h110 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 50411154 := ShearTen.cutY ((33/20),(-1/4)) h54 h109
theorem h111 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2515625000,1634375000,1650000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h110
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h111
end V2
namespace V3
def seeds : List ℕ := [0,14,11,6,7,0,5,6,4,4,5,10,0,2,18,6,0,4,5,9,2,6,10,9,15,0,5,26,16,0,9,12,7,9,7,7,8,8,3,0,10,5,2,0,3,5,15,5,3,7,16,2,22,7,13,4,5,15,6,0,30,1,0,7,18,8,14,16,9,13,9,11,3,12,2,15,13,23,8,12,0,10,14,4,19,1,6,15,7,13,0,8,10,9,10,16,9,10,24,3,3,22,5,12,9,8,8,15,13,18,2,10,2,10,15,32,2,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 32 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 48124064 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,253696)] Runs10.All.table) (PackedTree.unpack [(42,254),(1,30),(1,996),(1,226),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)] Runs10.All.table) 1000000000000 1952828821 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2550000000,1600000000,1615625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V3
namespace V4
def seeds : List ℕ := [0,14,11,6,7,0,5,6,4,4,5,10,0,2,18,6,5,5,9,2,6,10,9,15,0,5,26,16,0,9,12,7,9,7,7,8,8,3,0,10,5,2,0,3,5,21,3,7,16,2,22,7,13,4,5,15,6,0,30,1,0,7,18,8,14,16,9,13,9,11,3,12,2,15,13,23,8,12,0,10,14,4,19,1,6,15,7,13,0,8,10,9,10,16,9,10,24,3,3,22,5,12,9,8,8,15,13,18,2,10,2,10,15,32,2,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 32 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 47715142 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) (PackedTree.unpack [(42,254),(1,30),(1,996),(1,226),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)] Runs10.All.table) 1000000000000 1956402797 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2550000000,1600000000,1650000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [0,6,7,11,6,7,0,5,6,4,4,5,10,0,2,18,6,5,5,9,2,6,10,9,15,0,5,26,16,0,9,12,7,9,7,7,8,8,3,0,10,5,2,0,3,5,21,3,7,16,2,22,7,13,4,5,15,6,0,30,1,0,7,18,8,14,16,9,13,9,11,3,12,2,15,13,23,8,12,0,10,14,4,19,1,6,15,7,13,0,8,10,9,10,16,9,10,24,3,3,22,5,12,9,8,8,15,13,18,2,10,2,10,15,32,2,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 32 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 48141082 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,56),(1,992),(1,224),(1,16128),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) (PackedTree.unpack [(42,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,2096651)] Runs10.All.table) 1000000000000 1968369904 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2500000000,2550000000,1634375000,1650000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V5
namespace V6
def seeds : List ℕ := [0,6,7,11,6,7,0,5,6,4,4,5,10,0,2,18,6,0,4,5,9,2,6,10,9,15,0,5,26,16,0,9,12,7,9,7,7,8,8,3,0,10,1,3,2,0,3,5,0,14,5,3,7,16,2,15,6,7,13,4,5,15,1,2,1,0,11,18,1,0,7,18,6,1,7,6,16,9,13,9,11,3,12,2,15,4,8,23,8,12,0,10,3,10,4,19,1,6,15,7,13,0,8,10,9,10,16,9,2,7,24,3,3,22,5,12,9,8,6,1,15,13,18,2,10,2,10,4,10,32,2,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 32 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 51939352 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,253696)] Runs10.All.table) (PackedTree.unpack [(42,254),(1,30),(1,996),(1,226),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)] Runs10.All.table) 1000000000000 1956434888 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2534375000,2550000000,1600000000,1615625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V6
namespace V7
def seeds : List ℕ := [0,6,7,11,6,7,0,5,6,4,4,5,10,0,2,18,6,5,5,9,2,6,10,9,15,0,5,26,16,0,9,12,7,9,7,7,8,8,3,0,10,1,3,2,0,3,5,0,20,3,7,16,2,22,7,13,4,5,15,1,2,1,0,11,18,1,0,7,18,6,1,14,16,9,13,9,11,3,12,2,15,4,8,23,8,12,0,10,3,10,4,19,1,6,15,7,13,0,8,10,9,10,16,9,10,24,3,3,22,5,12,9,8,6,1,15,13,18,2,10,2,10,15,32,2,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 32 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 50820560 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) (PackedTree.unpack [(42,254),(1,30),(1,996),(1,226),(1,248),(1,124),(1,1008),(1,252),(1,2044),(1,523787)] Runs10.All.table) 1000000000000 1960996133 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2534375000,2550000000,1600000000,1650000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [0,6,7,11,6,7,0,5,6,4,4,5,10,0,2,18,6,5,5,9,2,6,10,9,15,0,5,26,16,0,9,12,7,9,7,7,8,8,3,0,10,1,3,2,0,3,5,0,20,3,7,16,2,22,7,13,4,5,15,1,2,1,0,11,18,1,0,7,18,6,1,14,16,9,13,9,11,3,12,2,15,4,8,23,8,12,0,10,3,10,4,19,1,6,15,7,13,0,8,10,9,10,9,6,9,10,24,3,3,22,5,12,9,8,6,1,15,13,10,7,2,10,2,10,15,32,2,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 50 32 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 51612102 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(24,56),(1,992),(1,224),(1,65280),(1,16128),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,261888)] Runs10.All.table) (PackedTree.unpack [(42,510),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,1008),(1,508),(1,2044),(1,2096651)] Runs10.All.table) 1000000000000 1974354846 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2534375000,2550000000,1634375000,1650000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V8
theorem paid : FoldMesh.Small 20 50 32 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenF21d.S_50_32
