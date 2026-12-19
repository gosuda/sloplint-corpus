import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21d.S_48_30
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [0,14,11,15,5,12,9,14,14,11,10,9,18,1,9,15,0,18,0,12,16,41,19,4,24,8,0,15,9,5,3,7,13,4,31,4,8,25,7,4,16,12,17,8,19,17,12,13,2,29,0,7,15,13,25,6,12,14,16,5,30,15,14,8,3,21,4,0,16,4,7,7,7,24,0,21,13,14,8,3,30,22,5,8,43,17,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 48 30 .low .low
def p1 : List ℕ := [0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((3/2),(1/4))}
def p4 : List ℕ := [10]
noncomputable def a5 := keep p4 a2
theorem h6 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a5 34331908 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,8271919),(1,15),(1,8),(1,496),(1,62),(1,16304),(1,16128),(1,4080),(1,1008),(1,8188),(1,1072695319)] Runs10.All.table) (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,12)] Runs10.All.table) 1000000000000 2011769538 (by decide +kernel)
theorem h7 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 34306136 := ShearTen.fee (geom := ⟨1000000000,16777216,2400000000,2415625000,1500000000,1507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (by decide +kernel) h6
def r8 : Region := {r0 with south := ((3/2),(1/4))}
def r9 : Region := {r8 with east := ((12/5),(1/4))}
theorem h10 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a2 34306136 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,532480),(1,15),(1,8),(1,496),(1,62),(1,16304),(1,16128),(1,4080),(1,1008),(1,8188),(1,1072695319)] Runs10.All.table) (PackedTree.unpack [(38,60),(1,1047575),(1,254),(1,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,12)] Runs10.All.table) 1000000000000 1968462361 (by decide +kernel)
def r11 : Region := {r8 with west := ((12/5),(1/4))}
def r12 : Region := {r11 with hi := (1/64)}
def p13 : List ℕ := [2,3,0,0,1]
noncomputable def a14 := keep p13 a2
def r15 : Region := {r12 with north := ((3/2),(3/8))}
theorem h16 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a14 36594418 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,1980463),(1,15),(1,8),(1,496),(1,62),(1,16304),(1,16128),(1,4080),(1,1008),(1,8188),(1,1072695319)] Runs10.All.table) (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,28)] Runs10.All.table) 1000000000000 2031172511 (by decide +kernel)
def r17 : Region := {r12 with south := ((3/2),(3/8))}
def r18 : Region := {r17 with east := ((12/5),(3/8))}
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a14 36594418 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,262144),(1,15),(1,8),(1,496),(1,62),(1,16304),(1,16128),(1,4080),(1,1008),(1,8188),(1,1072695319)] Runs10.All.table) (PackedTree.unpack [(38,60),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,28)] Runs10.All.table) 1000000000000 1973596322 (by decide +kernel)
def r20 : Region := {r17 with west := ((12/5),(3/8))}
def r21 : Region := {r20 with hi := (1/128)}
def p22 : List ℕ := [2,1,0]
noncomputable def a23 := keep p22 a14
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a23 37809216 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,262176),(1,15),(1,8),(1,496),(1,62),(1,16304),(1,16128),(1,4080),(1,1008),(1,8188),(1,1072728087)] Runs10.All.table) (PackedTree.unpack [(38,32),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,1020)] Runs10.All.table) 1000000000000 1963210372 (by decide +kernel)
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a14 36594418 := ShearTen.fee (geom := ⟨1000000000,16777216,2400000000,2403906250,1500000000,1503906250,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p22) (by decide +kernel) h24
def r26 : Region := {r20 with lo := (1/128)}
def p27 : List ℕ := [0,1,1,0]
noncomputable def a28 := keep p27 a14
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a28 37922432 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,262152),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,8188),(1,1072728087)] Runs10.All.table) (PackedTree.unpack [(38,32),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,1020)] Runs10.All.table) 1000000000000 1962573462 (by decide +kernel)
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a14 36594418 := ShearTen.fee (geom := ⟨1000000000,16777216,2402929687,2407812500,1502929687,1507812500,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p27) (by decide +kernel) h29
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r20 a14 36594418 := ShearTen.cutT (1/128) h25 h30
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r17 a14 36594418 := ShearTen.cutX ((12/5),(3/8)) h19 h31
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a14 36594418 := ShearTen.cutY ((3/2),(3/8)) h16 h32
theorem h34 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a2 34306136 := ShearTen.fee (geom := ⟨1000000000,16777216,2400000000,2407812500,1500000000,1507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (by decide +kernel) h33
def r35 : Region := {r11 with lo := (1/64)}
def p36 : List ℕ := [0,1,3,0,0]
noncomputable def a37 := keep p36 a2
def r38 : Region := {r35 with north := ((3/2),(3/8))}
def p39 : List ℕ := [5]
noncomputable def a40 := keep p39 a37
theorem h41 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r38 a40 36707634 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,1980463),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,1008),(1,8188),(1,1072695319)] Runs10.All.table) (PackedTree.unpack [(40,1048575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,28)] Runs10.All.table) 1000000000000 2031883496 (by decide +kernel)
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r38 a37 36681862 := ShearTen.fee (geom := ⟨1000000000,16777216,2403906250,2415625000,1503906250,1511718750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p39) (by decide +kernel) h41
def r43 : Region := {r35 with south := ((3/2),(3/8))}
def r44 : Region := {r43 with east := ((12/5),(3/8))}
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r44 a37 36681862 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,8192),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,1008),(1,8188),(1,1072695319)] Runs10.All.table) (PackedTree.unpack [(38,60),(1,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,28)] Runs10.All.table) 1000000000000 1971884084 (by decide +kernel)
def r46 : Region := {r43 with west := ((12/5),(3/8))}
def p47 : List ℕ := [1,0]
noncomputable def a48 := keep p47 a37
def r49 : Region := {r46 with hi := (3/128)}
def p50 : List ℕ := [1,0,0]
noncomputable def a51 := keep p50 a48
def r52 : Region := {r49 with north := ((3/2),(7/16))}
theorem h53 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r52 a51 37964558 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(20,1980463),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,8188),(1,1072695319)] Runs10.All.table) (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,1020)] Runs10.All.table) 1000000000000 2018308838 (by decide +kernel)
def r54 : Region := {r49 with south := ((3/2),(7/16))}
theorem h55 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r54 a51 37964558 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,8188),(1,1073519639)] Runs10.All.table) (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,1020)] Runs10.All.table) 1000000000000 1971122443 (by decide +kernel)
theorem h56 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r49 a51 37964558 := ShearTen.cutY ((3/2),(7/16)) h53 h55
theorem h57 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r49 a48 37002936 := ShearTen.fee (geom := ⟨1000000000,16777216,2405859375,2411718750,1505859375,1511718750,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p50) (by decide +kernel) h56
def r58 : Region := {r46 with lo := (3/128)}
def p59 : List ℕ := [0,0,0,0]
noncomputable def a60 := keep p59 a48
def r61 : Region := {r58 with north := ((3/2),(7/16))}
theorem h62 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r61 a60 38359802 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,1980463),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,8188),(1,1072695319)] Runs10.All.table) (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,1020)] Runs10.All.table) 1000000000000 2015434359 (by decide +kernel)
def r63 : Region := {r58 with south := ((3/2),(7/16))}
theorem h64 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r63 a60 38359802 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,8188),(1,1073519639)] Runs10.All.table) (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,1020)] Runs10.All.table) 1000000000000 1970137861 (by decide +kernel)
theorem h65 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r58 a60 38359802 := ShearTen.cutY ((3/2),(7/16)) h62 h64
theorem h66 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r58 a48 37002936 := ShearTen.fee (geom := ⟨1000000000,16777216,2408789062,2415625000,1508789062,1515625000,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p59) (by decide +kernel) h65
theorem h67 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r46 a48 37002936 := ShearTen.cutT (3/128) h57 h66
theorem h68 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r46 a37 36681862 := ShearTen.fee (geom := ⟨1000000000,16777216,2405859375,2415625000,1505859375,1515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p47) (by decide +kernel) h67
theorem h69 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r43 a37 36681862 := ShearTen.cutX ((12/5),(3/8)) h45 h68
theorem h70 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a37 36681862 := ShearTen.cutY ((3/2),(3/8)) h42 h69
theorem h71 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a2 34306136 := ShearTen.fee (geom := ⟨1000000000,16777216,2403906250,2415625000,1503906250,1515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p36) (by decide +kernel) h70
theorem h72 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a2 34306136 := ShearTen.cutT (1/64) h34 h71
theorem h73 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a2 34306136 := ShearTen.cutX ((12/5),(1/4)) h10 h72
theorem h74 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 34306136 := ShearTen.cutY ((3/2),(1/4)) h7 h73
theorem h75 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2400000000,2415625000,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h74
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h75
end V0
namespace V1
def seeds : List ℕ := [0,14,11,15,18,9,14,14,11,10,9,18,1,25,0,18,0,12,16,41,19,4,24,8,16,19,7,13,4,31,4,8,33,4,16,12,17,8,19,17,12,13,32,0,7,15,13,45,14,16,36,15,14,8,25,5,16,4,7,7,7,24,22,13,14,8,34,22,58,17,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 48 30 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 32355876 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(22,15),(1,8),(1,496),(1,62),(1,16304),(1,16128),(1,4080),(1,1008),(1,8188),(1,1073519639)] Runs10.All.table) (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,12)] Runs10.All.table) 1000000000000 2010513609 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2400000000,2415625000,1500000000,1550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V1
namespace V2
def seeds : List ℕ := [0,14,11,15,5,12,9,14,14,11,10,9,18,1,25,0,18,0,12,16,41,19,4,24,8,10,5,19,7,13,4,0,30,4,8,25,7,4,16,12,17,8,19,17,12,13,32,0,7,15,13,32,12,14,11,4,5,13,16,15,14,8,25,5,16,4,7,7,7,24,22,13,14,8,34,22,13,44,17,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 48 30 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 35796112 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(22,15),(1,8),(1,496),(1,62),(1,16304),(1,16128),(1,4080),(1,1008),(1,8188),(1,1073519639)] Runs10.All.table) (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,12)] Runs10.All.table) 1000000000000 2017181950 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2400000000,2415625000,1534375000,1550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V2
namespace V3
def seeds : List ℕ := [0,14,11,15,5,11,0,9,14,14,10,0,10,9,18,1,9,15,0,5,12,0,12,16,31,9,19,4,13,10,8,0,15,9,5,3,7,11,1,4,23,7,4,8,25,7,4,15,0,12,17,8,8,10,17,12,13,2,22,6,0,7,15,13,25,6,12,14,16,5,15,14,15,14,8,3,21,4,0,16,4,7,7,7,24,0,21,13,14,8,3,4,25,22,2,2,8,28,14,17,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 48 30 .middle .low
def p1 : List ℕ := [0,0,0,0,2,0,0,0,1,0,0,1,1,0,1,0,0,0,1,0,0,1,0,4,0,1,0,1,0,0,1,0,1,0,0,0,1,0,0,0,0,1,0,0,0,0,0,1,0,0,3,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,1,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((97/40),(0/1))}
def p4 : List ℕ := [3,5,16]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((193/80),(1/4))}
def r7 : Region := {r6 with north := ((3/2),(1/4))}
def p8 : List ℕ := [21]
noncomputable def a9 := keep p8 a5
theorem h10 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a9 34331908 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,8271919),(1,15),(1,8),(1,496),(1,62),(1,16304),(1,16128),(1,4080),(1,1008),(1,8188),(1,1072695319)] Runs10.All.table) (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,43),(1,248),(1,124),(1,1008),(1,252),(1,2044)] Runs10.All.table) 1000000000000 2016181065 (by decide +kernel)
theorem h11 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a5 34306136 := ShearTen.fee (geom := ⟨1000000000,16777216,2400000000,2420312500,1500000000,1507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (by decide +kernel) h10
def r12 : Region := {r6 with south := ((3/2),(1/4))}
def r13 : Region := {r12 with east := ((77/32),(3/8))}
def r14 : Region := {r13 with hi := (1/64)}
def p15 : List ℕ := [7,8,0,0,2]
noncomputable def a16 := keep p15 a5
def r17 : Region := {r14 with north := ((3/2),(3/8))}
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r17 a16 36594418 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,1980463),(1,15),(1,8),(1,496),(1,62),(1,16304),(1,16128),(1,4080),(1,1008),(1,8188),(1,1072695319)] Runs10.All.table) (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044)] Runs10.All.table) 1000000000000 2036754898 (by decide +kernel)
def r19 : Region := {r14 with south := ((3/2),(3/8))}
def r20 : Region := {r19 with east := ((769/320),(7/16))}
def r21 : Region := {r20 with hi := (1/128)}
def p22 : List ℕ := [7,3]
noncomputable def a23 := keep p22 a16
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a23 37174364 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,262152),(1,15),(1,8),(1,496),(1,62),(1,16304),(1,16128),(1,4080),(1,1008),(1,8188),(1,1072728087)] Runs10.All.table) (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044)] Runs10.All.table) 1000000000000 1963329792 (by decide +kernel)
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a16 36594418 := ShearTen.fee (geom := ⟨1000000000,16777216,2400000000,2406542969,1500000000,1503906250,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p22) (by decide +kernel) h24
def r26 : Region := {r20 with lo := (1/128)}
def p27 : List ℕ := [0,6,0,2]
noncomputable def a28 := keep p27 a16
def r29 : Region := {r26 with north := ((3/2),(7/16))}
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r29 a28 37329706 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,1980463),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)] Runs10.All.table) (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044)] Runs10.All.table) 1000000000000 2028548121 (by decide +kernel)
def r31 : Region := {r26 with south := ((3/2),(7/16))}
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r31 a28 37329706 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639)] Runs10.All.table) (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044)] Runs10.All.table) 1000000000000 1976837928 (by decide +kernel)
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a28 37329706 := ShearTen.cutY ((3/2),(7/16)) h30 h32
theorem h34 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a16 36594418 := ShearTen.fee (geom := ⟨1000000000,16777216,2403906250,2409960938,1502929687,1507812500,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p27) (by decide +kernel) h33
theorem h35 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r20 a16 36594418 := ShearTen.cutT (1/128) h25 h34
def r36 : Region := {r19 with west := ((769/320),(7/16))}
def p37 : List ℕ := [7]
noncomputable def a38 := keep p37 a16
def r39 : Region := {r36 with hi := (1/128)}
def p40 : List ℕ := [10]
noncomputable def a41 := keep p40 a38
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a41 37174364 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,262152),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072728087)] Runs10.All.table) (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044)] Runs10.All.table) 1000000000000 1964879791 (by decide +kernel)
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a38 36873366 := ShearTen.fee (geom := ⟨1000000000,16777216,2403125000,2409179688,1500000000,1503906250,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p40) (by decide +kernel) h42
def r44 : Region := {r36 with lo := (1/128)}
def p45 : List ℕ := [0,6,2]
noncomputable def a46 := keep p45 a38
def r47 : Region := {r44 with north := ((3/2),(7/16))}
theorem h48 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r47 a46 37329706 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,1980463),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)] Runs10.All.table) (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044)] Runs10.All.table) 1000000000000 2028842010 (by decide +kernel)
def r49 : Region := {r44 with south := ((3/2),(7/16))}
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r49 a46 37329706 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639)] Runs10.All.table) (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044)] Runs10.All.table) 1000000000000 1975566739 (by decide +kernel)
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r44 a46 37329706 := ShearTen.cutY ((3/2),(7/16)) h48 h50
theorem h52 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r44 a38 36873366 := ShearTen.fee (geom := ⟨1000000000,16777216,2406542968,2412109375,1502929687,1507812500,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p45) (by decide +kernel) h51
theorem h53 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r36 a38 36873366 := ShearTen.cutT (1/128) h43 h52
theorem h54 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r36 a16 36594418 := ShearTen.fee (geom := ⟨1000000000,16777216,2403125000,2412109375,1500000000,1507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p37) (by decide +kernel) h53
theorem h55 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a16 36594418 := ShearTen.cutX ((769/320),(7/16)) h35 h54
theorem h56 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a16 36594418 := ShearTen.cutY ((3/2),(3/8)) h18 h55
theorem h57 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a5 34306136 := ShearTen.fee (geom := ⟨1000000000,16777216,2400000000,2412109375,1500000000,1507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p15) (by decide +kernel) h56
def r58 : Region := {r13 with lo := (1/64)}
def p59 : List ℕ := [0,6,0,0,6,0,0]
noncomputable def a60 := keep p59 a5
def r61 : Region := {r58 with north := ((3/2),(3/8))}
def p62 : List ℕ := [14]
noncomputable def a63 := keep p62 a60
theorem h64 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r61 a63 37028708 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,1980463),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)] Runs10.All.table) (PackedTree.unpack [(40,1048575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044)] Runs10.All.table) 1000000000000 2042493033 (by decide +kernel)
theorem h65 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r61 a60 37002936 := ShearTen.fee (geom := ⟨1000000000,16777216,2407812500,2417968750,1503906250,1511718750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p62) (by decide +kernel) h64
def r66 : Region := {r58 with south := ((3/2),(3/8))}
def r67 : Region := {r66 with east := ((769/320),(7/16))}
def r68 : Region := {r67 with hi := (3/128)}
def p69 : List ℕ := [8,5]
noncomputable def a70 := keep p69 a60
def r71 : Region := {r68 with north := ((3/2),(7/16))}
theorem h72 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r71 a70 37329706 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(20,1980463),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)] Runs10.All.table) (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044)] Runs10.All.table) 1000000000000 2025505225 (by decide +kernel)
def r73 : Region := {r68 with south := ((3/2),(7/16))}
theorem h74 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r73 a70 37329706 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639)] Runs10.All.table) (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044)] Runs10.All.table) 1000000000000 1975247375 (by decide +kernel)
theorem h75 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r68 a70 37329706 := ShearTen.cutY ((3/2),(7/16)) h72 h74
theorem h76 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r68 a60 37002936 := ShearTen.fee (geom := ⟨1000000000,16777216,2407812500,2413378907,1505859375,1511718750,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p69) (by decide +kernel) h75
def r77 : Region := {r67 with lo := (3/128)}
def p78 : List ℕ := [2,5,5]
noncomputable def a79 := keep p78 a60
def r80 : Region := {r77 with north := ((3/2),(7/16))}
theorem h81 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r80 a79 37724950 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,1980463),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)] Runs10.All.table) (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044)] Runs10.All.table) 1000000000000 2022490533 (by decide +kernel)
def r82 : Region := {r77 with south := ((3/2),(7/16))}
def p83 : List ℕ := [11]
noncomputable def a84 := keep p83 a79
theorem h85 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r82 a84 38359802 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639)] Runs10.All.table) (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044)] Runs10.All.table) 1000000000000 1973714805 (by decide +kernel)
theorem h86 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r82 a79 37724950 := ShearTen.fee (geom := ⟨1000000000,16777216,2411718750,2416796875,1510253906,1515625000,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p83) (by decide +kernel) h85
theorem h87 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r77 a79 37724950 := ShearTen.cutY ((3/2),(7/16)) h81 h86
theorem h88 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r77 a60 37002936 := ShearTen.fee (geom := ⟨1000000000,16777216,2411718750,2416796875,1508789062,1515625000,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p78) (by decide +kernel) h87
theorem h89 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r67 a60 37002936 := ShearTen.cutT (3/128) h76 h88
def r90 : Region := {r66 with west := ((769/320),(7/16))}
def p91 : List ℕ := [2]
noncomputable def a92 := keep p91 a60
def r93 : Region := {r90 with hi := (3/128)}
def p94 : List ℕ := [7,5]
noncomputable def a95 := keep p94 a92
theorem h96 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r93 a95 37724950 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(20,8192),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072728087)] Runs10.All.table) (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044)] Runs10.All.table) 1000000000000 1962529253 (by decide +kernel)
theorem h97 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r93 a92 37398180 := ShearTen.fee (geom := ⟨1000000000,16777216,2409960937,2415039063,1505859375,1511718750,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p94) (by decide +kernel) h96
def r98 : Region := {r90 with lo := (3/128)}
def p99 : List ℕ := [1,5,5]
noncomputable def a100 := keep p99 a92
def r101 : Region := {r98 with north := ((3/2),(7/16))}
theorem h102 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r101 a100 37928736 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,1980463),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)] Runs10.All.table) (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044)] Runs10.All.table) 1000000000000 2022672740 (by decide +kernel)
def r103 : Region := {r98 with south := ((3/2),(7/16))}
theorem h104 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r103 a100 37928736 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639)] Runs10.All.table) (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044)] Runs10.All.table) 1000000000000 1973020551 (by decide +kernel)
theorem h105 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r98 a100 37928736 := ShearTen.cutY ((3/2),(7/16)) h102 h104
theorem h106 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r98 a92 37398180 := ShearTen.fee (geom := ⟨1000000000,16777216,2413378906,2417968750,1508789062,1515625000,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p99) (by decide +kernel) h105
theorem h107 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r90 a92 37398180 := ShearTen.cutT (3/128) h97 h106
theorem h108 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r90 a60 37002936 := ShearTen.fee (geom := ⟨1000000000,16777216,2409960937,2417968750,1505859375,1515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p91) (by decide +kernel) h107
theorem h109 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r66 a60 37002936 := ShearTen.cutX ((769/320),(7/16)) h89 h108
theorem h110 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r58 a60 37002936 := ShearTen.cutY ((3/2),(3/8)) h65 h109
theorem h111 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r58 a5 34306136 := ShearTen.fee (geom := ⟨1000000000,16777216,2407812500,2417968750,1503906250,1515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p59) (by decide +kernel) h110
theorem h112 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a5 34306136 := ShearTen.cutT (1/64) h57 h111
def r113 : Region := {r12 with west := ((77/32),(3/8))}
def p114 : List ℕ := [7,0,7]
noncomputable def a115 := keep p114 a5
def r116 : Region := {r113 with hi := (1/64)}
def p117 : List ℕ := [14,0,2]
noncomputable def a118 := keep p117 a115
def r119 : Region := {r116 with north := ((3/2),(3/8))}
theorem h120 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r119 a118 36873366 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,1980463),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)] Runs10.All.table) (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044)] Runs10.All.table) 1000000000000 2034167249 (by decide +kernel)
def r121 : Region := {r116 with south := ((3/2),(3/8))}
def r122 : Region := {r121 with east := ((771/320),(5/16))}
def r123 : Region := {r122 with hi := (1/128)}
def p124 : List ℕ := [8,1]
noncomputable def a125 := keep p124 a118
theorem h126 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r123 a125 37197128 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,262152),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072728087)] Runs10.All.table) (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044)] Runs10.All.table) 1000000000000 1965127412 (by decide +kernel)
theorem h127 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r123 a118 36873366 := ShearTen.fee (geom := ⟨1000000000,16777216,2406250000,2411816407,1500000000,1503906250,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p124) (by decide +kernel) h126
def r128 : Region := {r122 with lo := (1/128)}
def p129 : List ℕ := [0,2,3,2]
noncomputable def a130 := keep p129 a118
def r131 : Region := {r128 with north := ((3/2),(7/16))}
theorem h132 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r131 a130 37724950 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,1980463),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)] Runs10.All.table) (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044)] Runs10.All.table) 1000000000000 2029119890 (by decide +kernel)
def r133 : Region := {r128 with south := ((3/2),(7/16))}
theorem h134 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r133 a130 37724950 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639)] Runs10.All.table) (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044)] Runs10.All.table) 1000000000000 1974295550 (by decide +kernel)
theorem h135 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r128 a130 37724950 := ShearTen.cutY ((3/2),(7/16)) h132 h134
theorem h136 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r128 a118 36873366 := ShearTen.fee (geom := ⟨1000000000,16777216,2409179687,2414257813,1502929687,1507812500,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p129) (by decide +kernel) h135
theorem h137 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r122 a118 36873366 := ShearTen.cutT (1/128) h127 h136
def r138 : Region := {r121 with west := ((771/320),(5/16))}
def p139 : List ℕ := [3,3]
noncomputable def a140 := keep p139 a118
def r141 : Region := {r138 with hi := (1/128)}
def p142 : List ℕ := [5,0,1]
noncomputable def a143 := keep p142 a140
theorem h144 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r141 a143 37779248 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(20,262144),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)] Runs10.All.table) (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044)] Runs10.All.table) 1000000000000 1962225266 (by decide +kernel)
theorem h145 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r141 a140 37310736 := ShearTen.fee (geom := ⟨1000000000,16777216,2409375000,2414453125,1500000000,1503906250,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p142) (by decide +kernel) h144
def r146 : Region := {r138 with lo := (1/128)}
def p147 : List ℕ := [0,4,2]
noncomputable def a148 := keep p147 a140
def r149 : Region := {r146 with north := ((3/2),(7/16))}
def p150 : List ℕ := [4]
noncomputable def a151 := keep p150 a148
theorem h152 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r149 a151 37892464 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,1980463),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)] Runs10.All.table) (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044)] Runs10.All.table) 1000000000000 2029397770 (by decide +kernel)
theorem h153 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r149 a148 37869700 := ShearTen.fee (geom := ⟨1000000000,16777216,2411816406,2416406250,1502929687,1506835938,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p150) (by decide +kernel) h152
def r154 : Region := {r146 with south := ((3/2),(7/16))}
theorem h155 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r154 a148 37869700 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639)] Runs10.All.table) (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044)] Runs10.All.table) 1000000000000 1973024361 (by decide +kernel)
theorem h156 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r146 a148 37869700 := ShearTen.cutY ((3/2),(7/16)) h153 h155
theorem h157 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r146 a140 37310736 := ShearTen.fee (geom := ⟨1000000000,16777216,2411816406,2416406250,1502929687,1507812500,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p147) (by decide +kernel) h156
theorem h158 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r138 a140 37310736 := ShearTen.cutT (1/128) h145 h157
theorem h159 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r138 a118 36873366 := ShearTen.fee (geom := ⟨1000000000,16777216,2409375000,2416406250,1500000000,1507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p139) (by decide +kernel) h158
theorem h160 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r121 a118 36873366 := ShearTen.cutX ((771/320),(5/16)) h137 h159
theorem h161 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r116 a118 36873366 := ShearTen.cutY ((3/2),(3/8)) h120 h160
theorem h162 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r116 a115 35348890 := ShearTen.fee (geom := ⟨1000000000,16777216,2406250000,2416406250,1500000000,1507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p117) (by decide +kernel) h161
def r163 : Region := {r113 with lo := (1/64)}
def p164 : List ℕ := [0,2,3,6,0]
noncomputable def a165 := keep p164 a115
def r166 : Region := {r163 with north := ((3/2),(3/8))}
def p167 : List ℕ := [13]
noncomputable def a168 := keep p167 a165
theorem h169 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r166 a168 37423952 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,1980463),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)] Runs10.All.table) (PackedTree.unpack [(40,1048575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044)] Runs10.All.table) 1000000000000 2040378415 (by decide +kernel)
theorem h170 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r166 a165 37398180 := ShearTen.fee (geom := ⟨1000000000,16777216,2412109375,2420312500,1503906250,1511718750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p167) (by decide +kernel) h169
def r171 : Region := {r163 with south := ((3/2),(3/8))}
def r172 : Region := {r171 with east := ((771/320),(5/16))}
def r173 : Region := {r172 with hi := (3/128)}
def p174 : List ℕ := [7,5]
noncomputable def a175 := keep p174 a165
theorem h176 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r173 a175 37724950 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(20,8192),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072728087)] Runs10.All.table) (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044)] Runs10.All.table) 1000000000000 1962683896 (by decide +kernel)
theorem h177 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r173 a165 37398180 := ShearTen.fee (geom := ⟨1000000000,16777216,2412109375,2416699219,1505859375,1511718750,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p174) (by decide +kernel) h176
def r178 : Region := {r172 with lo := (3/128)}
def p179 : List ℕ := [1,5,5]
noncomputable def a180 := keep p179 a165
def r181 : Region := {r178 with north := ((3/2),(7/16))}
theorem h182 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r181 a180 37928736 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,1980463),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)] Runs10.All.table) (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044)] Runs10.All.table) 1000000000000 2022823433 (by decide +kernel)
def r183 : Region := {r178 with south := ((3/2),(7/16))}
theorem h184 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r183 a180 37928736 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639)] Runs10.All.table) (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044)] Runs10.All.table) 1000000000000 1972326297 (by decide +kernel)
theorem h185 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r178 a180 37928736 := ShearTen.cutY ((3/2),(7/16)) h182 h184
theorem h186 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r178 a165 37398180 := ShearTen.fee (geom := ⟨1000000000,16777216,2415039062,2419140625,1508789062,1515625000,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p179) (by decide +kernel) h185
theorem h187 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r172 a165 37398180 := ShearTen.cutT (3/128) h177 h186
def r188 : Region := {r171 with west := ((771/320),(5/16))}
def r189 : Region := {r188 with hi := (3/128)}
def p190 : List ℕ := [4,2,5]
noncomputable def a191 := keep p190 a165
theorem h192 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r189 a191 37869700 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(20,8192),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072728087)] Runs10.All.table) (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044)] Runs10.All.table) 1000000000000 1962838539 (by decide +kernel)
theorem h193 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r189 a165 37398180 := ShearTen.fee (geom := ⟨1000000000,16777216,2414257812,2418359375,1505859375,1511718750,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p190) (by decide +kernel) h192
def r194 : Region := {r188 with lo := (3/128)}
def p195 : List ℕ := [1,1,0,2,5]
noncomputable def a196 := keep p195 a165
theorem h197 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r194 a196 38551172 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,8192),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072728087)] Runs10.All.table) (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044)] Runs10.All.table) 1000000000000 1961328732 (by decide +kernel)
theorem h198 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r194 a165 37398180 := ShearTen.fee (geom := ⟨1000000000,16777216,2416699218,2420312500,1508789062,1515625000,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p195) (by decide +kernel) h197
theorem h199 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r188 a165 37398180 := ShearTen.cutT (3/128) h193 h198
theorem h200 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r171 a165 37398180 := ShearTen.cutX ((771/320),(5/16)) h187 h199
theorem h201 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r163 a165 37398180 := ShearTen.cutY ((3/2),(3/8)) h170 h200
theorem h202 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r163 a115 35348890 := ShearTen.fee (geom := ⟨1000000000,16777216,2412109375,2420312500,1503906250,1515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p164) (by decide +kernel) h201
theorem h203 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r113 a115 35348890 := ShearTen.cutT (1/64) h162 h202
theorem h204 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r113 a5 34306136 := ShearTen.fee (geom := ⟨1000000000,16777216,2406250000,2420312500,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p114) (by decide +kernel) h203
theorem h205 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a5 34306136 := ShearTen.cutX ((77/32),(3/8)) h112 h204
theorem h206 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a5 34306136 := ShearTen.cutY ((3/2),(1/4)) h11 h205
def r207 : Region := {r3 with west := ((193/80),(1/4))}
def p208 : List ℕ := [3,3,0,0,6]
noncomputable def a209 := keep p208 a5
def r210 : Region := {r207 with north := ((3/2),(1/4))}
def p211 : List ℕ := [16]
noncomputable def a212 := keep p211 a209
theorem h213 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r210 a212 35812032 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,8271919),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)] Runs10.All.table) (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044)] Runs10.All.table) 1000000000000 2014307603 (by decide +kernel)
theorem h214 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r210 a209 35786260 := ShearTen.fee (geom := ⟨1000000000,16777216,2412500000,2425000000,1500000000,1507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p211) (by decide +kernel) h213
def r215 : Region := {r207 with south := ((3/2),(1/4))}
def r216 : Region := {r215 with east := ((387/160),(1/8))}
def r217 : Region := {r216 with hi := (1/64)}
def p218 : List ℕ := [5,6,0,2]
noncomputable def a219 := keep p218 a209
def r220 : Region := {r217 with north := ((3/2),(3/8))}
def p221 : List ℕ := [5]
noncomputable def a222 := keep p221 a219
theorem h223 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r220 a222 37478250 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,1980463),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)] Runs10.All.table) (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044)] Runs10.All.table) 1000000000000 2028676915 (by decide +kernel)
theorem h224 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r220 a219 37455486 := ShearTen.fee (geom := ⟨1000000000,16777216,2412500000,2420703125,1500000000,1505859375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p221) (by decide +kernel) h223
def r225 : Region := {r217 with south := ((3/2),(3/8))}
theorem h226 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r225 a219 37455486 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,8192),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072728087)] Runs10.All.table) (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044)] Runs10.All.table) 1000000000000 1964137739 (by decide +kernel)
theorem h227 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r217 a219 37455486 := ShearTen.cutY ((3/2),(3/8)) h224 h226
theorem h228 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r217 a209 35786260 := ShearTen.fee (geom := ⟨1000000000,16777216,2412500000,2420703125,1500000000,1507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p218) (by decide +kernel) h227
def r229 : Region := {r216 with lo := (1/64)}
def p230 : List ℕ := [0,1,9,0]
noncomputable def a231 := keep p230 a209
def r232 : Region := {r229 with north := ((3/2),(3/8))}
def p233 : List ℕ := [12]
noncomputable def a234 := keep p233 a231
theorem h235 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r232 a234 37627738 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,1980463),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)] Runs10.All.table) (PackedTree.unpack [(40,1048575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044)] Runs10.All.table) 1000000000000 2037786533 (by decide +kernel)
theorem h236 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r232 a231 37601966 := ShearTen.fee (geom := ⟨1000000000,16777216,2416406250,2422656250,1503906250,1511718750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p233) (by decide +kernel) h235
def r237 : Region := {r229 with south := ((3/2),(3/8))}
def r238 : Region := {r237 with east := ((773/320),(3/16))}
def r239 : Region := {r238 with hi := (3/128)}
def p240 : List ℕ := [0,2,2,5]
noncomputable def a241 := keep p240 a231
theorem h242 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r239 a241 38110930 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(20,8192),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072728087)] Runs10.All.table) (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044)] Runs10.All.table) 1000000000000 1962993181 (by decide +kernel)
theorem h243 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r239 a231 37601966 := ShearTen.fee (geom := ⟨1000000000,16777216,2416406250,2420019532,1505859375,1511718750,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p240) (by decide +kernel) h242
def r244 : Region := {r238 with lo := (3/128)}
def p245 : List ℕ := [2,0,2,5]
noncomputable def a246 := keep p245 a231
theorem h247 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r244 a246 38551172 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,8194),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072728087)] Runs10.All.table) (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044)] Runs10.All.table) 1000000000000 1961720593 (by decide +kernel)
theorem h248 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r244 a231 37601966 := ShearTen.fee (geom := ⟨1000000000,16777216,2418359375,2421484375,1508789062,1515625000,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p245) (by decide +kernel) h247
theorem h249 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r238 a231 37601966 := ShearTen.cutT (3/128) h243 h248
def r250 : Region := {r237 with west := ((773/320),(3/16))}
def p251 : List ℕ := [2,0]
noncomputable def a252 := keep p251 a231
theorem h253 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r250 a252 38224402 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,8224),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072728087)] Runs10.All.table) (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044)] Runs10.All.table) 1000000000000 1961729190 (by decide +kernel)
theorem h254 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r250 a231 37601966 := ShearTen.fee (geom := ⟨1000000000,16777216,2418554687,2422656250,1505859375,1515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p251) (by decide +kernel) h253
theorem h255 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r237 a231 37601966 := ShearTen.cutX ((773/320),(3/16)) h249 h254
theorem h256 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r229 a231 37601966 := ShearTen.cutY ((3/2),(3/8)) h236 h255
theorem h257 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r229 a209 35786260 := ShearTen.fee (geom := ⟨1000000000,16777216,2416406250,2422656250,1503906250,1515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p230) (by decide +kernel) h256
theorem h258 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r216 a209 35786260 := ShearTen.cutT (1/64) h228 h257
def r259 : Region := {r215 with west := ((387/160),(1/8))}
def p260 : List ℕ := [4,0]
noncomputable def a261 := keep p260 a209
def r262 : Region := {r259 with hi := (1/64)}
def p263 : List ℕ := [4,2,2,0,2]
noncomputable def a264 := keep p263 a261
def r265 : Region := {r262 with north := ((3/2),(3/8))}
theorem h266 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r265 a264 38419064 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,1980463),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)] Runs10.All.table) (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044)] Runs10.All.table) 1000000000000 2023219063 (by decide +kernel)
def r267 : Region := {r262 with south := ((3/2),(3/8))}
theorem h268 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r267 a264 38419064 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,8192),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)] Runs10.All.table) (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044)] Runs10.All.table) 1000000000000 1961560088 (by decide +kernel)
theorem h269 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r262 a264 38419064 := ShearTen.cutY ((3/2),(3/8)) h266 h268
theorem h270 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r262 a261 36408696 := ShearTen.fee (geom := ⟨1000000000,16777216,2418750000,2425000000,1500000000,1507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p263) (by decide +kernel) h269
def r271 : Region := {r259 with lo := (1/64)}
def p272 : List ℕ := [0,0,0,7,0]
noncomputable def a273 := keep p272 a261
def r274 : Region := {r271 with north := ((3/2),(3/8))}
def p275 : List ℕ := [9]
noncomputable def a276 := keep p275 a273
theorem h277 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r274 a276 38287618 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,1980463),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)] Runs10.All.table) (PackedTree.unpack [(40,1048575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044)] Runs10.All.table) 1000000000000 2035123091 (by decide +kernel)
theorem h278 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r274 a273 38261846 := ShearTen.fee (geom := ⟨1000000000,16777216,2420703125,2425000000,1503906250,1511718750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p275) (by decide +kernel) h277
def r279 : Region := {r271 with south := ((3/2),(3/8))}
theorem h280 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r279 a273 38261846 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,8224),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072728087)] Runs10.All.table) (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044)] Runs10.All.table) 1000000000000 1961837642 (by decide +kernel)
theorem h281 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r271 a273 38261846 := ShearTen.cutY ((3/2),(3/8)) h278 h280
theorem h282 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r271 a261 36408696 := ShearTen.fee (geom := ⟨1000000000,16777216,2420703125,2425000000,1503906250,1515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p272) (by decide +kernel) h281
theorem h283 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r259 a261 36408696 := ShearTen.cutT (1/64) h270 h282
theorem h284 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r259 a209 35786260 := ShearTen.fee (geom := ⟨1000000000,16777216,2418750000,2425000000,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p260) (by decide +kernel) h283
theorem h285 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r215 a209 35786260 := ShearTen.cutX ((387/160),(1/8)) h258 h284
theorem h286 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r207 a209 35786260 := ShearTen.cutY ((3/2),(1/4)) h214 h285
theorem h287 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r207 a5 34306136 := ShearTen.fee (geom := ⟨1000000000,16777216,2412500000,2425000000,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p208) (by decide +kernel) h286
theorem h288 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a5 34306136 := ShearTen.cutX ((193/80),(1/4)) h206 h287
theorem h289 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 31900916 := ShearTen.fee (geom := ⟨1000000000,16777216,2400000000,2425000000,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (by decide +kernel) h288
def r290 : Region := {r0 with west := ((97/40),(0/1))}
def p291 : List ℕ := [1,0,1,1,0,0,1,0,3,2]
noncomputable def a292 := keep p291 a2
def r293 : Region := {r290 with east := ((39/16),(-1/4))}
def p294 : List ℕ := [1,14]
noncomputable def a295 := keep p294 a292
def r296 : Region := {r293 with north := ((3/2),(1/4))}
def p297 : List ℕ := [12]
noncomputable def a298 := keep p297 a295
theorem h299 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r296 a298 36446662 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,8271919),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)] Runs10.All.table) (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044)] Runs10.All.table) 1000000000000 2007674321 (by decide +kernel)
theorem h300 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r296 a295 36420890 := ShearTen.fee (geom := ⟨1000000000,16777216,2425000000,2437500000,1500000000,1507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p297) (by decide +kernel) h299
def r301 : Region := {r293 with south := ((3/2),(1/4))}
def r302 : Region := {r301 with east := ((389/160),(-1/8))}
def r303 : Region := {r302 with hi := (1/64)}
def p304 : List ℕ := [3,0,3,0,2]
noncomputable def a305 := keep p304 a295
def r306 : Region := {r303 with north := ((3/2),(3/8))}
theorem h307 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r306 a305 38382040 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,1980463),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)] Runs10.All.table) (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044)] Runs10.All.table) 1000000000000 2017761212 (by decide +kernel)
def r308 : Region := {r303 with south := ((3/2),(3/8))}
theorem h309 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r308 a305 38382040 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,8192),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)] Runs10.All.table) (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044)] Runs10.All.table) 1000000000000 1962115947 (by decide +kernel)
theorem h310 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r303 a305 38382040 := ShearTen.cutY ((3/2),(3/8)) h307 h309
theorem h311 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r303 a295 36420890 := ShearTen.fee (geom := ⟨1000000000,16777216,2425000000,2431250000,1500000000,1507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p304) (by decide +kernel) h310
def r312 : Region := {r302 with lo := (1/64)}
def p313 : List ℕ := [0,1,5,0]
noncomputable def a314 := keep p313 a295
def r315 : Region := {r312 with north := ((3/2),(3/8))}
def p316 : List ℕ := [8]
noncomputable def a317 := keep p316 a314
theorem h318 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r315 a317 38750746 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,1980463),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)] Runs10.All.table) (PackedTree.unpack [(40,1048575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044)] Runs10.All.table) 1000000000000 2030044114 (by decide +kernel)
theorem h319 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r315 a314 38724974 := ShearTen.fee (geom := ⟨1000000000,16777216,2425000000,2429296875,1503906250,1511718750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p316) (by decide +kernel) h318
def r320 : Region := {r312 with south := ((3/2),(3/8))}
theorem h321 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r320 a314 38724974 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,8224),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072728087)] Runs10.All.table) (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044)] Runs10.All.table) 1000000000000 1962054547 (by decide +kernel)
theorem h322 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r312 a314 38724974 := ShearTen.cutY ((3/2),(3/8)) h319 h321
theorem h323 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r312 a295 36420890 := ShearTen.fee (geom := ⟨1000000000,16777216,2425000000,2429296875,1503906250,1515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p313) (by decide +kernel) h322
theorem h324 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r302 a295 36420890 := ShearTen.cutT (1/64) h311 h323
def r325 : Region := {r301 with west := ((389/160),(-1/8))}
def p326 : List ℕ := [13]
noncomputable def a327 := keep p326 a295
def r328 : Region := {r325 with hi := (1/64)}
def p329 : List ℕ := [3,0,3,0,2]
noncomputable def a330 := keep p329 a327
theorem h331 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r328 a330 39124814 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,536576),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)] Runs10.All.table) (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044)] Runs10.All.table) 1000000000000 1961170083 (by decide +kernel)
theorem h332 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r328 a327 37163664 := ShearTen.fee (geom := ⟨1000000000,16777216,2429296875,2437500000,1500000000,1507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p329) (by decide +kernel) h331
def r333 : Region := {r325 with lo := (1/64)}
def p334 : List ℕ := [0,6,0,0,3]
noncomputable def a335 := keep p334 a327
def r336 : Region := {r333 with north := ((3/2),(3/8))}
def p337 : List ℕ := [8]
noncomputable def a338 := keep p337 a335
theorem h339 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r336 a338 39994982 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,1980463),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)] Runs10.All.table) (PackedTree.unpack [(40,1048575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044)] Runs10.All.table) 1000000000000 2024906431 (by decide +kernel)
theorem h340 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r336 a335 39969210 := ShearTen.fee (geom := ⟨1000000000,16777216,2427343750,2433593750,1503906250,1511718750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p337) (by decide +kernel) h339
def r341 : Region := {r333 with south := ((3/2),(3/8))}
def r342 : Region := {r341 with east := ((779/320),(-3/16))}
def p343 : List ℕ := [1]
noncomputable def a344 := keep p343 a335
theorem h345 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r342 a344 40661374 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,8192),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)] Runs10.All.table) (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044)] Runs10.All.table) 1000000000000 1959545688 (by decide +kernel)
theorem h346 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r342 a335 39969210 := ShearTen.fee (geom := ⟨1000000000,16777216,2427343750,2431445313,1505859375,1515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p343) (by decide +kernel) h345
def r347 : Region := {r341 with west := ((779/320),(-3/16))}
def p348 : List ℕ := [3]
noncomputable def a349 := keep p348 a335
theorem h350 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r347 a349 40383120 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,8192),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)] Runs10.All.table) (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044)] Runs10.All.table) 1000000000000 1959696107 (by decide +kernel)
theorem h351 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r347 a335 39969210 := ShearTen.fee (geom := ⟨1000000000,16777216,2428515625,2433593750,1505859375,1515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p348) (by decide +kernel) h350
theorem h352 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r341 a335 39969210 := ShearTen.cutX ((779/320),(-3/16)) h346 h351
theorem h353 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r333 a335 39969210 := ShearTen.cutY ((3/2),(3/8)) h340 h352
theorem h354 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r333 a327 37163664 := ShearTen.fee (geom := ⟨1000000000,16777216,2427343750,2433593750,1503906250,1515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p334) (by decide +kernel) h353
theorem h355 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r325 a327 37163664 := ShearTen.cutT (1/64) h332 h354
theorem h356 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r325 a295 36420890 := ShearTen.fee (geom := ⟨1000000000,16777216,2427343750,2437500000,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p326) (by decide +kernel) h355
theorem h357 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r301 a295 36420890 := ShearTen.cutX ((389/160),(-1/8)) h324 h356
theorem h358 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r293 a295 36420890 := ShearTen.cutY ((3/2),(1/4)) h300 h357
theorem h359 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r293 a292 34707834 := ShearTen.fee (geom := ⟨1000000000,16777216,2425000000,2437500000,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p294) (by decide +kernel) h358
def r360 : Region := {r290 with west := ((39/16),(-1/4))}
def p361 : List ℕ := [5,8]
noncomputable def a362 := keep p361 a292
def r363 : Region := {r360 with north := ((3/2),(1/4))}
def p364 : List ℕ := [4,7,1]
noncomputable def a365 := keep p364 a362
theorem h366 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r363 a365 36617178 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,8271919),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)] Runs10.All.table) (PackedTree.unpack [(40,1048575),(1,255),(1,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044)] Runs10.All.table) 1000000000000 2006361295 (by decide +kernel)
theorem h367 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r363 a362 35864518 := ShearTen.fee (geom := ⟨1000000000,16777216,2429687500,2450000000,1500000000,1507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p364) (by decide +kernel) h366
def r368 : Region := {r360 with south := ((3/2),(1/4))}
def r369 : Region := {r368 with east := ((391/160),(-3/8))}
def r370 : Region := {r369 with hi := (1/64)}
def p371 : List ℕ := [2,1,3,0,0,1,0,0]
noncomputable def a372 := keep p371 a362
theorem h373 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r370 a372 39966652 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,536608),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)] Runs10.All.table) (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044)] Runs10.All.table) 1000000000000 1961649194 (by decide +kernel)
theorem h374 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r370 a362 35864518 := ShearTen.fee (geom := ⟨1000000000,16777216,2433593750,2443750000,1500000000,1507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p371) (by decide +kernel) h373
def r375 : Region := {r369 with lo := (1/64)}
def p376 : List ℕ := [0,0,5,0,0,3,0]
noncomputable def a377 := keep p376 a362
def r378 : Region := {r375 with north := ((3/2),(3/8))}
def p379 : List ℕ := [7]
noncomputable def a380 := keep p379 a377
theorem h381 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r378 a380 40408892 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,1980463),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)] Runs10.All.table) (PackedTree.unpack [(40,1048575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044)] Runs10.All.table) 1000000000000 2019735408 (by decide +kernel)
theorem h382 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r378 a377 40383120 := ShearTen.fee (geom := ⟨1000000000,16777216,2429687500,2437890625,1503906250,1511718750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p379) (by decide +kernel) h381
def r383 : Region := {r375 with south := ((3/2),(3/8))}
theorem h384 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r383 a377 40383120 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,8192),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)] Runs10.All.table) (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044)] Runs10.All.table) 1000000000000 1959846525 (by decide +kernel)
theorem h385 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r375 a377 40383120 := ShearTen.cutY ((3/2),(3/8)) h382 h384
theorem h386 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r375 a362 35864518 := ShearTen.fee (geom := ⟨1000000000,16777216,2429687500,2437890625,1503906250,1515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p376) (by decide +kernel) h385
theorem h387 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r369 a362 35864518 := ShearTen.cutT (1/64) h374 h386
def r388 : Region := {r368 with west := ((391/160),(-3/8))}
def p389 : List ℕ := [2,10]
noncomputable def a390 := keep p389 a362
def r391 : Region := {r388 with hi := (1/64)}
def p392 : List ℕ := [3,1,0,0,0,0,1,0,0]
noncomputable def a393 := keep p392 a390
def r394 : Region := {r391 with north := ((3/2),(3/8))}
theorem h395 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r394 a393 41178102 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,1980463),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)] Runs10.All.table) (PackedTree.unpack [(40,1048575),(1,254),(1,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044)] Runs10.All.table) 1000000000000 2004680475 (by decide +kernel)
def r396 : Region := {r391 with south := ((3/2),(3/8))}
theorem h397 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r396 a393 41178102 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,8192),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)] Runs10.All.table) (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044)] Runs10.All.table) 1000000000000 1963738043 (by decide +kernel)
theorem h398 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r391 a393 41178102 := ShearTen.cutY ((3/2),(3/8)) h395 h397
theorem h399 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r391 a390 36966320 := ShearTen.fee (geom := ⟨1000000000,16777216,2437890625,2450000000,1500000000,1507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p392) (by decide +kernel) h398
def r400 : Region := {r388 with lo := (1/64)}
def p401 : List ℕ := [0,0,4,0,0,3]
noncomputable def a402 := keep p401 a390
def r403 : Region := {r400 with north := ((3/2),(3/8))}
def p404 : List ℕ := [6]
noncomputable def a405 := keep p404 a402
theorem h406 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r403 a405 40768710 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,1980463),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)] Runs10.All.table) (PackedTree.unpack [(40,1048575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044)] Runs10.All.table) 1000000000000 2014564386 (by decide +kernel)
theorem h407 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r403 a402 40742938 := ShearTen.fee (geom := ⟨1000000000,16777216,2432031250,2442187500,1503906250,1511718750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p404) (by decide +kernel) h406
def r408 : Region := {r400 with south := ((3/2),(3/8))}
theorem h409 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r408 a402 40742938 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,8192),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)] Runs10.All.table) (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044)] Runs10.All.table) 1000000000000 1960146699 (by decide +kernel)
theorem h410 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r400 a402 40742938 := ShearTen.cutY ((3/2),(3/8)) h407 h409
theorem h411 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r400 a390 36966320 := ShearTen.fee (geom := ⟨1000000000,16777216,2432031250,2442187500,1503906250,1515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p401) (by decide +kernel) h410
theorem h412 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r388 a390 36966320 := ShearTen.cutT (1/64) h399 h411
theorem h413 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r388 a362 35864518 := ShearTen.fee (geom := ⟨1000000000,16777216,2432031250,2450000000,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p389) (by decide +kernel) h412
theorem h414 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r368 a362 35864518 := ShearTen.cutX ((391/160),(-3/8)) h387 h413
theorem h415 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r360 a362 35864518 := ShearTen.cutY ((3/2),(1/4)) h367 h414
theorem h416 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r360 a292 34707834 := ShearTen.fee (geom := ⟨1000000000,16777216,2429687500,2450000000,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p361) (by decide +kernel) h415
theorem h417 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r290 a292 34707834 := ShearTen.cutX ((39/16),(-1/4)) h359 h416
theorem h418 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r290 a2 31900916 := ShearTen.fee (geom := ⟨1000000000,16777216,2425000000,2450000000,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p291) (by decide +kernel) h417
theorem h419 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 31900916 := ShearTen.cutX ((97/40),(0/1)) h289 h418
theorem h420 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2400000000,2450000000,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h419
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h420
end V3
namespace V4
def seeds : List ℕ := [0,14,11,15,18,9,14,14,11,10,9,20,25,0,18,0,12,16,41,19,4,24,8,36,7,13,4,31,4,8,33,4,16,12,17,8,19,17,12,13,32,0,7,15,13,45,14,16,36,15,14,8,25,5,16,4,7,7,7,24,22,13,14,8,34,22,58,17,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 48 30 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 30654780 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(22,15),(1,8),(1,496),(1,62),(1,16304),(1,16128),(1,4080),(1,1008),(1,8188),(1,1073519639)] Runs10.All.table) (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044)] Runs10.All.table) 1000000000000 1991869598 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2400000000,2450000000,1500000000,1550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [0,14,11,15,5,12,9,14,14,11,10,9,20,25,0,18,0,12,16,41,19,4,24,8,10,25,7,13,4,0,30,4,8,25,7,4,16,12,17,8,19,17,12,13,32,0,7,15,13,32,12,14,11,4,5,13,16,15,14,8,25,5,16,4,7,7,7,24,22,13,14,8,34,22,13,44,17,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 48 30 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 34095016 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(22,15),(1,8),(1,496),(1,62),(1,16304),(1,16128),(1,4080),(1,1008),(1,8188),(1,1073519639)] Runs10.All.table) (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044)] Runs10.All.table) 1000000000000 1994520287 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2400000000,2450000000,1534375000,1550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V5
namespace V6
def seeds : List ℕ := [0,14,11,15,5,11,0,9,10,3,14,10,0,10,9,18,1,9,15,0,5,12,0,12,16,31,9,19,4,13,10,8,0,25,5,3,7,11,1,4,23,7,4,8,33,4,15,0,12,7,9,8,8,10,17,12,13,2,22,6,0,7,15,13,25,6,12,11,2,16,5,15,14,7,7,14,8,25,4,0,16,4,7,7,7,24,0,21,13,14,8,3,4,25,22,2,2,8,28,14,17,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 48 30 .high .low
def p1 : List ℕ := [0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((3/2),(1/4))}
def p4 : List ℕ := [3,6,0]
noncomputable def a5 := keep p4 a2
theorem h6 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a5 38919590 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,8271919),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)] Runs10.All.table) (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044)] Runs10.All.table) 1000000000000 1979236578 (by decide +kernel)
theorem h7 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 38166930 := ShearTen.fee (geom := ⟨1000000000,16777216,2434375000,2450000000,1500000000,1507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (by decide +kernel) h6
def r8 : Region := {r0 with south := ((3/2),(1/4))}
def r9 : Region := {r8 with east := ((49/20),(-1/4))}
def r10 : Region := {r9 with hi := (1/64)}
def p11 : List ℕ := [1,1,1,1,0,1,0,0]
noncomputable def a12 := keep p11 a2
def r13 : Region := {r10 with north := ((3/2),(3/8))}
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a12 41242400 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,1980463),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)] Runs10.All.table) (PackedTree.unpack [(40,1048575),(1,254),(1,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044)] Runs10.All.table) 1000000000000 2004680475 (by decide +kernel)
def r15 : Region := {r10 with south := ((3/2),(3/8))}
theorem h16 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a12 41242400 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,524288),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)] Runs10.All.table) (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044)] Runs10.All.table) 1000000000000 1964085721 (by decide +kernel)
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a12 41242400 := ShearTen.cutY ((3/2),(3/8)) h14 h16
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a2 38166930 := ShearTen.fee (geom := ⟨1000000000,16777216,2442187500,2450000000,1500000000,1507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p11) (by decide +kernel) h17
def r19 : Region := {r9 with lo := (1/64)}
def p20 : List ℕ := [0,1,4,0,2,0]
noncomputable def a21 := keep p20 a2
def r22 : Region := {r19 with north := ((3/2),(3/8))}
def p23 : List ℕ := [6]
noncomputable def a24 := keep p23 a21
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r22 a24 41786894 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,1980463),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)] Runs10.All.table) (PackedTree.unpack [(40,1048575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044)] Runs10.All.table) 1000000000000 2009883747 (by decide +kernel)
theorem h26 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r22 a21 41761122 := ShearTen.fee (geom := ⟨1000000000,16777216,2434375000,2446093750,1503906250,1511718750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p23) (by decide +kernel) h25
def r27 : Region := {r19 with south := ((3/2),(3/8))}
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r27 a21 41761122 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,524288),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)] Runs10.All.table) (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044)] Runs10.All.table) 1000000000000 1959934350 (by decide +kernel)
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a21 41761122 := ShearTen.cutY ((3/2),(3/8)) h26 h28
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a2 38166930 := ShearTen.fee (geom := ⟨1000000000,16777216,2434375000,2446093750,1503906250,1515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p20) (by decide +kernel) h29
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a2 38166930 := ShearTen.cutT (1/64) h18 h30
def r32 : Region := {r8 with west := ((49/20),(-1/4))}
def p33 : List ℕ := [5,6]
noncomputable def a34 := keep p33 a2
def r35 : Region := {r32 with hi := (1/64)}
def p36 : List ℕ := [1,1,0,0,0,0,0,0,0]
noncomputable def a37 := keep p36 a34
def r38 : Region := {r35 with north := ((3/2),(3/8))}
theorem h39 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r38 a37 41923398 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,1980463),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)] Runs10.All.table) (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044)] Runs10.All.table) 1000000000000 1991500621 (by decide +kernel)
def r40 : Region := {r35 with south := ((3/2),(3/8))}
theorem h41 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r40 a37 41923398 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(20,524288),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)] Runs10.All.table) (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044)] Runs10.All.table) 1000000000000 1964593295 (by decide +kernel)
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a37 41923398 := ShearTen.cutY ((3/2),(3/8)) h39 h41
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a34 38926738 := ShearTen.fee (geom := ⟨1000000000,16777216,2446093750,2450000000,1500000000,1507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p36) (by decide +kernel) h42
def r44 : Region := {r32 with lo := (1/64)}
def p45 : List ℕ := [0,4,4]
noncomputable def a46 := keep p45 a34
def r47 : Region := {r44 with north := ((3/2),(3/8))}
def p48 : List ℕ := [2,4]
noncomputable def a49 := keep p48 a46
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r47 a49 40045748 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,1980463),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)] Runs10.All.table) (PackedTree.unpack [(40,1048575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044)] Runs10.All.table) 1000000000000 2005136360 (by decide +kernel)
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r47 a46 39997212 := ShearTen.fee (geom := ⟨1000000000,16777216,2442187500,2450000000,1503906250,1511718750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p48) (by decide +kernel) h50
def r52 : Region := {r44 with south := ((3/2),(3/8))}
def p53 : List ℕ := [4,0]
noncomputable def a54 := keep p53 a46
theorem h55 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r52 a54 41495916 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(20,524288),(1,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1072695319)] Runs10.All.table) (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044)] Runs10.All.table) 1000000000000 1960005393 (by decide +kernel)
theorem h56 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r52 a46 39997212 := ShearTen.fee (geom := ⟨1000000000,16777216,2442187500,2450000000,1505859375,1515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p53) (by decide +kernel) h55
theorem h57 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r44 a46 39997212 := ShearTen.cutY ((3/2),(3/8)) h51 h56
theorem h58 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r44 a34 38926738 := ShearTen.fee (geom := ⟨1000000000,16777216,2442187500,2450000000,1503906250,1515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p45) (by decide +kernel) h57
theorem h59 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r32 a34 38926738 := ShearTen.cutT (1/64) h43 h58
theorem h60 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r32 a2 38166930 := ShearTen.fee (geom := ⟨1000000000,16777216,2442187500,2450000000,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p33) (by decide +kernel) h59
theorem h61 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a2 38166930 := ShearTen.cutX ((49/20),(-1/4)) h31 h60
theorem h62 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 38166930 := ShearTen.cutY ((3/2),(1/4)) h7 h61
theorem h63 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2434375000,2450000000,1500000000,1515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h62
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h63
end V6
namespace V7
def seeds : List ℕ := [0,14,11,15,17,0,9,14,14,10,0,10,9,20,9,15,0,5,12,0,12,16,31,9,19,4,13,10,8,0,25,5,3,7,13,4,23,7,4,8,33,4,15,0,12,17,8,19,17,12,13,25,6,0,7,15,13,32,12,14,16,21,14,15,14,8,25,5,16,4,7,7,7,24,22,13,14,8,8,25,22,2,55,17,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 48 30 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 36920794 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639)] Runs10.All.table) (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,43),(1,248),(1,60),(1,1008),(1,252),(1,2044)] Runs10.All.table) 1000000000000 2004203975 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2434375000,2450000000,1500000000,1550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [0,14,11,15,5,11,0,9,14,14,10,0,10,9,20,9,15,0,5,12,0,12,16,31,9,19,4,8,4,10,8,0,9,15,5,3,7,13,4,0,22,7,4,8,25,7,4,15,0,12,17,8,19,17,12,13,25,6,0,7,15,13,32,12,14,11,4,5,13,1,14,15,14,8,25,5,16,4,7,7,7,24,22,13,14,8,8,25,22,2,10,44,17,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 48 30 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 40069558 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(22,31),(1,56),(1,1008),(1,254),(1,16304),(1,16128),(1,4080),(1,2032),(1,16380),(1,1073519639)] Runs10.All.table) (PackedTree.unpack [(40,1047575),(1,254),(1,30),(1,998),(1,235),(1,248),(1,124),(1,1008),(1,252),(1,2044)] Runs10.All.table) 1000000000000 2006899996 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,2434375000,2450000000,1534375000,1550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V8
theorem paid : FoldMesh.Small 20 48 30 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenF21d.S_48_30
