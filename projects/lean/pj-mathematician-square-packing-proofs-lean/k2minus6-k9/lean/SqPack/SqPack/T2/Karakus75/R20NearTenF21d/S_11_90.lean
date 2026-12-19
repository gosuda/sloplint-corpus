import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21d.S_11_90
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [2,20,21,18,29,44,18,5,25,22,36,9,20,21,29,15,23,23,8,19,13,23,1,8,11,16,30,17,38,2,11,4,3,33,35,0,12,13,19,24,5,3,17,6,19,16,1,0,19,10,23,24,5,1,5,53,3,1,12,7,16,1,21,4,23,29,7,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 11 90 .low .low
def p1 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((9/2),(1/4))}
def p4 : List ℕ := [0,0]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((11/20),(1/4))}
def r7 : Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [1,1]
noncomputable def a9 := keep p8 a5
def r10 : Region := {r7 with north := ((9/2),(1/8))}
def p11 : List ℕ := [1]
noncomputable def a12 := keep p11 a9
def r13 : Region := {r10 with east := ((11/20),(1/8))}
def r14 : Region := {r13 with hi := (1/128)}
def r15 : Region := {r14 with north := ((9/2),(1/16))}
theorem h16 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a12 22314360 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(80,15),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1985023126 (by decide +kernel)
def r17 : Region := {r14 with south := ((9/2),(1/16))}
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r17 a12 22314360 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(80,7),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1990687678 (by decide +kernel)
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a12 22314360 := ShearTen.cutY ((9/2),(1/16)) h16 h18
def r20 : Region := {r13 with lo := (1/128)}
def r21 : Region := {r20 with north := ((9/2),(1/16))}
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a12 22314360 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,15),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1986692218 (by decide +kernel)
def r23 : Region := {r20 with south := ((9/2),(1/16))}
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a12 22314360 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,7),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1991471717 (by decide +kernel)
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r20 a12 22314360 := ShearTen.cutY ((9/2),(1/16)) h22 h24
theorem h26 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a12 22314360 := ShearTen.cutT (1/128) h19 h25
def r27 : Region := {r10 with west := ((11/20),(1/8))}
def r28 : Region := {r27 with hi := (1/128)}
def r29 : Region := {r28 with north := ((9/2),(1/16))}
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r29 a12 22314360 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(80,15),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1985023305 (by decide +kernel)
def r31 : Region := {r28 with south := ((9/2),(1/16))}
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r31 a12 22314360 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(80,7),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1990687857 (by decide +kernel)
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r28 a12 22314360 := ShearTen.cutY ((9/2),(1/16)) h30 h32
def r34 : Region := {r27 with lo := (1/128)}
def r35 : Region := {r34 with north := ((9/2),(1/16))}
theorem h36 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a12 22314360 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,15),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1987293111 (by decide +kernel)
def r37 : Region := {r34 with south := ((9/2),(1/16))}
theorem h38 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r37 a12 22314360 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,7),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1991630067 (by decide +kernel)
theorem h39 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a12 22314360 := ShearTen.cutY ((9/2),(1/16)) h36 h38
theorem h40 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r27 a12 22314360 := ShearTen.cutT (1/128) h33 h39
theorem h41 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a12 22314360 := ShearTen.cutX ((11/20),(1/8)) h26 h40
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a9 22184692 := ShearTen.fee (geom := ⟨1000000000,16777216,550000000,553906250,4500000000,4501953125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p11) (by decide +kernel) h41
def r43 : Region := {r7 with south := ((9/2),(1/8))}
theorem h44 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r43 a9 22184692 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,1),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1987637366 (by decide +kernel)
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a9 22184692 := ShearTen.cutY ((9/2),(1/8)) h42 h44
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a5 21736520 := ShearTen.fee (geom := ⟨1000000000,16777216,550000000,553906250,4500000000,4503906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (by decide +kernel) h45
def r47 : Region := {r6 with lo := (1/64)}
def r48 : Region := {r47 with north := ((9/2),(1/8))}
def r49 : Region := {r48 with east := ((11/20),(1/8))}
def r50 : Region := {r49 with hi := (3/128)}
def p51 : List ℕ := [3]
noncomputable def a52 := keep p51 a5
def r53 : Region := {r50 with north := ((9/2),(1/16))}
def p54 : List ℕ := [1]
noncomputable def a55 := keep p54 a52
theorem h56 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r53 a55 22184692 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(80,15),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1988387090 (by decide +kernel)
theorem h57 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r53 a52 21982734 := ShearTen.fee (geom := ⟨1000000000,16777216,550000000,552929688,4500000000,4501464844,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p54) (by decide +kernel) h56
def r58 : Region := {r50 with south := ((9/2),(1/16))}
theorem h59 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r58 a52 21982734 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(80,7),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1992281594 (by decide +kernel)
theorem h60 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r50 a52 21982734 := ShearTen.cutY ((9/2),(1/16)) h57 h59
theorem h61 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r50 a5 21736520 := ShearTen.fee (geom := ⟨1000000000,16777216,550000000,552929688,4500000000,4502929688,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p51) (by decide +kernel) h60
def r62 : Region := {r49 with lo := (3/128)}
def p63 : List ℕ := [3]
noncomputable def a64 := keep p63 a5
def r65 : Region := {r62 with north := ((9/2),(1/16))}
theorem h66 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r65 a64 21982734 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,15),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1990107541 (by decide +kernel)
def r67 : Region := {r62 with south := ((9/2),(1/16))}
theorem h68 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r67 a64 21982734 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,7),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1993117214 (by decide +kernel)
theorem h69 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r62 a64 21982734 := ShearTen.cutY ((9/2),(1/16)) h66 h68
theorem h70 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r62 a5 21736520 := ShearTen.fee (geom := ⟨1000000000,16777216,550000000,553906250,4500000000,4503906250,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p63) (by decide +kernel) h69
theorem h71 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r49 a5 21736520 := ShearTen.cutT (3/128) h61 h70
def r72 : Region := {r48 with west := ((11/20),(1/8))}
def r73 : Region := {r72 with hi := (3/128)}
def p74 : List ℕ := [1,1]
noncomputable def a75 := keep p74 a5
def r76 : Region := {r73 with north := ((9/2),(1/16))}
theorem h77 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r76 a75 22184692 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(80,15),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1989587266 (by decide +kernel)
def r78 : Region := {r73 with south := ((9/2),(1/16))}
theorem h79 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r78 a75 22184692 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(80,7),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1992596684 (by decide +kernel)
theorem h80 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r73 a75 22184692 := ShearTen.cutY ((9/2),(1/16)) h77 h79
theorem h81 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r73 a5 21736520 := ShearTen.fee (geom := ⟨1000000000,16777216,551953125,555859375,4500000000,4502929688,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p74) (by decide +kernel) h80
def r82 : Region := {r72 with lo := (3/128)}
def p83 : List ℕ := [0,2]
noncomputable def a84 := keep p83 a5
def r85 : Region := {r82 with north := ((9/2),(1/16))}
theorem h86 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r85 a84 21992220 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,15),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1991905569 (by decide +kernel)
def r87 : Region := {r82 with south := ((9/2),(1/16))}
theorem h88 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r87 a84 21992220 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,7),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1993587613 (by decide +kernel)
theorem h89 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r82 a84 21992220 := ShearTen.cutY ((9/2),(1/16)) h86 h88
theorem h90 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r82 a5 21736520 := ShearTen.fee (geom := ⟨1000000000,16777216,552929687,557812500,4500000000,4503906250,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p83) (by decide +kernel) h89
theorem h91 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r72 a5 21736520 := ShearTen.cutT (3/128) h81 h90
theorem h92 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r48 a5 21736520 := ShearTen.cutX ((11/20),(1/8)) h71 h91
def r93 : Region := {r47 with south := ((9/2),(1/8))}
theorem h94 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r93 a5 21736520 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,1),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1988821143 (by decide +kernel)
theorem h95 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r47 a5 21736520 := ShearTen.cutY ((9/2),(1/8)) h92 h94
theorem h96 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a5 21736520 := ShearTen.cutT (1/64) h46 h95
def r97 : Region := {r3 with west := ((11/20),(1/4))}
def r98 : Region := {r97 with hi := (1/64)}
def p99 : List ℕ := [1,1]
noncomputable def a100 := keep p99 a5
def r101 : Region := {r98 with north := ((9/2),(1/8))}
def p102 : List ℕ := [1]
noncomputable def a103 := keep p102 a100
def r104 : Region := {r101 with east := ((11/20),(3/8))}
def r105 : Region := {r104 with hi := (1/128)}
def r106 : Region := {r105 with north := ((9/2),(1/16))}
theorem h107 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r106 a103 22314360 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(80,15),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1985022962 (by decide +kernel)
def r108 : Region := {r105 with south := ((9/2),(1/16))}
theorem h109 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r108 a103 22314360 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(80,7),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1990687514 (by decide +kernel)
theorem h110 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r105 a103 22314360 := ShearTen.cutY ((9/2),(1/16)) h107 h109
def r111 : Region := {r104 with lo := (1/128)}
def r112 : Region := {r111 with north := ((9/2),(1/16))}
theorem h113 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r112 a103 22314360 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,15),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1987894004 (by decide +kernel)
def r114 : Region := {r111 with south := ((9/2),(1/16))}
theorem h115 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r114 a103 22314360 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,7),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1991788417 (by decide +kernel)
theorem h116 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r111 a103 22314360 := ShearTen.cutY ((9/2),(1/16)) h113 h115
theorem h117 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r104 a103 22314360 := ShearTen.cutT (1/128) h110 h116
def r118 : Region := {r101 with west := ((11/20),(3/8))}
def r119 : Region := {r118 with hi := (1/128)}
def r120 : Region := {r119 with north := ((9/2),(1/16))}
theorem h121 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r120 a103 22314360 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(80,15),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1985022440 (by decide +kernel)
def r122 : Region := {r119 with south := ((9/2),(1/16))}
theorem h123 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r122 a103 22314360 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(80,7),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1990686992 (by decide +kernel)
theorem h124 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r119 a103 22314360 := ShearTen.cutY ((9/2),(1/16)) h121 h123
def r125 : Region := {r118 with lo := (1/128)}
def r126 : Region := {r125 with north := ((9/2),(1/16))}
theorem h127 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r126 a103 22314360 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,15),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1988494196 (by decide +kernel)
def r128 : Region := {r125 with south := ((9/2),(1/16))}
theorem h129 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r128 a103 22314360 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,7),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1991946066 (by decide +kernel)
theorem h130 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r125 a103 22314360 := ShearTen.cutY ((9/2),(1/16)) h127 h129
theorem h131 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r118 a103 22314360 := ShearTen.cutT (1/128) h124 h130
theorem h132 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r101 a103 22314360 := ShearTen.cutX ((11/20),(3/8)) h117 h131
theorem h133 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r101 a100 22184692 := ShearTen.fee (geom := ⟨1000000000,16777216,550000000,557812500,4500000000,4501953125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p102) (by decide +kernel) h132
def r134 : Region := {r98 with south := ((9/2),(1/8))}
theorem h135 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r134 a100 22184692 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,1),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1987634621 (by decide +kernel)
theorem h136 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r98 a100 22184692 := ShearTen.cutY ((9/2),(1/8)) h133 h135
theorem h137 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r98 a5 21736520 := ShearTen.fee (geom := ⟨1000000000,16777216,550000000,557812500,4500000000,4503906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p99) (by decide +kernel) h136
def r138 : Region := {r97 with lo := (1/64)}
def r139 : Region := {r138 with north := ((9/2),(1/8))}
def p140 : List ℕ := [3]
noncomputable def a141 := keep p140 a5
def r142 : Region := {r139 with east := ((11/20),(3/8))}
def r143 : Region := {r142 with hi := (3/128)}
def p144 : List ℕ := [1]
noncomputable def a145 := keep p144 a141
def r146 : Region := {r143 with north := ((9/2),(1/16))}
theorem h147 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r146 a145 22184692 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(80,15),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1990787442 (by decide +kernel)
def r148 : Region := {r143 with south := ((9/2),(1/16))}
theorem h149 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r148 a145 22184692 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(80,7),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1992911773 (by decide +kernel)
theorem h150 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r143 a145 22184692 := ShearTen.cutY ((9/2),(1/16)) h147 h149
theorem h151 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r143 a141 21982734 := ShearTen.fee (geom := ⟨1000000000,16777216,553906250,558789063,4500000000,4502929688,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p144) (by decide +kernel) h150
def r152 : Region := {r142 with lo := (3/128)}
def p153 : List ℕ := [0]
noncomputable def a154 := keep p153 a141
def r155 : Region := {r152 with north := ((9/2),(1/16))}
theorem h156 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r155 a154 21992220 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,15),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1993703595 (by decide +kernel)
def r157 : Region := {r152 with south := ((9/2),(1/16))}
theorem h158 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r157 a154 21992220 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,7),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1994058010 (by decide +kernel)
theorem h159 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r152 a154 21992220 := ShearTen.cutY ((9/2),(1/16)) h156 h158
theorem h160 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r152 a141 21982734 := ShearTen.fee (geom := ⟨1000000000,16777216,555859375,561718750,4500000000,4503906250,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p153) (by decide +kernel) h159
theorem h161 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r142 a141 21982734 := ShearTen.cutT (3/128) h151 h160
def r162 : Region := {r139 with west := ((11/20),(3/8))}
def r163 : Region := {r162 with hi := (3/128)}
def p164 : List ℕ := [1]
noncomputable def a165 := keep p164 a141
def r166 : Region := {r163 with north := ((9/2),(1/16))}
theorem h167 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r166 a165 22184692 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(80,15),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1991986917 (by decide +kernel)
def r168 : Region := {r163 with south := ((9/2),(1/16))}
theorem h169 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r168 a165 22184692 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(80,7),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1993226162 (by decide +kernel)
theorem h170 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r163 a165 22184692 := ShearTen.cutY ((9/2),(1/16)) h167 h169
theorem h171 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r163 a141 21982734 := ShearTen.fee (geom := ⟨1000000000,16777216,555859375,561718750,4500000000,4502929688,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p164) (by decide +kernel) h170
def r172 : Region := {r162 with lo := (3/128)}
def p173 : List ℕ := [0]
noncomputable def a174 := keep p173 a141
def r175 : Region := {r172 with north := ((9/2),(1/16))}
theorem h176 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r175 a174 21992220 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,15),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1995500923 (by decide +kernel)
def r177 : Region := {r172 with south := ((9/2),(1/16))}
theorem h178 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r177 a174 21992220 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,7),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1994527708 (by decide +kernel)
theorem h179 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r172 a174 21992220 := ShearTen.cutY ((9/2),(1/16)) h176 h178
theorem h180 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r172 a141 21982734 := ShearTen.fee (geom := ⟨1000000000,16777216,558789062,565625000,4500000000,4503906250,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p173) (by decide +kernel) h179
theorem h181 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r162 a141 21982734 := ShearTen.cutT (3/128) h171 h180
theorem h182 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r139 a141 21982734 := ShearTen.cutX ((11/20),(3/8)) h161 h181
theorem h183 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r139 a5 21736520 := ShearTen.fee (geom := ⟨1000000000,16777216,553906250,565625000,4500000000,4503906250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p140) (by decide +kernel) h182
def r184 : Region := {r138 with south := ((9/2),(1/8))}
theorem h185 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r184 a5 21736520 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,1),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1988948170 (by decide +kernel)
theorem h186 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r138 a5 21736520 := ShearTen.cutY ((9/2),(1/8)) h183 h185
theorem h187 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r97 a5 21736520 := ShearTen.cutT (1/64) h137 h186
theorem h188 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a5 21736520 := ShearTen.cutX ((11/20),(1/4)) h96 h187
theorem h189 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 21090352 := ShearTen.fee (geom := ⟨1000000000,16777216,550000000,565625000,4500000000,4507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (by decide +kernel) h188
def r190 : Region := {r0 with south := ((9/2),(1/4))}
theorem h191 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r190 a2 21090352 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(82,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1990763767 (by decide +kernel)
theorem h192 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 21090352 := ShearTen.cutY ((9/2),(1/4)) h189 h191
theorem h193 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,550000000,565625000,4500000000,4515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h192
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h193
end V0
namespace V1
def seeds : List ℕ := [23,21,18,29,44,18,5,25,22,36,9,42,29,15,23,32,33,25,8,11,16,30,17,38,2,16,3,33,35,13,33,24,5,21,6,19,18,0,19,10,23,24,5,1,59,3,1,12,7,16,1,21,4,23,37,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 11 90 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 19273876 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(82,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1990785646 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,550000000,565625000,4500000000,4550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V1
namespace V2
def seeds : List ℕ := [23,21,18,29,44,18,5,25,22,36,9,42,29,15,23,32,33,25,8,11,16,30,17,38,2,16,3,33,35,13,33,24,5,21,6,19,18,0,19,10,23,24,5,1,59,3,1,12,7,16,1,21,4,23,37,3]
def images : List ℕ := [4,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 11 90 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 19870778 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(82,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1994410670 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,550000000,565625000,4534375000,4550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V2
namespace V3
def seeds : List ℕ := [2,20,21,18,29,44,18,5,25,22,36,9,20,8,12,24,4,15,23,23,8,19,13,10,12,1,8,11,16,18,11,17,35,2,2,10,0,4,3,33,28,6,0,12,13,19,14,9,5,3,17,3,2,19,16,1,0,19,10,23,24,5,1,5,21,31,3,1,12,7,3,12,1,13,7,4,23,29,7,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 11 90 .middle .low
def p1 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,1,2,0,0,0,1,0,1,0,1,0,0,0,1,0,0,1,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((23/40),(0/1))}
def r4 : Region := {r3 with east := ((9/16),(1/4))}
def r5 : Region := {r4 with north := ((9/2),(1/4))}
def p6 : List ℕ := [0,0]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with east := ((89/160),(3/8))}
def r9 : Region := {r8 with hi := (1/64)}
def p10 : List ℕ := [4,7]
noncomputable def a11 := keep p10 a7
def r12 : Region := {r9 with north := ((9/2),(1/8))}
def p13 : List ℕ := [8]
noncomputable def a14 := keep p13 a11
def r15 : Region := {r12 with east := ((177/320),(7/16))}
def r16 : Region := {r15 with hi := (1/128)}
def r17 : Region := {r16 with north := ((9/2),(1/16))}
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r17 a14 22314360 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(80,15),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1985022440 (by decide +kernel)
def r19 : Region := {r16 with south := ((9/2),(1/16))}
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a14 22314360 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(80,7),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1990686992 (by decide +kernel)
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a14 22314360 := ShearTen.cutY ((9/2),(1/16)) h18 h20
def r22 : Region := {r15 with lo := (1/128)}
def r23 : Region := {r22 with north := ((9/2),(1/16))}
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a14 22314360 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,15),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1989094388 (by decide +kernel)
def r25 : Region := {r22 with south := ((9/2),(1/16))}
theorem h26 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r25 a14 22314360 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,7),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1992103715 (by decide +kernel)
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r22 a14 22314360 := ShearTen.cutY ((9/2),(1/16)) h24 h26
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a14 22314360 := ShearTen.cutT (1/128) h21 h27
def r29 : Region := {r12 with west := ((177/320),(7/16))}
def r30 : Region := {r29 with hi := (1/128)}
def r31 : Region := {r30 with north := ((9/2),(1/16))}
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r31 a14 22314360 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(80,15),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1986947276 (by decide +kernel)
def r33 : Region := {r30 with south := ((9/2),(1/16))}
theorem h34 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r33 a14 22314360 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(80,7),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1991195690 (by decide +kernel)
theorem h35 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a14 22314360 := ShearTen.cutY ((9/2),(1/16)) h32 h34
def r36 : Region := {r29 with lo := (1/128)}
def r37 : Region := {r36 with north := ((9/2),(1/16))}
theorem h38 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r37 a14 22314360 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,15),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1990716577 (by decide +kernel)
def r39 : Region := {r36 with south := ((9/2),(1/16))}
theorem h40 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a14 22314360 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,7),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1992531038 (by decide +kernel)
theorem h41 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r36 a14 22314360 := ShearTen.cutY ((9/2),(1/16)) h38 h40
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r29 a14 22314360 := ShearTen.cutT (1/128) h35 h41
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a14 22314360 := ShearTen.cutX ((177/320),(7/16)) h28 h42
theorem h44 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a11 22184692 := ShearTen.fee (geom := ⟨1000000000,16777216,550000000,562109375,4500000000,4501953125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (by decide +kernel) h43
def r45 : Region := {r9 with south := ((9/2),(1/8))}
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r45 a11 22184692 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,1),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1987634621 (by decide +kernel)
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a11 22184692 := ShearTen.cutY ((9/2),(1/8)) h44 h46
theorem h48 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a7 21736520 := ShearTen.fee (geom := ⟨1000000000,16777216,550000000,562109375,4500000000,4503906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (by decide +kernel) h47
def r49 : Region := {r8 with lo := (1/64)}
def p50 : List ℕ := [2]
noncomputable def a51 := keep p50 a7
def r52 : Region := {r49 with north := ((9/2),(1/8))}
def p53 : List ℕ := [11]
noncomputable def a54 := keep p53 a51
def r55 : Region := {r52 with east := ((177/320),(7/16))}
def r56 : Region := {r55 with hi := (3/128)}
def p57 : List ℕ := [3]
noncomputable def a58 := keep p57 a54
def r59 : Region := {r56 with north := ((9/2),(1/16))}
theorem h60 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r59 a58 22194178 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(80,15),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1993186392 (by decide +kernel)
def r61 : Region := {r56 with south := ((9/2),(1/16))}
theorem h62 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r61 a58 22194178 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(80,7),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1993540551 (by decide +kernel)
theorem h63 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r56 a58 22194178 := ShearTen.cutY ((9/2),(1/16)) h60 h62
theorem h64 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r56 a54 21992220 := ShearTen.fee (geom := ⟨1000000000,16777216,557812500,563378907,4500000000,4502929688,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p57) (by decide +kernel) h63
def r65 : Region := {r55 with lo := (3/128)}
def r66 : Region := {r65 with north := ((9/2),(1/16))}
theorem h67 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r66 a54 21992220 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,15),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1997298250 (by decide +kernel)
def r68 : Region := {r65 with south := ((9/2),(1/16))}
theorem h69 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r68 a54 21992220 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,7),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1994997406 (by decide +kernel)
theorem h70 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r65 a54 21992220 := ShearTen.cutY ((9/2),(1/16)) h67 h69
theorem h71 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r55 a54 21992220 := ShearTen.cutT (3/128) h64 h70
def r72 : Region := {r52 with west := ((177/320),(7/16))}
def r73 : Region := {r72 with hi := (3/128)}
def p74 : List ℕ := [3]
noncomputable def a75 := keep p74 a54
def r76 : Region := {r73 with north := ((9/2),(1/16))}
theorem h77 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r76 a75 22194178 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(80,15),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1994506650 (by decide +kernel)
def r78 : Region := {r73 with south := ((9/2),(1/16))}
theorem h79 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r78 a75 22194178 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(80,7),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1993887215 (by decide +kernel)
theorem h80 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r73 a75 22194178 := ShearTen.cutY ((9/2),(1/16)) h77 h79
theorem h81 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r73 a54 21992220 := ShearTen.fee (geom := ⟨1000000000,16777216,559960937,565039063,4500000000,4502929688,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p74) (by decide +kernel) h80
def r82 : Region := {r72 with lo := (3/128)}
def p83 : List ℕ := [5,5]
noncomputable def a84 := keep p83 a54
def r85 : Region := {r82 with north := ((9/2),(1/16))}
theorem h86 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r85 a84 22195716 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,15),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1998317292 (by decide +kernel)
def r87 : Region := {r82 with south := ((9/2),(1/16))}
theorem h88 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r87 a84 22195716 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,7),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1995264125 (by decide +kernel)
theorem h89 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r82 a84 22195716 := ShearTen.cutY ((9/2),(1/16)) h86 h88
theorem h90 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r82 a54 21992220 := ShearTen.fee (geom := ⟨1000000000,16777216,563378906,567968750,4500000000,4503906250,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p83) (by decide +kernel) h89
theorem h91 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r72 a54 21992220 := ShearTen.cutT (3/128) h81 h90
theorem h92 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r52 a54 21992220 := ShearTen.cutX ((177/320),(7/16)) h71 h91
theorem h93 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r52 a51 21746006 := ShearTen.fee (geom := ⟨1000000000,16777216,557812500,567968750,4500000000,4503906250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p53) (by decide +kernel) h92
def r94 : Region := {r49 with south := ((9/2),(1/8))}
theorem h95 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r94 a51 21746006 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,1),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1989069595 (by decide +kernel)
theorem h96 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r49 a51 21746006 := ShearTen.cutY ((9/2),(1/8)) h93 h95
theorem h97 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r49 a7 21736520 := ShearTen.fee (geom := ⟨1000000000,16777216,557812500,567968750,4500000000,4507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p50) (by decide +kernel) h96
theorem h98 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a7 21736520 := ShearTen.cutT (1/64) h48 h97
def r99 : Region := {r5 with west := ((89/160),(3/8))}
def r100 : Region := {r99 with hi := (1/64)}
def p101 : List ℕ := [4,7]
noncomputable def a102 := keep p101 a7
def r103 : Region := {r100 with north := ((9/2),(1/8))}
def p104 : List ℕ := [8]
noncomputable def a105 := keep p104 a102
def r106 : Region := {r103 with east := ((179/320),(5/16))}
def r107 : Region := {r106 with hi := (1/128)}
def r108 : Region := {r107 with north := ((9/2),(1/16))}
theorem h109 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r108 a105 22314360 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(80,15),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1988872112 (by decide +kernel)
def r110 : Region := {r107 with south := ((9/2),(1/16))}
theorem h111 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r110 a105 22314360 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(80,7),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1991704388 (by decide +kernel)
theorem h112 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r107 a105 22314360 := ShearTen.cutY ((9/2),(1/16)) h109 h111
def r113 : Region := {r106 with lo := (1/128)}
def r114 : Region := {r113 with north := ((9/2),(1/16))}
theorem h115 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r114 a105 22314360 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,15),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1992338767 (by decide +kernel)
def r116 : Region := {r113 with south := ((9/2),(1/16))}
theorem h117 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r116 a105 22314360 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,7),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1992958361 (by decide +kernel)
theorem h118 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r113 a105 22314360 := ShearTen.cutY ((9/2),(1/16)) h115 h117
theorem h119 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r106 a105 22314360 := ShearTen.cutT (1/128) h112 h118
def r120 : Region := {r103 with west := ((179/320),(5/16))}
def r121 : Region := {r120 with hi := (1/128)}
def p122 : List ℕ := [4,2]
noncomputable def a123 := keep p122 a105
def r124 : Region := {r121 with north := ((9/2),(1/16))}
theorem h125 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r124 a123 22870576 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(80,15),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1990796948 (by decide +kernel)
def r126 : Region := {r121 with south := ((9/2),(1/16))}
theorem h127 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r126 a123 22870576 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(80,7),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1992213086 (by decide +kernel)
theorem h128 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r121 a123 22870576 := ShearTen.cutY ((9/2),(1/16)) h125 h127
theorem h129 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r121 a105 22314360 := ShearTen.fee (geom := ⟨1000000000,16777216,559375000,564453125,4500000000,4500976563,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p122) (by decide +kernel) h128
def r130 : Region := {r120 with lo := (1/128)}
def p131 : List ℕ := [2,1]
noncomputable def a132 := keep p131 a105
def r133 : Region := {r130 with north := ((9/2),(1/16))}
theorem h134 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r133 a132 22670188 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,15),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1993960956 (by decide +kernel)
def r135 : Region := {r130 with south := ((9/2),(1/16))}
theorem h136 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r135 a132 22670188 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,7),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1993385684 (by decide +kernel)
theorem h137 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r130 a132 22670188 := ShearTen.cutY ((9/2),(1/16)) h134 h136
theorem h138 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r130 a105 22314360 := ShearTen.fee (geom := ⟨1000000000,16777216,561816406,566406250,4500000000,4501953125,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p131) (by decide +kernel) h137
theorem h139 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r120 a105 22314360 := ShearTen.cutT (1/128) h129 h138
theorem h140 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r103 a105 22314360 := ShearTen.cutX ((179/320),(5/16)) h119 h139
theorem h141 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r103 a102 22184692 := ShearTen.fee (geom := ⟨1000000000,16777216,556250000,566406250,4500000000,4501953125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p104) (by decide +kernel) h140
def r142 : Region := {r100 with south := ((9/2),(1/8))}
theorem h143 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r142 a102 22184692 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,1),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1987846830 (by decide +kernel)
theorem h144 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r100 a102 22184692 := ShearTen.cutY ((9/2),(1/8)) h141 h143
theorem h145 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r100 a7 21736520 := ShearTen.fee (geom := ⟨1000000000,16777216,556250000,566406250,4500000000,4503906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p101) (by decide +kernel) h144
def r146 : Region := {r99 with lo := (1/64)}
def p147 : List ℕ := [2]
noncomputable def a148 := keep p147 a7
def r149 : Region := {r146 with north := ((9/2),(1/8))}
def p150 : List ℕ := [11]
noncomputable def a151 := keep p150 a148
def r152 : Region := {r149 with east := ((179/320),(5/16))}
def r153 : Region := {r152 with hi := (3/128)}
def p154 : List ℕ := [3]
noncomputable def a155 := keep p154 a151
def r156 : Region := {r153 with north := ((9/2),(1/16))}
theorem h157 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r156 a155 22194178 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(80,15),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1995826908 (by decide +kernel)
def r158 : Region := {r153 with south := ((9/2),(1/16))}
theorem h159 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r158 a155 22194178 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(80,7),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1994233878 (by decide +kernel)
theorem h160 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r153 a155 22194178 := ShearTen.cutY ((9/2),(1/16)) h157 h159
theorem h161 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r153 a151 21992220 := ShearTen.fee (geom := ⟨1000000000,16777216,562109375,566699219,4500000000,4502929688,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p154) (by decide +kernel) h160
def r162 : Region := {r152 with lo := (3/128)}
def p163 : List ℕ := [5,5]
noncomputable def a164 := keep p163 a151
def r165 : Region := {r162 with north := ((9/2),(1/16))}
theorem h166 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r165 a164 22195716 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,15),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1999336334 (by decide +kernel)
def r167 : Region := {r162 with south := ((9/2),(1/16))}
theorem h168 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r167 a164 22195716 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,7),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1995530844 (by decide +kernel)
theorem h169 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r162 a164 22195716 := ShearTen.cutY ((9/2),(1/16)) h166 h168
theorem h170 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r162 a151 21992220 := ShearTen.fee (geom := ⟨1000000000,16777216,565039062,569140625,4500000000,4503906250,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p163) (by decide +kernel) h169
theorem h171 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r152 a151 21992220 := ShearTen.cutT (3/128) h161 h170
def r172 : Region := {r149 with west := ((179/320),(5/16))}
def p173 : List ℕ := [5,5]
noncomputable def a174 := keep p173 a151
def r175 : Region := {r172 with hi := (3/128)}
def p176 : List ℕ := [3]
noncomputable def a177 := keep p176 a174
def r178 : Region := {r175 with north := ((9/2),(1/16))}
theorem h179 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r178 a177 22397674 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(80,15),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1997147166 (by decide +kernel)
def r180 : Region := {r175 with south := ((9/2),(1/16))}
theorem h181 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r180 a177 22397674 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(80,7),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1994580541 (by decide +kernel)
theorem h182 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r175 a177 22397674 := ShearTen.cutY ((9/2),(1/16)) h179 h181
theorem h183 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r175 a174 22195716 := ShearTen.fee (geom := ⟨1000000000,16777216,564257812,568359375,4500000000,4502929688,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p176) (by decide +kernel) h182
def r184 : Region := {r172 with lo := (3/128)}
def r185 : Region := {r184 with north := ((9/2),(1/16))}
theorem h186 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r185 a174 22195716 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,15),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 2000355376 (by decide +kernel)
def r187 : Region := {r184 with south := ((9/2),(1/16))}
theorem h188 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r187 a174 22195716 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,7),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1995797563 (by decide +kernel)
theorem h189 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r184 a174 22195716 := ShearTen.cutY ((9/2),(1/16)) h186 h188
theorem h190 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r172 a174 22195716 := ShearTen.cutT (3/128) h183 h189
theorem h191 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r172 a151 21992220 := ShearTen.fee (geom := ⟨1000000000,16777216,564257812,570312500,4500000000,4503906250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p173) (by decide +kernel) h190
theorem h192 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r149 a151 21992220 := ShearTen.cutX ((179/320),(5/16)) h171 h191
theorem h193 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r149 a148 21746006 := ShearTen.fee (geom := ⟨1000000000,16777216,562109375,570312500,4500000000,4503906250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p150) (by decide +kernel) h192
def r194 : Region := {r146 with south := ((9/2),(1/8))}
theorem h195 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r194 a148 21746006 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,1),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1989209844 (by decide +kernel)
theorem h196 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r146 a148 21746006 := ShearTen.cutY ((9/2),(1/8)) h193 h195
theorem h197 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r146 a7 21736520 := ShearTen.fee (geom := ⟨1000000000,16777216,562109375,570312500,4500000000,4507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p147) (by decide +kernel) h196
theorem h198 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r99 a7 21736520 := ShearTen.cutT (1/64) h145 h197
theorem h199 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a7 21736520 := ShearTen.cutX ((89/160),(3/8)) h98 h198
theorem h200 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 21090352 := ShearTen.fee (geom := ⟨1000000000,16777216,550000000,570312500,4500000000,4507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p6) (by decide +kernel) h199
def r201 : Region := {r4 with south := ((9/2),(1/4))}
theorem h202 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r201 a2 21090352 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(82,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1990763767 (by decide +kernel)
theorem h203 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 21090352 := ShearTen.cutY ((9/2),(1/4)) h200 h202
def r204 : Region := {r3 with west := ((9/16),(1/4))}
def r205 : Region := {r204 with north := ((9/2),(1/4))}
def p206 : List ℕ := [0,0]
noncomputable def a207 := keep p206 a2
def r208 : Region := {r205 with east := ((91/160),(1/8))}
def r209 : Region := {r208 with hi := (1/64)}
def p210 : List ℕ := [4,0,6]
noncomputable def a211 := keep p210 a207
def r212 : Region := {r209 with north := ((9/2),(1/8))}
def p213 : List ℕ := [7]
noncomputable def a214 := keep p213 a211
def r215 : Region := {r212 with east := ((181/320),(3/16))}
def r216 : Region := {r215 with hi := (1/128)}
def p217 : List ℕ := [5,0]
noncomputable def a218 := keep p217 a214
def r219 : Region := {r216 with north := ((9/2),(1/16))}
theorem h220 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r219 a218 23108490 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(80,15),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1992716377 (by decide +kernel)
def r221 : Region := {r216 with south := ((9/2),(1/16))}
theorem h222 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r221 a218 23108490 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(80,7),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1991823068 (by decide +kernel)
theorem h223 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r216 a218 23108490 := ShearTen.cutY ((9/2),(1/16)) h220 h222
theorem h224 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r216 a214 22660702 := ShearTen.fee (geom := ⟨1000000000,16777216,562500000,567089844,4500000000,4500976563,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p217) (by decide +kernel) h223
def r225 : Region := {r215 with lo := (1/128)}
def p226 : List ℕ := [2,1]
noncomputable def a227 := keep p226 a214
def r228 : Region := {r225 with north := ((9/2),(1/16))}
theorem h229 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r228 a227 22794114 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,15),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1995531278 (by decide +kernel)
def r230 : Region := {r225 with south := ((9/2),(1/16))}
theorem h231 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r230 a227 22794114 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,7),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1993052736 (by decide +kernel)
theorem h232 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r225 a227 22794114 := ShearTen.cutY ((9/2),(1/16)) h229 h231
theorem h233 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r225 a214 22660702 := ShearTen.fee (geom := ⟨1000000000,16777216,564453125,568554688,4500000000,4501953125,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p226) (by decide +kernel) h232
theorem h234 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r215 a214 22660702 := ShearTen.cutT (1/128) h224 h233
def r235 : Region := {r212 with west := ((181/320),(3/16))}
def p236 : List ℕ := [2,1]
noncomputable def a237 := keep p236 a214
def r238 : Region := {r235 with hi := (1/128)}
def p239 : List ℕ := [3,0]
noncomputable def a240 := keep p239 a237
def r241 : Region := {r238 with north := ((9/2),(1/16))}
theorem h242 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r241 a240 23241902 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(80,15),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1993233799 (by decide +kernel)
def r243 : Region := {r238 with south := ((9/2),(1/16))}
theorem h244 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r243 a240 23241902 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(80,7),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1990924352 (by decide +kernel)
theorem h245 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r238 a240 23241902 := ShearTen.cutY ((9/2),(1/16)) h242 h244
theorem h246 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r238 a237 22794114 := ShearTen.fee (geom := ⟨1000000000,16777216,565625000,569726563,4500000000,4500976563,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p239) (by decide +kernel) h245
def r247 : Region := {r235 with lo := (1/128)}
def p248 : List ℕ := [3,3]
noncomputable def a249 := keep p248 a237
def r250 : Region := {r247 with north := ((9/2),(1/16))}
theorem h251 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r250 a249 23111598 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,15),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1995965906 (by decide +kernel)
def r252 : Region := {r247 with south := ((9/2),(1/16))}
theorem h253 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r252 a249 23111598 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,7),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1992292498 (by decide +kernel)
theorem h254 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r247 a249 23111598 := ShearTen.cutY ((9/2),(1/16)) h251 h253
theorem h255 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r247 a237 22794114 := ShearTen.fee (geom := ⟨1000000000,16777216,567089843,570703125,4500000000,4501953125,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p248) (by decide +kernel) h254
theorem h256 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r235 a237 22794114 := ShearTen.cutT (1/128) h246 h255
theorem h257 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r235 a214 22660702 := ShearTen.fee (geom := ⟨1000000000,16777216,565625000,570703125,4500000000,4501953125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p236) (by decide +kernel) h256
theorem h258 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r212 a214 22660702 := ShearTen.cutX ((181/320),(3/16)) h234 h257
theorem h259 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r212 a211 22531034 := ShearTen.fee (geom := ⟨1000000000,16777216,562500000,570703125,4500000000,4501953125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p213) (by decide +kernel) h258
def r260 : Region := {r209 with south := ((9/2),(1/8))}
theorem h261 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r260 a211 22531034 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,1),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1988059039 (by decide +kernel)
theorem h262 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r209 a211 22531034 := ShearTen.cutY ((9/2),(1/8)) h259 h261
theorem h263 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r209 a207 21736520 := ShearTen.fee (geom := ⟨1000000000,16777216,562500000,570703125,4500000000,4503906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p210) (by decide +kernel) h262
def r264 : Region := {r208 with lo := (1/64)}
def p265 : List ℕ := [2,3,6]
noncomputable def a266 := keep p265 a207
def r267 : Region := {r264 with north := ((9/2),(1/8))}
def p268 : List ℕ := [10]
noncomputable def a269 := keep p268 a266
def r270 : Region := {r267 with east := ((181/320),(3/16))}
def r271 : Region := {r270 with hi := (3/128)}
def p272 : List ℕ := [3,0]
noncomputable def a273 := keep p272 a269
def r274 : Region := {r271 with north := ((9/2),(1/16))}
theorem h275 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r274 a273 22744016 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(80,15),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1998367775 (by decide +kernel)
def r276 : Region := {r271 with south := ((9/2),(1/16))}
theorem h277 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r276 a273 22744016 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(80,7),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1994306037 (by decide +kernel)
theorem h278 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r271 a273 22744016 := ShearTen.cutY ((9/2),(1/16)) h275 h277
theorem h279 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r271 a269 22195716 := ShearTen.fee (geom := ⟨1000000000,16777216,566406250,570019532,4500000000,4502929688,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p272) (by decide +kernel) h278
def r280 : Region := {r270 with lo := (3/128)}
def r281 : Region := {r280 with north := ((9/2),(1/16))}
theorem h282 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r281 a269 22195716 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,15),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 2001225560 (by decide +kernel)
def r283 : Region := {r280 with south := ((9/2),(1/16))}
def p284 : List ℕ := [4]
noncomputable def a285 := keep p284 a269
theorem h286 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r283 a285 22542058 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,7),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1995582772 (by decide +kernel)
theorem h287 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r283 a269 22195716 := ShearTen.fee (geom := ⟨1000000000,16777216,568359375,571484375,4501464843,4503906250,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p284) (by decide +kernel) h286
theorem h288 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r280 a269 22195716 := ShearTen.cutY ((9/2),(1/16)) h282 h287
theorem h289 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r270 a269 22195716 := ShearTen.cutT (3/128) h279 h288
def r290 : Region := {r267 with west := ((181/320),(3/16))}
def p291 : List ℕ := [4]
noncomputable def a292 := keep p291 a269
def r293 : Region := {r290 with hi := (3/128)}
def p294 : List ℕ := [3]
noncomputable def a295 := keep p294 a292
def r296 : Region := {r293 with north := ((9/2),(1/16))}
theorem h297 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r296 a295 22744016 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(80,15),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1998720326 (by decide +kernel)
def r298 : Region := {r293 with south := ((9/2),(1/16))}
theorem h299 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r298 a295 22744016 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(80,7),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1993684993 (by decide +kernel)
theorem h300 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r293 a295 22744016 := ShearTen.cutY ((9/2),(1/16)) h297 h299
theorem h301 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r293 a292 22542058 := ShearTen.fee (geom := ⟨1000000000,16777216,568554687,571679688,4500000000,4502929688,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p294) (by decide +kernel) h300
def r302 : Region := {r290 with lo := (3/128)}
def r303 : Region := {r302 with north := ((9/2),(1/16))}
def p304 : List ℕ := [2]
noncomputable def a305 := keep p304 a292
theorem h306 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r303 a305 22760292 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,15),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 2001496751 (by decide +kernel)
theorem h307 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r303 a292 22542058 := ShearTen.fee (geom := ⟨1000000000,16777216,570019531,572656250,4500000000,4501953125,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p304) (by decide +kernel) h306
def r308 : Region := {r302 with south := ((9/2),(1/16))}
theorem h309 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r308 a292 22542058 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,7),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1995101637 (by decide +kernel)
theorem h310 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r302 a292 22542058 := ShearTen.cutY ((9/2),(1/16)) h307 h309
theorem h311 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r290 a292 22542058 := ShearTen.cutT (3/128) h301 h310
theorem h312 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r290 a269 22195716 := ShearTen.fee (geom := ⟨1000000000,16777216,568554687,572656250,4500000000,4503906250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p291) (by decide +kernel) h311
theorem h313 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r267 a269 22195716 := ShearTen.cutX ((181/320),(3/16)) h289 h312
theorem h314 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r267 a266 21949502 := ShearTen.fee (geom := ⟨1000000000,16777216,566406250,572656250,4500000000,4503906250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p268) (by decide +kernel) h313
def r315 : Region := {r264 with south := ((9/2),(1/8))}
theorem h316 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r315 a266 21949502 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,1),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1989350093 (by decide +kernel)
theorem h317 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r264 a266 21949502 := ShearTen.cutY ((9/2),(1/8)) h314 h316
theorem h318 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r264 a207 21736520 := ShearTen.fee (geom := ⟨1000000000,16777216,566406250,572656250,4500000000,4507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p265) (by decide +kernel) h317
theorem h319 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r208 a207 21736520 := ShearTen.cutT (1/64) h263 h318
def r320 : Region := {r205 with west := ((91/160),(1/8))}
def p321 : List ℕ := [2,2,0,6]
noncomputable def a322 := keep p321 a207
def r323 : Region := {r320 with hi := (1/64)}
def p324 : List ℕ := [3,0,4]
noncomputable def a325 := keep p324 a322
def r326 : Region := {r323 with north := ((9/2),(1/8))}
def p327 : List ℕ := [4]
noncomputable def a328 := keep p327 a325
def r329 : Region := {r326 with east := ((183/320),(1/16))}
def r330 : Region := {r329 with hi := (1/128)}
def p331 : List ℕ := [3]
noncomputable def a332 := keep p331 a328
def r333 : Region := {r330 with north := ((9/2),(1/16))}
theorem h334 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r333 a332 23321472 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(80,15),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1993751221 (by decide +kernel)
def r335 : Region := {r330 with south := ((9/2),(1/16))}
theorem h336 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r335 a332 23321472 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(80,7),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1990025635 (by decide +kernel)
theorem h337 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r330 a332 23321472 := ShearTen.cutY ((9/2),(1/16)) h334 h336
theorem h338 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r330 a328 23111598 := ShearTen.fee (geom := ⟨1000000000,16777216,568750000,572363282,4500000000,4500976563,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p331) (by decide +kernel) h337
def r339 : Region := {r329 with lo := (1/128)}
def r340 : Region := {r339 with north := ((9/2),(1/16))}
def p341 : List ℕ := [1]
noncomputable def a342 := keep p341 a328
theorem h343 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r340 a342 23459162 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,15),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1996400535 (by decide +kernel)
theorem h344 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r340 a328 23111598 := ShearTen.fee (geom := ⟨1000000000,16777216,569726562,572851563,4500000000,4500976563,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p341) (by decide +kernel) h343
def r345 : Region := {r339 with south := ((9/2),(1/16))}
theorem h346 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r345 a328 23111598 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,7),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1991532260 (by decide +kernel)
theorem h347 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r339 a328 23111598 := ShearTen.cutY ((9/2),(1/16)) h344 h346
theorem h348 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r329 a328 23111598 := ShearTen.cutT (1/128) h338 h347
def r349 : Region := {r326 with west := ((183/320),(1/16))}
def p350 : List ℕ := [1]
noncomputable def a351 := keep p350 a328
def r352 : Region := {r349 with hi := (1/128)}
def p353 : List ℕ := [2,0]
noncomputable def a354 := keep p353 a351
def r355 : Region := {r352 with north := ((9/2),(1/16))}
theorem h356 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r355 a354 24097472 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(80,15),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1994268642 (by decide +kernel)
def r357 : Region := {r352 with south := ((9/2),(1/16))}
theorem h358 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r357 a354 24097472 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(80,7),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1989126919 (by decide +kernel)
theorem h359 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r352 a354 24097472 := ShearTen.cutY ((9/2),(1/16)) h356 h358
theorem h360 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r352 a351 23459162 := ShearTen.fee (geom := ⟨1000000000,16777216,571875000,575000000,4500000000,4500976563,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p353) (by decide +kernel) h359
def r361 : Region := {r349 with lo := (1/128)}
def r362 : Region := {r361 with north := ((9/2),(1/16))}
theorem h363 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r362 a351 23459162 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,15),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1996835163 (by decide +kernel)
def r364 : Region := {r361 with south := ((9/2),(1/16))}
theorem h365 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r364 a351 23459162 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,7),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1990772022 (by decide +kernel)
theorem h366 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r361 a351 23459162 := ShearTen.cutY ((9/2),(1/16)) h363 h365
theorem h367 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r349 a351 23459162 := ShearTen.cutT (1/128) h360 h366
theorem h368 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r349 a328 23111598 := ShearTen.fee (geom := ⟨1000000000,16777216,571875000,575000000,4500000000,4501953125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p350) (by decide +kernel) h367
theorem h369 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r326 a328 23111598 := ShearTen.cutX ((183/320),(1/16)) h348 h368
theorem h370 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r326 a325 22981930 := ShearTen.fee (geom := ⟨1000000000,16777216,568750000,575000000,4500000000,4501953125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p327) (by decide +kernel) h369
def r371 : Region := {r323 with south := ((9/2),(1/8))}
theorem h372 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r371 a325 22981930 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,1),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1988268444 (by decide +kernel)
theorem h373 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r323 a325 22981930 := ShearTen.cutY ((9/2),(1/8)) h370 h372
theorem h374 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r323 a322 22295844 := ShearTen.fee (geom := ⟨1000000000,16777216,568750000,575000000,4500000000,4503906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p324) (by decide +kernel) h373
def r375 : Region := {r320 with lo := (1/64)}
def r376 : Region := {r375 with north := ((9/2),(1/8))}
def p377 : List ℕ := [9]
noncomputable def a378 := keep p377 a322
def r379 : Region := {r376 with east := ((183/320),(1/16))}
def r380 : Region := {r379 with hi := (3/128)}
def p381 : List ℕ := [3,0]
noncomputable def a382 := keep p381 a378
def r383 : Region := {r380 with north := ((9/2),(1/16))}
def p384 : List ℕ := [1]
noncomputable def a385 := keep p384 a382
theorem h386 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r383 a385 23329494 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(80,15),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1999072877 (by decide +kernel)
theorem h387 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r383 a382 22981930 := ShearTen.fee (geom := ⟨1000000000,16777216,570703125,573339844,4500000000,4501464844,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p384) (by decide +kernel) h386
def r388 : Region := {r380 with south := ((9/2),(1/16))}
theorem h389 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r388 a382 22981930 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(80,7),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1993063949 (by decide +kernel)
theorem h390 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r380 a382 22981930 := ShearTen.cutY ((9/2),(1/16)) h387 h389
theorem h391 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r380 a378 22542058 := ShearTen.fee (geom := ⟨1000000000,16777216,570703125,573339844,4500000000,4502929688,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p381) (by decide +kernel) h390
def r392 : Region := {r379 with lo := (3/128)}
def r393 : Region := {r392 with north := ((9/2),(1/16))}
def p394 : List ℕ := [1,0]
noncomputable def a395 := keep p394 a378
theorem h396 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r393 a395 23107856 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,15),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 2001767940 (by decide +kernel)
theorem h397 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r393 a378 22542058 := ShearTen.fee (geom := ⟨1000000000,16777216,571679687,573828125,4500000000,4501953125,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p394) (by decide +kernel) h396
def r398 : Region := {r392 with south := ((9/2),(1/16))}
theorem h399 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r398 a378 22542058 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,7),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1994620503 (by decide +kernel)
theorem h400 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r392 a378 22542058 := ShearTen.cutY ((9/2),(1/16)) h397 h399
theorem h401 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r379 a378 22542058 := ShearTen.cutT (3/128) h391 h400
def r402 : Region := {r376 with west := ((183/320),(1/16))}
def p403 : List ℕ := [1]
noncomputable def a404 := keep p403 a378
def r405 : Region := {r402 with hi := (3/128)}
def p406 : List ℕ := [1,0,0]
noncomputable def a407 := keep p406 a404
def r408 : Region := {r405 with north := ((9/2),(1/16))}
theorem h409 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r408 a407 23547728 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(80,15),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1999425428 (by decide +kernel)
def r410 : Region := {r405 with south := ((9/2),(1/16))}
theorem h411 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r410 a407 23547728 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(80,7),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1992442906 (by decide +kernel)
theorem h412 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r405 a407 23547728 := ShearTen.cutY ((9/2),(1/16)) h409 h411
theorem h413 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r405 a404 22889622 := ShearTen.fee (geom := ⟨1000000000,16777216,572851562,575000000,4500000000,4502929688,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p406) (by decide +kernel) h412
def r414 : Region := {r402 with lo := (3/128)}
def p415 : List ℕ := [3]
noncomputable def a416 := keep p415 a404
def r417 : Region := {r414 with north := ((9/2),(1/16))}
def p418 : List ℕ := [1]
noncomputable def a419 := keep p418 a416
theorem h420 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r417 a419 23345770 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,15),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 2002039129 (by decide +kernel)
theorem h421 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r417 a416 23127536 := ShearTen.fee (geom := ⟨1000000000,16777216,573339843,575000000,4500000000,4501953125,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p418) (by decide +kernel) h420
def r422 : Region := {r414 with south := ((9/2),(1/16))}
theorem h423 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r422 a416 23127536 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,7),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1994139369 (by decide +kernel)
theorem h424 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r414 a416 23127536 := ShearTen.cutY ((9/2),(1/16)) h421 h423
theorem h425 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r414 a404 22889622 := ShearTen.fee (geom := ⟨1000000000,16777216,573339843,575000000,4500000000,4503906250,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p415) (by decide +kernel) h424
theorem h426 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r402 a404 22889622 := ShearTen.cutT (3/128) h413 h425
theorem h427 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r402 a378 22542058 := ShearTen.fee (geom := ⟨1000000000,16777216,572851562,575000000,4500000000,4503906250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p403) (by decide +kernel) h426
theorem h428 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r376 a378 22542058 := ShearTen.cutX ((183/320),(1/16)) h401 h427
theorem h429 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r376 a322 22295844 := ShearTen.fee (geom := ⟨1000000000,16777216,570703125,575000000,4500000000,4503906250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p377) (by decide +kernel) h428
def r430 : Region := {r375 with south := ((9/2),(1/8))}
theorem h431 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r430 a322 22295844 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,1),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1989487545 (by decide +kernel)
theorem h432 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r375 a322 22295844 := ShearTen.cutY ((9/2),(1/8)) h429 h431
theorem h433 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r320 a322 22295844 := ShearTen.cutT (1/64) h374 h432
theorem h434 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r320 a207 21736520 := ShearTen.fee (geom := ⟨1000000000,16777216,568750000,575000000,4500000000,4507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p321) (by decide +kernel) h433
theorem h435 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r205 a207 21736520 := ShearTen.cutX ((91/160),(1/8)) h319 h434
theorem h436 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r205 a2 21090352 := ShearTen.fee (geom := ⟨1000000000,16777216,562500000,575000000,4500000000,4507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p206) (by decide +kernel) h435
def r437 : Region := {r204 with south := ((9/2),(1/4))}
theorem h438 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r437 a2 21090352 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(82,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1992165473 (by decide +kernel)
theorem h439 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r204 a2 21090352 := ShearTen.cutY ((9/2),(1/4)) h436 h438
theorem h440 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 21090352 := ShearTen.cutX ((9/16),(1/4)) h203 h439
def r441 : Region := {r0 with west := ((23/40),(0/1))}
def p442 : List ℕ := [4,2,0,0,5]
noncomputable def a443 := keep p442 a2
def r444 : Region := {r441 with east := ((47/80),(-1/4))}
def r445 : Region := {r444 with north := ((9/2),(1/4))}
def p446 : List ℕ := [0,0]
noncomputable def a447 := keep p446 a443
def r448 : Region := {r445 with east := ((93/160),(-1/8))}
def r449 : Region := {r448 with hi := (1/64)}
def p450 : List ℕ := [1,1,2,1]
noncomputable def a451 := keep p450 a447
def r452 : Region := {r449 with north := ((9/2),(1/8))}
def p453 : List ℕ := [3]
noncomputable def a454 := keep p453 a451
def r455 : Region := {r452 with east := ((37/64),(-1/16))}
def r456 : Region := {r455 with hi := (1/128)}
def p457 : List ℕ := [2]
noncomputable def a458 := keep p457 a454
def r459 : Region := {r456 with north := ((9/2),(1/16))}
theorem h460 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r459 a458 24097472 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(80,15),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1994786064 (by decide +kernel)
def r461 : Region := {r456 with south := ((9/2),(1/16))}
theorem h462 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r461 a458 24097472 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(80,7),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1988228203 (by decide +kernel)
theorem h463 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r456 a458 24097472 := ShearTen.cutY ((9/2),(1/16)) h460 h462
theorem h464 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r456 a454 23887598 := ShearTen.fee (geom := ⟨1000000000,16777216,575000000,578125000,4500000000,4500976563,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p457) (by decide +kernel) h463
def r465 : Region := {r455 with lo := (1/128)}
def p466 : List ℕ := [1]
noncomputable def a467 := keep p466 a454
def r468 : Region := {r465 with north := ((9/2),(1/16))}
theorem h469 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r468 a467 24105832 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,15),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1997269792 (by decide +kernel)
def r470 : Region := {r465 with south := ((9/2),(1/16))}
theorem h471 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r470 a467 24105832 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,7),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1990011784 (by decide +kernel)
theorem h472 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r465 a467 24105832 := ShearTen.cutY ((9/2),(1/16)) h469 h471
theorem h473 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r465 a454 23887598 := ShearTen.fee (geom := ⟨1000000000,16777216,575000000,577636719,4500000000,4501953125,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p466) (by decide +kernel) h472
theorem h474 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r455 a454 23887598 := ShearTen.cutT (1/128) h464 h473
def r475 : Region := {r452 with west := ((37/64),(-1/16))}
def r476 : Region := {r475 with hi := (1/128)}
def p477 : List ℕ := [2]
noncomputable def a478 := keep p477 a454
def r479 : Region := {r476 with north := ((9/2),(1/16))}
theorem h480 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r479 a478 24097472 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(80,15),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1995303485 (by decide +kernel)
def r481 : Region := {r476 with south := ((9/2),(1/16))}
theorem h482 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r481 a478 24097472 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(80,7),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1987329487 (by decide +kernel)
theorem h483 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r476 a478 24097472 := ShearTen.cutY ((9/2),(1/16)) h480 h482
theorem h484 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r476 a454 23887598 := ShearTen.fee (geom := ⟨1000000000,16777216,577636718,581250000,4500000000,4500976563,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p477) (by decide +kernel) h483
def r485 : Region := {r475 with lo := (1/128)}
def p486 : List ℕ := [1]
noncomputable def a487 := keep p486 a454
def r488 : Region := {r485 with north := ((9/2),(1/16))}
theorem h489 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r488 a487 24105832 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,15),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1997704420 (by decide +kernel)
def r490 : Region := {r485 with south := ((9/2),(1/16))}
theorem h491 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r490 a487 24105832 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,7),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1989251546 (by decide +kernel)
theorem h492 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r485 a487 24105832 := ShearTen.cutY ((9/2),(1/16)) h489 h491
theorem h493 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r485 a454 23887598 := ShearTen.fee (geom := ⟨1000000000,16777216,577148437,580273438,4500000000,4501953125,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p486) (by decide +kernel) h492
theorem h494 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r475 a454 23887598 := ShearTen.cutT (1/128) h484 h493
theorem h495 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r452 a454 23887598 := ShearTen.cutX ((37/64),(-1/16)) h474 h494
theorem h496 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r452 a451 23757930 := ShearTen.fee (geom := ⟨1000000000,16777216,575000000,581250000,4500000000,4501953125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p453) (by decide +kernel) h495
def r497 : Region := {r449 with south := ((9/2),(1/8))}
theorem h498 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r497 a451 23757930 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,1),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1988477850 (by decide +kernel)
theorem h499 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r449 a451 23757930 := ShearTen.cutY ((9/2),(1/8)) h496 h498
theorem h500 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r449 a447 22533758 := ShearTen.fee (geom := ⟨1000000000,16777216,575000000,581250000,4500000000,4503906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p450) (by decide +kernel) h499
def r501 : Region := {r448 with lo := (1/64)}
def r502 : Region := {r501 with north := ((9/2),(1/8))}
def p503 : List ℕ := [1,6]
noncomputable def a504 := keep p503 a447
def r505 : Region := {r502 with east := ((37/64),(-1/16))}
def r506 : Region := {r505 with hi := (3/128)}
def p507 : List ℕ := [1,0]
noncomputable def a508 := keep p507 a504
def r509 : Region := {r506 with north := ((9/2),(1/16))}
theorem h510 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r509 a508 23547728 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(80,15),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1999777979 (by decide +kernel)
def r511 : Region := {r506 with south := ((9/2),(1/16))}
theorem h512 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r511 a508 23547728 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(80,7),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1991821862 (by decide +kernel)
theorem h513 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r506 a508 23547728 := ShearTen.cutY ((9/2),(1/16)) h510 h512
theorem h514 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r506 a504 23127536 := ShearTen.fee (geom := ⟨1000000000,16777216,575000000,577148438,4500000000,4502929688,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p507) (by decide +kernel) h513
def r515 : Region := {r505 with lo := (3/128)}
theorem h516 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r515 a504 23127536 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,15),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1977456387 (by decide +kernel)
theorem h517 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r505 a504 23127536 := ShearTen.cutT (3/128) h514 h516
def r518 : Region := {r502 with west := ((37/64),(-1/16))}
def p519 : List ℕ := [1]
noncomputable def a520 := keep p519 a504
theorem h521 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r518 a520 23345770 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,15),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1977014498 (by decide +kernel)
theorem h522 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r518 a504 23127536 := ShearTen.fee (geom := ⟨1000000000,16777216,576171875,579296875,4500000000,4503906250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p519) (by decide +kernel) h521
theorem h523 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r502 a504 23127536 := ShearTen.cutX ((37/64),(-1/16)) h517 h522
theorem h524 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r502 a447 22533758 := ShearTen.fee (geom := ⟨1000000000,16777216,575000000,579296875,4500000000,4503906250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p503) (by decide +kernel) h523
def r525 : Region := {r501 with south := ((9/2),(1/8))}
theorem h526 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r525 a447 22533758 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,1),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1989624991 (by decide +kernel)
theorem h527 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r501 a447 22533758 := ShearTen.cutY ((9/2),(1/8)) h524 h526
theorem h528 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r448 a447 22533758 := ShearTen.cutT (1/64) h500 h527
def r529 : Region := {r445 with west := ((93/160),(-1/8))}
def r530 : Region := {r529 with hi := (1/64)}
def p531 : List ℕ := [1,0,0,2,1]
noncomputable def a532 := keep p531 a447
def r533 : Region := {r530 with north := ((9/2),(1/8))}
def p534 : List ℕ := [2]
noncomputable def a535 := keep p534 a532
theorem h536 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r533 a535 24105832 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,15),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1976122106 (by decide +kernel)
theorem h537 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r533 a532 23976164 := ShearTen.fee (geom := ⟨1000000000,16777216,579296875,587500000,4500000000,4501953125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p534) (by decide +kernel) h536
def r538 : Region := {r530 with south := ((9/2),(1/8))}
theorem h539 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r538 a532 23976164 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,1),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1988687255 (by decide +kernel)
theorem h540 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r530 a532 23976164 := ShearTen.cutY ((9/2),(1/8)) h537 h539
theorem h541 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r530 a447 22533758 := ShearTen.fee (geom := ⟨1000000000,16777216,579296875,587500000,4500000000,4503906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p531) (by decide +kernel) h540
def r542 : Region := {r529 with lo := (1/64)}
def p543 : List ℕ := [7]
noncomputable def a544 := keep p543 a447
def r545 : Region := {r542 with north := ((9/2),(1/8))}
def p546 : List ℕ := [1,0,4]
noncomputable def a547 := keep p546 a544
theorem h548 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r545 a547 23733842 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,15),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1978334137 (by decide +kernel)
theorem h549 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r545 a544 22921830 := ShearTen.fee (geom := ⟨1000000000,16777216,577343750,583593750,4500000000,4503906250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p546) (by decide +kernel) h548
def r550 : Region := {r542 with south := ((9/2),(1/8))}
theorem h551 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r550 a544 22921830 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,1),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1989762436 (by decide +kernel)
theorem h552 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r542 a544 22921830 := ShearTen.cutY ((9/2),(1/8)) h549 h551
theorem h553 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r542 a447 22533758 := ShearTen.fee (geom := ⟨1000000000,16777216,577343750,583593750,4500000000,4507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p543) (by decide +kernel) h552
theorem h554 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r529 a447 22533758 := ShearTen.cutT (1/64) h541 h553
theorem h555 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r445 a447 22533758 := ShearTen.cutX ((93/160),(-1/8)) h528 h554
theorem h556 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r445 a443 21887590 := ShearTen.fee (geom := ⟨1000000000,16777216,575000000,587500000,4500000000,4507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p446) (by decide +kernel) h555
def r557 : Region := {r444 with south := ((9/2),(1/4))}
theorem h558 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r557 a443 21887590 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(82,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1993544756 (by decide +kernel)
theorem h559 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r444 a443 21887590 := ShearTen.cutY ((9/2),(1/4)) h556 h558
def r560 : Region := {r441 with west := ((47/80),(-1/4))}
def r561 : Region := {r560 with north := ((9/2),(1/4))}
def p562 : List ℕ := [0,0,1]
noncomputable def a563 := keep p562 a443
def r564 : Region := {r561 with east := ((19/32),(-3/8))}
def r565 : Region := {r564 with hi := (1/64)}
def p566 : List ℕ := [0,0,0,2,0,0,0,0]
noncomputable def a567 := keep p566 a563
def r568 : Region := {r565 with north := ((9/2),(1/8))}
def p569 : List ℕ := [1]
noncomputable def a570 := keep p569 a567
theorem h571 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r568 a570 25186866 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,15),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1979970541 (by decide +kernel)
theorem h572 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r568 a567 25057198 := ShearTen.fee (geom := ⟨1000000000,16777216,583593750,593750000,4500000000,4501953125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p569) (by decide +kernel) h571
def r573 : Region := {r565 with south := ((9/2),(1/8))}
theorem h574 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r573 a567 25057198 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,1),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1988896660 (by decide +kernel)
theorem h575 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r565 a567 25057198 := ShearTen.cutY ((9/2),(1/8)) h572 h574
theorem h576 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r565 a563 22881322 := ShearTen.fee (geom := ⟨1000000000,16777216,583593750,593750000,4500000000,4503906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p566) (by decide +kernel) h575
def r577 : Region := {r564 with lo := (1/64)}
def p578 : List ℕ := [6,1]
noncomputable def a579 := keep p578 a563
def r580 : Region := {r577 with north := ((9/2),(1/8))}
def p581 : List ℕ := [1,4]
noncomputable def a582 := keep p581 a579
theorem h583 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r580 a582 24113392 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,15),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1980973412 (by decide +kernel)
theorem h584 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r580 a579 23648944 := ShearTen.fee (geom := ⟨1000000000,16777216,579687500,587890625,4500000000,4503906250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p581) (by decide +kernel) h583
def r585 : Region := {r577 with south := ((9/2),(1/8))}
theorem h586 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r585 a579 23648944 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,1),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1989899878 (by decide +kernel)
theorem h587 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r577 a579 23648944 := ShearTen.cutY ((9/2),(1/8)) h584 h586
theorem h588 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r577 a563 22881322 := ShearTen.fee (geom := ⟨1000000000,16777216,579687500,587890625,4500000000,4507812500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p578) (by decide +kernel) h587
theorem h589 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r564 a563 22881322 := ShearTen.cutT (1/64) h576 h588
def r590 : Region := {r561 with west := ((19/32),(-3/8))}
def p591 : List ℕ := [5,0,1]
noncomputable def a592 := keep p591 a563
def r593 : Region := {r590 with hi := (1/64)}
def p594 : List ℕ := [0,0,0,2,0]
noncomputable def a595 := keep p594 a592
def r596 : Region := {r593 with north := ((9/2),(1/8))}
def p597 : List ℕ := [0,0]
noncomputable def a598 := keep p597 a595
theorem h599 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r596 a598 25396740 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,15),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1983610894 (by decide +kernel)
theorem h600 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r596 a595 25057198 := ShearTen.fee (geom := ⟨1000000000,16777216,587890625,600000000,4500000000,4501953125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p597) (by decide +kernel) h599
def r601 : Region := {r593 with south := ((9/2),(1/8))}
theorem h602 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r601 a595 25057198 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,1),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1989103977 (by decide +kernel)
theorem h603 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r593 a595 25057198 := ShearTen.cutY ((9/2),(1/8)) h600 h602
theorem h604 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r593 a592 24077380 := ShearTen.fee (geom := ⟨1000000000,16777216,587890625,600000000,4500000000,4503906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p594) (by decide +kernel) h603
def r605 : Region := {r590 with lo := (1/64)}
def r606 : Region := {r605 with north := ((9/2),(1/8))}
def p607 : List ℕ := [1,3]
noncomputable def a608 := keep p607 a592
theorem h609 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r606 a608 24541828 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,15),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1983529462 (by decide +kernel)
theorem h610 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r606 a592 24077380 := ShearTen.fee (geom := ⟨1000000000,16777216,582031250,592187500,4500000000,4503906250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p607) (by decide +kernel) h609
def r611 : Region := {r605 with south := ((9/2),(1/8))}
theorem h612 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r611 a592 24077380 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,1),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1990035236 (by decide +kernel)
theorem h613 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r605 a592 24077380 := ShearTen.cutY ((9/2),(1/8)) h610 h612
theorem h614 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r590 a592 24077380 := ShearTen.cutT (1/64) h604 h613
theorem h615 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r590 a563 22881322 := ShearTen.fee (geom := ⟨1000000000,16777216,582031250,600000000,4500000000,4507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p591) (by decide +kernel) h614
theorem h616 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r561 a563 22881322 := ShearTen.cutX ((19/32),(-3/8)) h589 h615
theorem h617 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r561 a443 21887590 := ShearTen.fee (geom := ⟨1000000000,16777216,579687500,600000000,4500000000,4507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p562) (by decide +kernel) h616
def r618 : Region := {r560 with south := ((9/2),(1/4))}
theorem h619 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r618 a443 21887590 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(82,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1994924029 (by decide +kernel)
theorem h620 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r560 a443 21887590 := ShearTen.cutY ((9/2),(1/4)) h617 h619
theorem h621 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r441 a443 21887590 := ShearTen.cutX ((47/80),(-1/4)) h559 h620
theorem h622 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r441 a2 21090352 := ShearTen.fee (geom := ⟨1000000000,16777216,575000000,600000000,4500000000,4515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p442) (by decide +kernel) h621
theorem h623 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 21090352 := ShearTen.cutX ((23/40),(0/1)) h440 h622
theorem h624 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,550000000,600000000,4500000000,4515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h623
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h624
end V3
namespace V4
def seeds : List ℕ := [23,21,18,29,44,18,5,25,22,36,9,42,29,15,23,32,33,25,8,11,16,30,17,38,2,16,3,33,35,13,33,24,5,21,6,19,18,0,19,10,23,24,5,1,59,3,1,12,7,16,1,21,4,23,37,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 11 90 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 19273876 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(82,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1990785646 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,550000000,600000000,4500000000,4550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [23,21,18,29,44,18,5,25,22,36,9,42,29,15,23,32,33,25,8,11,16,30,17,38,2,16,3,33,35,13,33,24,5,21,6,19,18,0,19,10,23,24,5,1,59,3,1,12,7,16,1,21,4,23,37,3]
def images : List ℕ := [4,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 11 90 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 19870778 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(82,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1995495275 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,550000000,600000000,4534375000,4550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V5
namespace V6
def seeds : List ℕ := [2,20,21,18,29,44,18,5,25,22,36,9,20,8,12,24,4,15,23,23,8,19,13,10,12,1,8,11,16,18,11,17,35,2,2,10,0,4,3,33,28,6,0,12,13,19,14,9,5,3,17,3,2,19,16,1,0,19,10,23,24,5,1,5,21,31,3,1,12,7,3,12,1,13,7,4,23,29,7,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 11 90 .high .low
def p1 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((9/2),(1/4))}
def p4 : List ℕ := [0,0,1]
noncomputable def a5 := keep p4 a2
def r6 : Region := {r3 with east := ((3/5),(-1/4))}
def r7 : Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [0,0,0,2,0]
noncomputable def a9 := keep p8 a5
def r10 : Region := {r7 with north := ((9/2),(1/8))}
def p11 : List ℕ := [0,0]
noncomputable def a12 := keep p11 a9
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a12 25396740 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,15),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1986248084 (by decide +kernel)
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a9 25057198 := ShearTen.fee (geom := ⟨1000000000,16777216,592187500,600000000,4500000000,4501953125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p11) (by decide +kernel) h13
def r15 : Region := {r7 with south := ((9/2),(1/8))}
theorem h16 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a9 25057198 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,1),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1989311295 (by decide +kernel)
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a9 25057198 := ShearTen.cutY ((9/2),(1/8)) h14 h16
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a5 24077380 := ShearTen.fee (geom := ⟨1000000000,16777216,592187500,600000000,4500000000,4503906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (by decide +kernel) h17
def r19 : Region := {r6 with lo := (1/64)}
def r20 : Region := {r19 with north := ((9/2),(1/8))}
def p21 : List ℕ := [1,3]
noncomputable def a22 := keep p21 a5
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r20 a22 24541828 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,15),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1984963221 (by decide +kernel)
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r20 a5 24077380 := ShearTen.fee (geom := ⟨1000000000,16777216,584375000,596093750,4500000000,4503906250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p21) (by decide +kernel) h23
def r25 : Region := {r19 with south := ((9/2),(1/8))}
theorem h26 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r25 a5 24077380 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,1),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1990170593 (by decide +kernel)
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a5 24077380 := ShearTen.cutY ((9/2),(1/8)) h24 h26
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r6 a5 24077380 := ShearTen.cutT (1/64) h18 h27
def r29 : Region := {r3 with west := ((3/5),(-1/4))}
def p30 : List ℕ := [0,5]
noncomputable def a31 := keep p30 a5
def r32 : Region := {r29 with hi := (1/64)}
def p33 : List ℕ := [0,0,2]
noncomputable def a34 := keep p33 a31
def r35 : Region := {r32 with north := ((9/2),(1/8))}
def p36 : List ℕ := [0,0]
noncomputable def a37 := keep p36 a34
theorem h38 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a37 25396740 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,15),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,4096)] Runs10.All.table) 1000000000000 1987674155 (by decide +kernel)
theorem h39 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a34 25057198 := ShearTen.fee (geom := ⟨1000000000,16777216,596093750,600000000,4500000000,4501953125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p36) (by decide +kernel) h38
def r40 : Region := {r32 with south := ((9/2),(1/8))}
theorem h41 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r40 a34 25057198 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(80,1),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,4096)] Runs10.All.table) 1000000000000 1989322216 (by decide +kernel)
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r32 a34 25057198 := ShearTen.cutY ((9/2),(1/8)) h39 h41
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r32 a31 24390792 := ShearTen.fee (geom := ⟨1000000000,16777216,596093750,600000000,4500000000,4503906250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p33) (by decide +kernel) h42
def r44 : Region := {r29 with lo := (1/64)}
def r45 : Region := {r44 with north := ((9/2),(1/8))}
def p46 : List ℕ := [0,3]
noncomputable def a47 := keep p46 a31
theorem h48 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r45 a47 24855240 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,15),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,4096)] Runs10.All.table) 1000000000000 1988658683 (by decide +kernel)
theorem h49 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r45 a31 24390792 := ShearTen.fee (geom := ⟨1000000000,16777216,592187500,600000000,4500000000,4503906250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p46) (by decide +kernel) h48
def r50 : Region := {r44 with south := ((9/2),(1/8))}
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r50 a31 24390792 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(80,1),(1,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111),(1,4096)] Runs10.All.table) 1000000000000 1990307091 (by decide +kernel)
theorem h52 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r44 a31 24390792 := ShearTen.cutY ((9/2),(1/8)) h49 h51
theorem h53 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r29 a31 24390792 := ShearTen.cutT (1/64) h43 h52
theorem h54 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r29 a5 24077380 := ShearTen.fee (geom := ⟨1000000000,16777216,592187500,600000000,4500000000,4507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p30) (by decide +kernel) h53
theorem h55 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a5 24077380 := ShearTen.cutX ((3/5),(-1/4)) h28 h54
theorem h56 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 23083648 := ShearTen.fee (geom := ⟨1000000000,16777216,584375000,600000000,4500000000,4507812500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p4) (by decide +kernel) h55
def r57 : Region := {r0 with south := ((9/2),(1/4))}
theorem h58 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r57 a2 23083648 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(82,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1995838263 (by decide +kernel)
theorem h59 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 23083648 := ShearTen.cutY ((9/2),(1/4)) h56 h58
theorem h60 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,584375000,600000000,4500000000,4515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h59
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h60
end V6
namespace V7
def seeds : List ℕ := [23,21,18,29,44,18,5,25,22,36,9,42,29,15,23,32,19,13,25,8,11,16,18,11,17,35,2,2,10,5,3,33,35,13,33,14,9,5,21,3,2,19,18,0,19,10,23,24,5,1,27,31,3,1,12,7,3,12,1,21,4,23,37,3]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 11 90 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 21267172 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(82,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1998091498 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,584375000,600000000,4500000000,4550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [23,21,18,29,44,18,5,25,22,36,9,42,29,15,23,32,19,13,25,8,11,16,18,11,17,35,2,2,10,5,3,33,35,13,33,14,9,5,21,3,2,19,18,0,19,10,23,24,5,1,27,31,3,1,12,7,3,12,1,21,4,23,37,3]
def images : List ℕ := [4,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 11 90 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 21864074 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(82,3),(1,15),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023)] Runs10.All.table) (PackedTree.unpack [(12,64),(1,1920),(1,1032192),(1,17146314752),(1,1123709477720111)] Runs10.All.table) 1000000000000 1999977446 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,584375000,600000000,4534375000,4550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V8
theorem paid : FoldMesh.Small 20 11 90 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenF21d.S_11_90
