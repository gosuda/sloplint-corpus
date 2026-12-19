import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21a.S_94_10
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [45,93,18,5,25,59,52,29,72,97,30,17,41,16,37,35,47,24,34,19,19,87,59,26,16,23,70]
def images : List ℕ := [0,1,5,7,7,7,7,7,1,5,7,1,5,1,5,1,5,7,7,1,5,7,1,5,7,7,7,7,7,1,5,7,7,7,1,9]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 94 10 .low .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,2,0,0,0,1,0,1,0,0,0,2,0,0,0,4,0,0,0,2,0,1]
noncomputable def a3 := keep p2 a0
def r4 : Region := {r1 with east := ((47/10),(1/4))}
def p5 : List ℕ := [7]
noncomputable def a6 := keep p5 a3
theorem h7 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a6 10922116 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,16128),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) (PackedTree.unpack [(84,14),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,1)] Runs10.All.table) 1000000000000 1992419784 (by decide +kernel)
theorem h8 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a3 10660120 := ShearTen.fee (geom := ⟨1000000000,16777216,4700000000,4707812500,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (by decide +kernel) h7
def r9 : Region := {r1 with west := ((47/10),(1/4))}
def r10 : Region := {r9 with hi := (1/64)}
def r11 := ShearTree.clamp r10 (496033441/1000000000)
def p12 : List ℕ := [7]
noncomputable def a13 := keep p12 a3
def r14 : Region := {r11 with east := ((47/10),(3/8))}
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a13 10922116 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,16128),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) (PackedTree.unpack [(84,14),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,1)] Runs10.All.table) 1000000000000 1991172912 (by decide +kernel)
def r16 : Region := {r11 with west := ((47/10),(3/8))}
def r17 : Region := {r16 with hi := (1/128)}
def r18 := ShearTree.clamp r17 (99606341/200000000)
def p19 : List ℕ := [0]
noncomputable def a20 := keep p19 a13
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a20 11127238 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,16128),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) (PackedTree.unpack [(84,10),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31)] Runs10.All.table) 1000000000000 1990202022 (by decide +kernel)
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a13 10922116 := ShearTen.fee (geom := ⟨1000000000,16777216,4700000000,4703906250,500000000,503906250,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p19) (by decide +kernel) h21
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r17 a13 10922116 := ShearTen.fitted (99606341/200000000) (by decide +kernel) h22
def r24 : Region := {r16 with lo := (1/128)}
def p25 : List ℕ := [2,0,1,0,4]
noncomputable def a26 := keep p25 a13
def r27 : Region := {r24 with east := ((47/10),(7/16))}
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r27 a26 13926102 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,4177920),(1,34326183936),(1,4501409198247983)] Runs10.All.table) (PackedTree.unpack [(84,14),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,15)] Runs10.All.table) 1000000000000 1986396920 (by decide +kernel)
def r29 : Region := {r24 with west := ((47/10),(7/16))}
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r29 a26 13926102 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,4177920),(1,137405399040),(1,4501409198247983)] Runs10.All.table) (PackedTree.unpack [(84,8),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31)] Runs10.All.table) 1000000000000 1989033811 (by decide +kernel)
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a26 13926102 := ShearTen.cutX ((47/10),(7/16)) h28 h30
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a13 10922116 := ShearTen.fee (geom := ⟨1000000000,16777216,4702929687,4707812500,503875261,507812500,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p25) (by decide +kernel) h31
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a13 10922116 := ShearTen.cutT (1/128) h23 h32
theorem h34 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a13 10922116 := ShearTen.cutX ((47/10),(3/8)) h15 h33
theorem h35 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a3 10660120 := ShearTen.fee (geom := ⟨1000000000,16777216,4700000000,4707812500,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (by decide +kernel) h34
theorem h36 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a3 10660120 := ShearTen.fitted (496033441/1000000000) (by decide +kernel) h35
def r37 : Region := {r9 with lo := (1/64)}
def p38 : List ℕ := [1,0,0,1,0,0,2,0,0]
noncomputable def a39 := keep p38 a3
def r40 : Region := {r37 with east := ((47/10),(3/8))}
theorem h41 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r40 a39 14387450 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) (PackedTree.unpack [(84,14),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,1)] Runs10.All.table) 1000000000000 1989131553 (by decide +kernel)
def r42 : Region := {r37 with west := ((47/10),(3/8))}
def r43 : Region := {r42 with hi := (3/128)}
def r44 := ShearTree.clamp r43 (98801153/200000000)
def r45 : Region := {r44 with east := ((47/10),(7/16))}
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r45 a39 14387450 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,4177920),(1,34326183936),(1,4501409198247983)] Runs10.All.table) (PackedTree.unpack [(84,14),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31)] Runs10.All.table) 1000000000000 1992548694 (by decide +kernel)
def r47 : Region := {r44 with west := ((47/10),(7/16))}
theorem h48 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r47 a39 14387450 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,4177920),(1,137405399040),(1,4501409198247983)] Runs10.All.table) (PackedTree.unpack [(84,8),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31)] Runs10.All.table) 1000000000000 1987641621 (by decide +kernel)
theorem h49 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r44 a39 14387450 := ShearTen.cutX ((47/10),(7/16)) h46 h48
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r43 a39 14387450 := ShearTen.fitted (98801153/200000000) (by decide +kernel) h49
def r51 : Region := {r42 with lo := (3/128)}
def p52 : List ℕ := [1,0,0]
noncomputable def a53 := keep p52 a39
def r54 : Region := {r51 with east := ((47/10),(7/16))}
theorem h55 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r54 a53 14968334 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,4177920),(1,34326183936),(1,4501409198247983)] Runs10.All.table) (PackedTree.unpack [(84,14),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31)] Runs10.All.table) 1000000000000 1992810796 (by decide +kernel)
def r56 : Region := {r51 with west := ((47/10),(7/16))}
theorem h57 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r56 a53 14968334 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,4177920),(1,137405399040),(1,4501409198247983)] Runs10.All.table) (PackedTree.unpack [(84,8),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31)] Runs10.All.table) 1000000000000 1986265831 (by decide +kernel)
theorem h58 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r51 a53 14968334 := ShearTen.cutX ((47/10),(7/16)) h55 h57
theorem h59 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r51 a39 14387450 := ShearTen.fee (geom := ⟨1000000000,16777216,4708789062,4715625000,511530060,515625000,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p52) (by decide +kernel) h58
theorem h60 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r42 a39 14387450 := ShearTen.cutT (3/128) h50 h59
theorem h61 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r37 a39 14387450 := ShearTen.cutX ((47/10),(3/8)) h41 h60
theorem h62 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r37 a3 10660120 := ShearTen.fee (geom := ⟨1000000000,16777216,4703906250,4715625000,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p38) (by decide +kernel) h61
theorem h63 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a3 10660120 := ShearTen.cutT (1/64) h36 h62
theorem h64 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a3 10660120 := ShearTen.cutX ((47/10),(1/4)) h8 h63
theorem h65 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4700000000,4715625000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (by decide +kernel) h64
theorem h66 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fitted (245974627/500000000) (by decide +kernel) h65
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h66
end V0
namespace V1
def seeds : List ℕ := [45,18,29,44,18,5,25,22,36,52,29,15,56,33,63,30,17,41,16,3,33,35,13,33,24,5,28,19,18,0,19,67,59,5,20,16,1,21,4,65]
def images : List ℕ := [0,1,5,7,7,7,7,7,7,7,1,5,1,5,7,7,1,5,7,1,5,1,5,7,7,1,5,7,7,1,5,7,7,7,7,7,7,7,1,5,7,1,5,7,7,7,7,7,1,5,11]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 94 10 .low .middle
def p1 : List ℕ := [0,0,4,0,1,1,1,1,2,0,0,0,2,0,1,0,6,1,2,0,3,1,2]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((21/40),(0/1))}
def r4 : Region := {r3 with north := ((41/80),(1/4))}
def r5 : Region := {r4 with east := ((47/10),(1/4))}
def p6 : List ℕ := [15]
noncomputable def a7 := keep p6 a2
theorem h8 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a7 10922116 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,16128),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) (PackedTree.unpack [(84,14),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,1)] Runs10.All.table) 1000000000000 1995819278 (by decide +kernel)
theorem h9 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 10660120 := ShearTen.fee (geom := ⟨1000000000,16777216,4700000000,4707812500,500000000,520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p6) (by decide +kernel) h8
def r10 : Region := {r4 with west := ((47/10),(1/4))}
def r11 : Region := {r10 with north := ((81/160),(3/8))}
def r12 : Region := {r11 with hi := (1/64)}
def p13 : List ℕ := [15]
noncomputable def a14 := keep p13 a2
def r15 : Region := {r12 with east := ((47/10),(3/8))}
theorem h16 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a14 10922116 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,16128),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) (PackedTree.unpack [(84,14),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,1)] Runs10.All.table) 1000000000000 1992903311 (by decide +kernel)
def r17 : Region := {r12 with west := ((47/10),(3/8))}
def r18 : Region := {r17 with north := ((161/320),(7/16))}
def r19 : Region := {r18 with hi := (1/128)}
def p20 : List ℕ := [2]
noncomputable def a21 := keep p20 a14
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a21 11127238 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,16128),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) (PackedTree.unpack [(84,10),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31)] Runs10.All.table) 1000000000000 1991050870 (by decide +kernel)
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a14 10922116 := ShearTen.fee (geom := ⟨1000000000,16777216,4700000000,4703906250,500000000,506542969,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p20) (by decide +kernel) h22
def r24 : Region := {r18 with lo := (1/128)}
def p25 : List ℕ := [6,1,2,1,11]
noncomputable def a26 := keep p25 a14
def r27 : Region := {r24 with east := ((47/10),(7/16))}
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r27 a26 13926102 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,4177920),(1,34326183936),(1,4501409198247983)] Runs10.All.table) (PackedTree.unpack [(84,14),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,15)] Runs10.All.table) 1000000000000 1988116116 (by decide +kernel)
def r29 : Region := {r24 with west := ((47/10),(7/16))}
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r29 a26 13926102 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,4177920),(1,137405399040),(1,4501409198247983)] Runs10.All.table) (PackedTree.unpack [(84,8),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31)] Runs10.All.table) 1000000000000 1990749900 (by decide +kernel)
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a26 13926102 := ShearTen.cutX ((47/10),(7/16)) h28 h30
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r24 a14 10922116 := ShearTen.fee (geom := ⟨1000000000,16777216,4702929687,4707812500,503906250,509960938,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p25) (by decide +kernel) h31
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r18 a14 10922116 := ShearTen.cutT (1/128) h23 h32
def r34 : Region := {r17 with south := ((161/320),(7/16))}
def p35 : List ℕ := [11,1,11]
noncomputable def a36 := keep p35 a14
def r37 : Region := {r34 with hi := (1/128)}
def p38 : List ℕ := [2]
noncomputable def a39 := keep p38 a36
def r40 : Region := {r37 with east := ((47/10),(7/16))}
theorem h41 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r40 a39 13025480 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,16128),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) (PackedTree.unpack [(84,14),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,15)] Runs10.All.table) 1000000000000 1988470603 (by decide +kernel)
def r42 : Region := {r37 with west := ((47/10),(7/16))}
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r42 a39 13025480 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,16128),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) (PackedTree.unpack [(84,8),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31)] Runs10.All.table) 1000000000000 1991451478 (by decide +kernel)
theorem h44 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r37 a39 13025480 := ShearTen.cutX ((47/10),(7/16)) h41 h43
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r37 a36 12820358 := ShearTen.fee (geom := ⟨1000000000,16777216,4700000000,4703906250,503125000,509179688,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p38) (by decide +kernel) h44
def r46 : Region := {r34 with lo := (1/128)}
def p47 : List ℕ := [3,2,1,10,1]
noncomputable def a48 := keep p47 a36
def r49 : Region := {r46 with east := ((47/10),(7/16))}
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r49 a48 14387450 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,4177920),(1,34326183936),(1,4501409198247983)] Runs10.All.table) (PackedTree.unpack [(84,14),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,15)] Runs10.All.table) 1000000000000 1988939823 (by decide +kernel)
def r51 : Region := {r46 with west := ((47/10),(7/16))}
theorem h52 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r51 a48 14387450 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,4177920),(1,137405399040),(1,4501409198247983)] Runs10.All.table) (PackedTree.unpack [(84,8),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31)] Runs10.All.table) 1000000000000 1991774427 (by decide +kernel)
theorem h53 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r46 a48 14387450 := ShearTen.cutX ((47/10),(7/16)) h50 h52
theorem h54 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r46 a36 12820358 := ShearTen.fee (geom := ⟨1000000000,16777216,4702929687,4707812500,506542968,512109375,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p47) (by decide +kernel) h53
theorem h55 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a36 12820358 := ShearTen.cutT (1/128) h45 h54
theorem h56 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a14 10922116 := ShearTen.fee (geom := ⟨1000000000,16777216,4700000000,4707812500,503125000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p35) (by decide +kernel) h55
theorem h57 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r17 a14 10922116 := ShearTen.cutY ((161/320),(7/16)) h33 h56
theorem h58 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a14 10922116 := ShearTen.cutX ((47/10),(3/8)) h16 h57
theorem h59 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a2 10660120 := ShearTen.fee (geom := ⟨1000000000,16777216,4700000000,4707812500,500000000,512109375,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p13) (by decide +kernel) h58
def r60 : Region := {r11 with lo := (1/64)}
def p61 : List ℕ := [3,2,1,2,1,1,6,1,1]
noncomputable def a62 := keep p61 a2
def r63 : Region := {r60 with east := ((47/10),(3/8))}
theorem h64 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r63 a62 14387450 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) (PackedTree.unpack [(84,14),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,1)] Runs10.All.table) 1000000000000 1992695833 (by decide +kernel)
def r65 : Region := {r60 with west := ((47/10),(3/8))}
def r66 : Region := {r65 with north := ((161/320),(7/16))}
def r67 : Region := {r66 with hi := (3/128)}
def r68 : Region := {r67 with east := ((47/10),(7/16))}
theorem h69 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r68 a62 14387450 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,4177920),(1,34326183936),(1,4501409198247983)] Runs10.All.table) (PackedTree.unpack [(84,14),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,15)] Runs10.All.table) 1000000000000 1987793490 (by decide +kernel)
def r70 : Region := {r67 with west := ((47/10),(7/16))}
theorem h71 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r70 a62 14387450 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,4177920),(1,137405399040),(1,4501409198247983)] Runs10.All.table) (PackedTree.unpack [(84,8),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31)] Runs10.All.table) 1000000000000 1990243479 (by decide +kernel)
theorem h72 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r67 a62 14387450 := ShearTen.cutX ((47/10),(7/16)) h69 h71
def r73 : Region := {r66 with lo := (3/128)}
def p74 : List ℕ := [7,2,1]
noncomputable def a75 := keep p74 a62
def r76 : Region := {r73 with east := ((47/10),(7/16))}
theorem h77 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r76 a75 14968334 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,4177920),(1,34326183936),(1,4501409198247983)] Runs10.All.table) (PackedTree.unpack [(84,14),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,15)] Runs10.All.table) 1000000000000 1987498791 (by decide +kernel)
def r78 : Region := {r73 with west := ((47/10),(7/16))}
theorem h79 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r78 a75 14968334 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,4177920),(1,137405399040),(1,4501409198247983)] Runs10.All.table) (PackedTree.unpack [(84,8),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31)] Runs10.All.table) 1000000000000 1989772166 (by decide +kernel)
theorem h80 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r73 a75 14968334 := ShearTen.cutX ((47/10),(7/16)) h77 h79
theorem h81 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r73 a62 14387450 := ShearTen.fee (geom := ⟨1000000000,16777216,4708789062,4715625000,511718750,516796875,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p74) (by decide +kernel) h80
theorem h82 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r66 a62 14387450 := ShearTen.cutT (3/128) h72 h81
def r83 : Region := {r65 with south := ((161/320),(7/16))}
def p84 : List ℕ := [10,1]
noncomputable def a85 := keep p84 a62
def r86 : Region := {r83 with hi := (3/128)}
def r87 : Region := {r86 with east := ((47/10),(7/16))}
theorem h88 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r87 a85 14689192 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,4177920),(1,34326183936),(1,4501409198247983)] Runs10.All.table) (PackedTree.unpack [(84,14),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,15)] Runs10.All.table) 1000000000000 1989434058 (by decide +kernel)
def r89 : Region := {r86 with west := ((47/10),(7/16))}
theorem h90 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r89 a85 14689192 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,4177920),(1,137405399040),(1,4501409198247983)] Runs10.All.table) (PackedTree.unpack [(84,8),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31)] Runs10.All.table) 1000000000000 1992128249 (by decide +kernel)
theorem h91 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r86 a85 14689192 := ShearTen.cutX ((47/10),(7/16)) h88 h90
def r92 : Region := {r83 with lo := (3/128)}
def p93 : List ℕ := [4,2]
noncomputable def a94 := keep p93 a85
def r95 : Region := {r92 with east := ((47/10),(7/16))}
theorem h96 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r95 a94 15656556 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,4177920),(1,34326183936),(1,4501409198247983)] Runs10.All.table) (PackedTree.unpack [(84,14),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,15)] Runs10.All.table) 1000000000000 1989953261 (by decide +kernel)
def r97 : Region := {r92 with west := ((47/10),(7/16))}
theorem h98 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r97 a94 15656556 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,4177920),(1,137405399040),(1,4501409198247983)] Runs10.All.table) (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31)] Runs10.All.table) 1000000000000 1984641487 (by decide +kernel)
theorem h99 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r92 a94 15656556 := ShearTen.cutX ((47/10),(7/16)) h96 h98
theorem h100 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r92 a85 14689192 := ShearTen.fee (geom := ⟨1000000000,16777216,4708789062,4715625000,513378906,517968750,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p93) (by decide +kernel) h99
theorem h101 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r83 a85 14689192 := ShearTen.cutT (3/128) h91 h100
theorem h102 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r83 a62 14387450 := ShearTen.fee (geom := ⟨1000000000,16777216,4705859375,4715625000,509960937,517968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p84) (by decide +kernel) h101
theorem h103 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r65 a62 14387450 := ShearTen.cutY ((161/320),(7/16)) h82 h102
theorem h104 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r60 a62 14387450 := ShearTen.cutX ((47/10),(3/8)) h64 h103
theorem h105 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r60 a2 10660120 := ShearTen.fee (geom := ⟨1000000000,16777216,4703906250,4715625000,507812500,517968750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p61) (by decide +kernel) h104
theorem h106 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a2 10660120 := ShearTen.cutT (1/64) h59 h105
def r107 : Region := {r10 with south := ((81/160),(3/8))}
def p108 : List ℕ := [3,4,2,1,1,10]
noncomputable def a109 := keep p108 a2
def r110 : Region := {r107 with hi := (1/64)}
def r111 : Region := {r110 with east := ((47/10),(3/8))}
theorem h112 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r111 a109 13576542 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,16128),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) (PackedTree.unpack [(84,14),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,1)] Runs10.All.table) 1000000000000 1994039799 (by decide +kernel)
def r113 : Region := {r110 with west := ((47/10),(3/8))}
def r114 : Region := {r113 with north := ((163/320),(5/16))}
def r115 : Region := {r114 with hi := (1/128)}
def p116 : List ℕ := [2]
noncomputable def a117 := keep p116 a109
def r118 : Region := {r115 with east := ((47/10),(7/16))}
theorem h119 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r118 a117 13781664 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,16128),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) (PackedTree.unpack [(84,14),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,15)] Runs10.All.table) 1000000000000 1988283053 (by decide +kernel)
def r120 : Region := {r115 with west := ((47/10),(7/16))}
theorem h121 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r120 a117 13781664 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,16128),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) (PackedTree.unpack [(84,8),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31)] Runs10.All.table) 1000000000000 1991242370 (by decide +kernel)
theorem h122 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r115 a117 13781664 := ShearTen.cutX ((47/10),(7/16)) h119 h121
theorem h123 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r115 a109 13576542 := ShearTen.fee (geom := ⟨1000000000,16777216,4700000000,4703906250,506250000,511816407,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p116) (by decide +kernel) h122
def r124 : Region := {r114 with lo := (1/128)}
def p125 : List ℕ := [5,7,3,1]
noncomputable def a126 := keep p125 a109
def r127 : Region := {r124 with east := ((47/10),(7/16))}
theorem h128 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r127 a126 14508236 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,4177920),(1,34326183936),(1,4501409198247983)] Runs10.All.table) (PackedTree.unpack [(84,14),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,15)] Runs10.All.table) 1000000000000 1988780894 (by decide +kernel)
def r129 : Region := {r124 with west := ((47/10),(7/16))}
theorem h130 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r129 a126 14508236 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,4177920),(1,137405399040),(1,4501409198247983)] Runs10.All.table) (PackedTree.unpack [(84,8),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31)] Runs10.All.table) 1000000000000 1991597482 (by decide +kernel)
theorem h131 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r124 a126 14508236 := ShearTen.cutX ((47/10),(7/16)) h128 h130
theorem h132 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r124 a109 13576542 := ShearTen.fee (geom := ⟨1000000000,16777216,4702929687,4707812500,509179687,514257813,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p125) (by decide +kernel) h131
theorem h133 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r114 a109 13576542 := ShearTen.cutT (1/128) h123 h132
def r134 : Region := {r113 with south := ((163/320),(5/16))}
def p135 : List ℕ := [13,3,1]
noncomputable def a136 := keep p135 a109
def r137 : Region := {r134 with hi := (1/128)}
def p138 : List ℕ := [2]
noncomputable def a139 := keep p138 a136
def r140 : Region := {r137 with east := ((47/10),(7/16))}
theorem h141 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r140 a139 14126766 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,16128),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) (PackedTree.unpack [(84,14),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,15)] Runs10.All.table) 1000000000000 1988095504 (by decide +kernel)
def r142 : Region := {r137 with west := ((47/10),(7/16))}
theorem h143 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r142 a139 14126766 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,16128),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) (PackedTree.unpack [(84,8),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31)] Runs10.All.table) 1000000000000 1991033262 (by decide +kernel)
theorem h144 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r137 a139 14126766 := ShearTen.cutX ((47/10),(7/16)) h141 h143
theorem h145 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r137 a136 13921644 := ShearTen.fee (geom := ⟨1000000000,16777216,4700000000,4703906250,509375000,514453125,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p138) (by decide +kernel) h144
def r146 : Region := {r134 with lo := (1/128)}
def p147 : List ℕ := [5,5]
noncomputable def a148 := keep p147 a136
def r149 : Region := {r146 with east := ((47/10),(7/16))}
theorem h150 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r149 a148 14689192 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,4177920),(1,34326183936),(1,4501409198247983)] Runs10.All.table) (PackedTree.unpack [(84,14),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,15)] Runs10.All.table) 1000000000000 1988621965 (by decide +kernel)
def r151 : Region := {r146 with west := ((47/10),(7/16))}
theorem h152 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r151 a148 14689192 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,4177920),(1,137405399040),(1,4501409198247983)] Runs10.All.table) (PackedTree.unpack [(84,8),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31)] Runs10.All.table) 1000000000000 1991420537 (by decide +kernel)
theorem h153 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r146 a148 14689192 := ShearTen.cutX ((47/10),(7/16)) h150 h152
theorem h154 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r146 a136 13921644 := ShearTen.fee (geom := ⟨1000000000,16777216,4702929687,4707812500,511816406,516406250,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p147) (by decide +kernel) h153
theorem h155 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r134 a136 13921644 := ShearTen.cutT (1/128) h145 h154
theorem h156 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r134 a109 13576542 := ShearTen.fee (geom := ⟨1000000000,16777216,4700000000,4707812500,509375000,516406250,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p135) (by decide +kernel) h155
theorem h157 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r113 a109 13576542 := ShearTen.cutY ((163/320),(5/16)) h133 h156
theorem h158 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r110 a109 13576542 := ShearTen.cutX ((47/10),(3/8)) h112 h157
def r159 : Region := {r107 with lo := (1/64)}
def p160 : List ℕ := [5,2,2,1,3,1]
noncomputable def a161 := keep p160 a109
def r162 : Region := {r159 with east := ((47/10),(3/8))}
theorem h163 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r162 a161 14968334 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) (PackedTree.unpack [(84,14),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,1)] Runs10.All.table) 1000000000000 1994931244 (by decide +kernel)
def r164 : Region := {r159 with west := ((47/10),(3/8))}
def r165 : Region := {r164 with north := ((163/320),(5/16))}
def r166 : Region := {r165 with hi := (3/128)}
def r167 : Region := {r166 with east := ((47/10),(7/16))}
theorem h168 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r167 a161 14968334 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,4177920),(1,34326183936),(1,4501409198247983)] Runs10.All.table) (PackedTree.unpack [(84,14),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,15)] Runs10.All.table) 1000000000000 1989304033 (by decide +kernel)
def r169 : Region := {r166 with west := ((47/10),(7/16))}
theorem h170 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r169 a161 14968334 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,4177920),(1,137405399040),(1,4501409198247983)] Runs10.All.table) (PackedTree.unpack [(84,8),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31)] Runs10.All.table) 1000000000000 1991983625 (by decide +kernel)
theorem h171 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r166 a161 14968334 := ShearTen.cutX ((47/10),(7/16)) h168 h170
def r172 : Region := {r165 with lo := (3/128)}
def p173 : List ℕ := [4,0]
noncomputable def a174 := keep p173 a161
def r175 : Region := {r172 with east := ((47/10),(7/16))}
theorem h176 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r175 a174 15890116 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,4177920),(1,34326183936),(1,4501409198247983)] Runs10.All.table) (PackedTree.unpack [(84,14),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,15)] Runs10.All.table) 1000000000000 1989852418 (by decide +kernel)
def r177 : Region := {r172 with west := ((47/10),(7/16))}
theorem h178 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r177 a174 15890116 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,4177920),(1,137405399040),(1,4501409198247983)] Runs10.All.table) (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31)] Runs10.All.table) 1000000000000 1985291538 (by decide +kernel)
theorem h179 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r172 a174 15890116 := ShearTen.cutX ((47/10),(7/16)) h176 h178
theorem h180 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r172 a161 14968334 := ShearTen.fee (geom := ⟨1000000000,16777216,4708789062,4715625000,515039062,519140625,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p173) (by decide +kernel) h179
theorem h181 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r165 a161 14968334 := ShearTen.cutT (3/128) h171 h180
def r182 : Region := {r164 with south := ((163/320),(5/16))}
def r183 : Region := {r182 with hi := (3/128)}
def r184 : Region := {r183 with east := ((47/10),(7/16))}
theorem h185 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r184 a161 14968334 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,4177920),(1,34326183936),(1,4501409198247983)] Runs10.All.table) (PackedTree.unpack [(84,14),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,15)] Runs10.All.table) 1000000000000 1989174007 (by decide +kernel)
def r186 : Region := {r183 with west := ((47/10),(7/16))}
theorem h187 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r186 a161 14968334 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,4177920),(1,137405399040),(1,4501409198247983)] Runs10.All.table) (PackedTree.unpack [(84,8),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31)] Runs10.All.table) 1000000000000 1991839001 (by decide +kernel)
theorem h188 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r183 a161 14968334 := ShearTen.cutX ((47/10),(7/16)) h185 h187
def r189 : Region := {r182 with lo := (3/128)}
def p190 : List ℕ := [4,0]
noncomputable def a191 := keep p190 a161
def r192 : Region := {r189 with east := ((47/10),(7/16))}
theorem h193 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r192 a191 15890116 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,4177920),(1,34326183936),(1,4501409198247983)] Runs10.All.table) (PackedTree.unpack [(84,14),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,15)] Runs10.All.table) 1000000000000 1989751574 (by decide +kernel)
def r194 : Region := {r189 with west := ((47/10),(7/16))}
theorem h195 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r194 a191 15890116 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,4177920),(1,137405399040),(1,4501409198247983)] Runs10.All.table) (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31)] Runs10.All.table) 1000000000000 1985941589 (by decide +kernel)
theorem h196 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r189 a191 15890116 := ShearTen.cutX ((47/10),(7/16)) h193 h195
theorem h197 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r189 a161 14968334 := ShearTen.fee (geom := ⟨1000000000,16777216,4708789062,4715625000,516699218,520312500,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p190) (by decide +kernel) h196
theorem h198 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r182 a161 14968334 := ShearTen.cutT (3/128) h188 h197
theorem h199 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r164 a161 14968334 := ShearTen.cutY ((163/320),(5/16)) h181 h198
theorem h200 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r159 a161 14968334 := ShearTen.cutX ((47/10),(3/8)) h163 h199
theorem h201 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r159 a109 13576542 := ShearTen.fee (geom := ⟨1000000000,16777216,4703906250,4715625000,512109375,520312500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p160) (by decide +kernel) h200
theorem h202 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r107 a109 13576542 := ShearTen.cutT (1/64) h158 h201
theorem h203 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r107 a2 10660120 := ShearTen.fee (geom := ⟨1000000000,16777216,4700000000,4715625000,506250000,520312500,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p108) (by decide +kernel) h202
theorem h204 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a2 10660120 := ShearTen.cutY ((81/160),(3/8)) h106 h203
theorem h205 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 10660120 := ShearTen.cutX ((47/10),(1/4)) h9 h204
def r206 : Region := {r3 with south := ((41/80),(1/4))}
def p207 : List ℕ := [3,4,2,1,1,0,1,3,1,1]
noncomputable def a208 := keep p207 a2
def r209 : Region := {r206 with east := ((47/10),(1/4))}
theorem h210 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r209 a208 14102600 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,16128),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) (PackedTree.unpack [(84,14),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,1)] Runs10.All.table) 1000000000000 1998463130 (by decide +kernel)
def r211 : Region := {r206 with west := ((47/10),(1/4))}
def r212 : Region := {r211 with north := ((83/160),(1/8))}
def r213 : Region := {r212 with hi := (1/64)}
def r214 : Region := {r213 with east := ((47/10),(3/8))}
theorem h215 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r214 a208 14102600 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,16128),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) (PackedTree.unpack [(84,14),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,1)] Runs10.All.table) 1000000000000 1994803467 (by decide +kernel)
def r216 : Region := {r213 with west := ((47/10),(3/8))}
def r217 : Region := {r216 with north := ((33/64),(3/16))}
def r218 : Region := {r217 with hi := (1/128)}
def r219 : Region := {r218 with east := ((47/10),(7/16))}
def p220 : List ℕ := [2]
noncomputable def a221 := keep p220 a208
theorem h222 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r219 a221 14307722 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,16128),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) (PackedTree.unpack [(84,14),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,15)] Runs10.All.table) 1000000000000 1987907367 (by decide +kernel)
theorem h223 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r219 a208 14102600 := ShearTen.fee (geom := ⟨1000000000,16777216,4700000000,4703417969,512500000,517089844,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p220) (by decide +kernel) h222
def r224 : Region := {r218 with west := ((47/10),(7/16))}
theorem h225 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r224 a208 14102600 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,16128),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) (PackedTree.unpack [(84,8),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31)] Runs10.All.table) 1000000000000 1990823568 (by decide +kernel)
theorem h226 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r218 a208 14102600 := ShearTen.cutX ((47/10),(7/16)) h223 h225
def r227 : Region := {r217 with lo := (1/128)}
def p228 : List ℕ := [5,2]
noncomputable def a229 := keep p228 a208
def r230 : Region := {r227 with east := ((47/10),(7/16))}
theorem h231 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r230 a229 14968334 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,4177920),(1,34326183936),(1,4501409198247983)] Runs10.All.table) (PackedTree.unpack [(84,14),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,15)] Runs10.All.table) 1000000000000 1988462542 (by decide +kernel)
def r232 : Region := {r227 with west := ((47/10),(7/16))}
theorem h233 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r232 a229 14968334 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,4177920),(1,137405399040),(1,4501409198247983)] Runs10.All.table) (PackedTree.unpack [(84,8),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31)] Runs10.All.table) 1000000000000 1991243005 (by decide +kernel)
theorem h234 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r227 a229 14968334 := ShearTen.cutX ((47/10),(7/16)) h231 h233
theorem h235 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r227 a208 14102600 := ShearTen.fee (geom := ⟨1000000000,16777216,4702929687,4707812500,514453125,518554688,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p228) (by decide +kernel) h234
theorem h236 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r217 a208 14102600 := ShearTen.cutT (1/128) h226 h235
def r237 : Region := {r216 with south := ((33/64),(3/16))}
def p238 : List ℕ := [8]
noncomputable def a239 := keep p238 a208
def r240 : Region := {r237 with hi := (1/128)}
def p241 : List ℕ := [3,12]
noncomputable def a242 := keep p241 a239
def r243 : Region := {r240 with east := ((47/10),(7/16))}
def p244 : List ℕ := [2]
noncomputable def a245 := keep p244 a242
theorem h246 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r243 a245 15850988 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,16128),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) (PackedTree.unpack [(84,14),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,15)] Runs10.All.table) 1000000000000 1987719230 (by decide +kernel)
theorem h247 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r243 a242 15645866 := ShearTen.fee (geom := ⟨1000000000,16777216,4700000000,4703417969,515625000,519726563,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p244) (by decide +kernel) h246
def r248 : Region := {r240 with west := ((47/10),(7/16))}
theorem h249 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r248 a242 15645866 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,16128),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) (PackedTree.unpack [(84,8),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31)] Runs10.All.table) 1000000000000 1990613873 (by decide +kernel)
theorem h250 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r240 a242 15645866 := ShearTen.cutX ((47/10),(7/16)) h247 h249
theorem h251 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r240 a239 14381742 := ShearTen.fee (geom := ⟨1000000000,16777216,4700000000,4703906250,515625000,519726563,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p241) (by decide +kernel) h250
def r252 : Region := {r237 with lo := (1/128)}
def p253 : List ℕ := [3,1]
noncomputable def a254 := keep p253 a239
def r255 : Region := {r252 with east := ((47/10),(7/16))}
theorem h256 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r255 a254 15494976 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,4177920),(1,34326183936),(1,4501409198247983)] Runs10.All.table) (PackedTree.unpack [(84,14),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,15)] Runs10.All.table) 1000000000000 1988303118 (by decide +kernel)
def r257 : Region := {r252 with west := ((47/10),(7/16))}
theorem h258 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r257 a254 15494976 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,4177920),(1,137405399040),(1,4501409198247983)] Runs10.All.table) (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31)] Runs10.All.table) 1000000000000 1985046133 (by decide +kernel)
theorem h259 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r252 a254 15494976 := ShearTen.cutX ((47/10),(7/16)) h256 h258
theorem h260 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r252 a239 14381742 := ShearTen.fee (geom := ⟨1000000000,16777216,4702929687,4707812500,517089843,520703125,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p253) (by decide +kernel) h259
theorem h261 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r237 a239 14381742 := ShearTen.cutT (1/128) h251 h260
theorem h262 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r237 a208 14102600 := ShearTen.fee (geom := ⟨1000000000,16777216,4700000000,4707812500,515625000,520703125,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p238) (by decide +kernel) h261
theorem h263 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r216 a208 14102600 := ShearTen.cutY ((33/64),(3/16)) h236 h262
theorem h264 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r213 a208 14102600 := ShearTen.cutX ((47/10),(3/8)) h215 h263
def r265 : Region := {r212 with lo := (1/64)}
def p266 : List ℕ := [4,0,0,1]
noncomputable def a267 := keep p266 a208
def r268 : Region := {r265 with east := ((47/10),(3/8))}
theorem h269 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r268 a267 15890116 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) (PackedTree.unpack [(84,14),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,1)] Runs10.All.table) 1000000000000 1995456129 (by decide +kernel)
def r270 : Region := {r265 with west := ((47/10),(3/8))}
def r271 : Region := {r270 with north := ((33/64),(3/16))}
def r272 : Region := {r271 with hi := (3/128)}
def r273 : Region := {r272 with east := ((47/10),(7/16))}
theorem h274 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r273 a267 15890116 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,4177920),(1,34326183936),(1,4501409198247983)] Runs10.All.table) (PackedTree.unpack [(84,14),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,15)] Runs10.All.table) 1000000000000 1989043488 (by decide +kernel)
def r275 : Region := {r272 with west := ((47/10),(7/16))}
theorem h276 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r275 a267 15890116 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,4177920),(1,137405399040),(1,4501409198247983)] Runs10.All.table) (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31)] Runs10.All.table) 1000000000000 1985288554 (by decide +kernel)
theorem h277 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r272 a267 15890116 := ShearTen.cutX ((47/10),(7/16)) h274 h276
def r278 : Region := {r271 with lo := (3/128)}
theorem h279 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r278 a267 15890116 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,4177920),(1,34326183936),(1,4501409198247983)] Runs10.All.table) (PackedTree.unpack [(84,10),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31)] Runs10.All.table) 1000000000000 1991247806 (by decide +kernel)
theorem h280 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r271 a267 15890116 := ShearTen.cutT (3/128) h277 h279
def r281 : Region := {r270 with south := ((33/64),(3/16))}
def r282 : Region := {r281 with hi := (3/128)}
def r283 : Region := {r282 with east := ((47/10),(7/16))}
theorem h284 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r283 a267 15890116 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,4177920),(1,34326183936),(1,4501409198247983)] Runs10.All.table) (PackedTree.unpack [(84,14),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,15)] Runs10.All.table) 1000000000000 1988912967 (by decide +kernel)
def r285 : Region := {r282 with west := ((47/10),(7/16))}
theorem h286 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r285 a267 15890116 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,4177920),(1,137405399040),(1,4501409198247983)] Runs10.All.table) (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31)] Runs10.All.table) 1000000000000 1986128074 (by decide +kernel)
theorem h287 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r282 a267 15890116 := ShearTen.cutX ((47/10),(7/16)) h284 h286
def r288 : Region := {r281 with lo := (3/128)}
def p289 : List ℕ := [1]
noncomputable def a290 := keep p289 a267
theorem h291 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r288 a290 16038678 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,4177920),(1,137405399040),(1,4501409198247983)] Runs10.All.table) (PackedTree.unpack [(84,8),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31)] Runs10.All.table) 1000000000000 1992062582 (by decide +kernel)
theorem h292 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r288 a267 15890116 := ShearTen.fee (geom := ⟨1000000000,16777216,4708789062,4715625000,520019531,522656250,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p289) (by decide +kernel) h291
theorem h293 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r281 a267 15890116 := ShearTen.cutT (3/128) h287 h292
theorem h294 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r270 a267 15890116 := ShearTen.cutY ((33/64),(3/16)) h280 h293
theorem h295 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r265 a267 15890116 := ShearTen.cutX ((47/10),(3/8)) h269 h294
theorem h296 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r265 a208 14102600 := ShearTen.fee (geom := ⟨1000000000,16777216,4703906250,4715625000,516406250,522656250,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p266) (by decide +kernel) h295
theorem h297 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r212 a208 14102600 := ShearTen.cutT (1/64) h264 h296
def r298 : Region := {r211 with south := ((83/160),(1/8))}
def p299 : List ℕ := [8]
noncomputable def a300 := keep p299 a208
def r301 : Region := {r298 with hi := (1/64)}
def p302 : List ℕ := [3]
noncomputable def a303 := keep p302 a300
def r304 : Region := {r301 with east := ((47/10),(3/8))}
theorem h305 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r304 a303 14908384 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,16128),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) (PackedTree.unpack [(84,14),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,1)] Runs10.All.table) 1000000000000 1995562440 (by decide +kernel)
def r306 : Region := {r301 with west := ((47/10),(3/8))}
def r307 : Region := {r306 with north := ((167/320),(1/16))}
def r308 : Region := {r307 with hi := (1/128)}
def p309 : List ℕ := [0,14]
noncomputable def a310 := keep p309 a303
def r311 : Region := {r308 with east := ((47/10),(7/16))}
def p312 : List ℕ := [1]
noncomputable def a313 := keep p312 a310
theorem h314 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r311 a313 16305338 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,16128),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) (PackedTree.unpack [(84,14),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,15)] Runs10.All.table) 1000000000000 1987531094 (by decide +kernel)
theorem h315 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r311 a310 16100216 := ShearTen.fee (geom := ⟨1000000000,16777216,4700000000,4703417969,518750000,522363282,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p312) (by decide +kernel) h314
def r316 : Region := {r308 with west := ((47/10),(7/16))}
theorem h317 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r316 a310 16100216 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,16128),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31)] Runs10.All.table) 1000000000000 1985213793 (by decide +kernel)
theorem h318 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r308 a310 16100216 := ShearTen.cutX ((47/10),(7/16)) h315 h317
theorem h319 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r308 a303 14908384 := ShearTen.fee (geom := ⟨1000000000,16777216,4700000000,4703906250,518750000,522363282,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p309) (by decide +kernel) h318
def r320 : Region := {r307 with lo := (1/128)}
def p321 : List ℕ := [3,0,0]
noncomputable def a322 := keep p321 a303
def r323 : Region := {r320 with east := ((47/10),(7/16))}
theorem h324 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r323 a322 16416758 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,4177920),(1,34326183936),(1,4501409198247983)] Runs10.All.table) (PackedTree.unpack [(84,14),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,15)] Runs10.All.table) 1000000000000 1988143694 (by decide +kernel)
def r325 : Region := {r320 with west := ((47/10),(7/16))}
theorem h326 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r325 a322 16416758 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,4177920),(1,137405399040),(1,4501409198247983)] Runs10.All.table) (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31)] Runs10.All.table) 1000000000000 1986075130 (by decide +kernel)
theorem h327 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r320 a322 16416758 := ShearTen.cutX ((47/10),(7/16)) h324 h326
theorem h328 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r320 a303 14908384 := ShearTen.fee (geom := ⟨1000000000,16777216,4702929687,4707812500,519726562,522851563,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p321) (by decide +kernel) h327
theorem h329 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r307 a303 14908384 := ShearTen.cutT (1/128) h319 h328
def r330 : Region := {r306 with south := ((167/320),(1/16))}
def p331 : List ℕ := [0,0,3,2]
noncomputable def a332 := keep p331 a303
def r333 : Region := {r330 with hi := (1/128)}
def p334 : List ℕ := [4,0,4]
noncomputable def a335 := keep p334 a332
def r336 : Region := {r333 with east := ((47/10),(7/16))}
def p337 : List ℕ := [0,7]
noncomputable def a338 := keep p337 a335
theorem h339 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r336 a338 17655060 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,16128),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) (PackedTree.unpack [(84,14),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,15)] Runs10.All.table) 1000000000000 1987342957 (by decide +kernel)
theorem h340 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r336 a335 16712456 := ShearTen.fee (geom := ⟨1000000000,16777216,4700000000,4703417969,521875000,525000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p337) (by decide +kernel) h339
def r341 : Region := {r333 with west := ((47/10),(7/16))}
theorem h342 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r341 a335 16712456 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(12,64),(1,16128),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31)] Runs10.All.table) 1000000000000 1986431600 (by decide +kernel)
theorem h343 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r333 a335 16712456 := ShearTen.cutX ((47/10),(7/16)) h340 h342
theorem h344 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r333 a332 15998794 := ShearTen.fee (geom := ⟨1000000000,16777216,4700000000,4703906250,521875000,525000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p334) (by decide +kernel) h343
def r345 : Region := {r330 with lo := (1/128)}
def p346 : List ℕ := [1,0,1]
noncomputable def a347 := keep p346 a332
theorem h348 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r345 a347 17350666 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,4177920),(1,34326183936),(1,4501409198247983)] Runs10.All.table) (PackedTree.unpack [(84,10),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31)] Runs10.All.table) 1000000000000 1989581322 (by decide +kernel)
theorem h349 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r345 a332 15998794 := ShearTen.fee (geom := ⟨1000000000,16777216,4702929687,4707812500,522363281,525000000,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p346) (by decide +kernel) h348
theorem h350 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r330 a332 15998794 := ShearTen.cutT (1/128) h344 h349
theorem h351 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r330 a303 14908384 := ShearTen.fee (geom := ⟨1000000000,16777216,4700000000,4707812500,521875000,525000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p331) (by decide +kernel) h350
theorem h352 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r306 a303 14908384 := ShearTen.cutY ((167/320),(1/16)) h329 h351
theorem h353 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r301 a303 14908384 := ShearTen.cutX ((47/10),(3/8)) h305 h352
theorem h354 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r301 a300 14381742 := ShearTen.fee (geom := ⟨1000000000,16777216,4700000000,4707812500,518750000,525000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p302) (by decide +kernel) h353
def r355 : Region := {r298 with lo := (1/64)}
def p356 : List ℕ := [1,2,0,0,2]
noncomputable def a357 := keep p356 a300
def r358 : Region := {r355 with east := ((47/10),(3/8))}
theorem h359 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r358 a357 16292616 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) (PackedTree.unpack [(84,14),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,1)] Runs10.All.table) 1000000000000 1995977484 (by decide +kernel)
def r360 : Region := {r355 with west := ((47/10),(3/8))}
theorem h361 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r360 a357 16292616 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,4177920),(1,34326183936),(1,4501409198247983)] Runs10.All.table) (PackedTree.unpack [(84,10),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31)] Runs10.All.table) 1000000000000 1990101489 (by decide +kernel)
theorem h362 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r355 a357 16292616 := ShearTen.cutX ((47/10),(3/8)) h359 h361
theorem h363 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r355 a300 14381742 := ShearTen.fee (geom := ⟨1000000000,16777216,4703906250,4715625000,520703125,525000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p356) (by decide +kernel) h362
theorem h364 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r298 a300 14381742 := ShearTen.cutT (1/64) h354 h363
theorem h365 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r298 a208 14102600 := ShearTen.fee (geom := ⟨1000000000,16777216,4700000000,4715625000,518750000,525000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p299) (by decide +kernel) h364
theorem h366 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r211 a208 14102600 := ShearTen.cutY ((83/160),(1/8)) h297 h365
theorem h367 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r206 a208 14102600 := ShearTen.cutX ((47/10),(1/4)) h210 h366
theorem h368 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r206 a2 10660120 := ShearTen.fee (geom := ⟨1000000000,16777216,4700000000,4715625000,512500000,525000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p207) (by decide +kernel) h367
theorem h369 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 10660120 := ShearTen.cutY ((41/80),(1/4)) h205 h368
def r370 : Region := {r0 with south := ((21/40),(0/1))}
def p371 : List ℕ := [1,1,0,0,1,0,1,0,1,0,0,0,1,3,1,1]
noncomputable def a372 := keep p371 a2
def r373 : Region := {r370 with north := ((43/80),(-1/4))}
def r374 : Region := {r373 with east := ((47/10),(1/4))}
theorem h375 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r374 a372 16232666 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,16128),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) (PackedTree.unpack [(84,14),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,1)] Runs10.All.table) 1000000000000 1999993391 (by decide +kernel)
def r376 : Region := {r373 with west := ((47/10),(1/4))}
def r377 : Region := {r376 with north := ((17/32),(-1/8))}
def r378 : Region := {r377 with hi := (1/64)}
def p379 : List ℕ := [0,3,0,4]
noncomputable def a380 := keep p379 a372
def r381 : Region := {r378 with east := ((47/10),(3/8))}
theorem h382 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r381 a380 17400678 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,16128),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) (PackedTree.unpack [(84,14),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,1)] Runs10.All.table) 1000000000000 1995621621 (by decide +kernel)
def r383 : Region := {r378 with west := ((47/10),(3/8))}
theorem h384 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r383 a380 17400678 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,16128),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) (PackedTree.unpack [(84,8),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31)] Runs10.All.table) 1000000000000 1989761742 (by decide +kernel)
theorem h385 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r378 a380 17400678 := ShearTen.cutX ((47/10),(3/8)) h382 h384
theorem h386 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r378 a372 16232666 := ShearTen.fee (geom := ⟨1000000000,16777216,4700000000,4707812500,525000000,531250000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p379) (by decide +kernel) h385
def r387 : Region := {r377 with lo := (1/64)}
def p388 : List ℕ := [2,4]
noncomputable def a389 := keep p388 a372
def r390 : Region := {r387 with east := ((47/10),(3/8))}
theorem h391 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r390 a389 17420000 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) (PackedTree.unpack [(84,14),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,1)] Runs10.All.table) 1000000000000 1996498832 (by decide +kernel)
def r392 : Region := {r387 with west := ((47/10),(3/8))}
theorem h393 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r392 a389 17420000 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,4177920),(1,137405399040),(1,4501409198247983)] Runs10.All.table) (PackedTree.unpack [(84,8),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31)] Runs10.All.table) 1000000000000 1990953771 (by decide +kernel)
theorem h394 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r387 a389 17420000 := ShearTen.cutX ((47/10),(3/8)) h391 h393
theorem h395 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r387 a372 16232666 := ShearTen.fee (geom := ⟨1000000000,16777216,4703906250,4715625000,525000000,529296875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p388) (by decide +kernel) h394
theorem h396 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r377 a372 16232666 := ShearTen.cutT (1/64) h386 h395
def r397 : Region := {r376 with south := ((17/32),(-1/8))}
def p398 : List ℕ := [8]
noncomputable def a399 := keep p398 a372
def r400 : Region := {r397 with hi := (1/64)}
def p401 : List ℕ := [0,2,0,0,2,0]
noncomputable def a402 := keep p401 a399
def r403 : Region := {r400 with east := ((47/10),(3/8))}
theorem h404 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r403 a402 17960594 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,16128),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) (PackedTree.unpack [(84,14),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,1)] Runs10.All.table) 1000000000000 1994921829 (by decide +kernel)
def r405 : Region := {r400 with west := ((47/10),(3/8))}
theorem h406 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r405 a402 17960594 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,16128),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) (PackedTree.unpack [(84,8),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31)] Runs10.All.table) 1000000000000 1989341618 (by decide +kernel)
theorem h407 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r400 a402 17960594 := ShearTen.cutX ((47/10),(3/8)) h404 h406
theorem h408 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r400 a399 16347738 := ShearTen.fee (geom := ⟨1000000000,16777216,4700000000,4707812500,529296875,537500000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p401) (by decide +kernel) h407
def r409 : Region := {r397 with lo := (1/64)}
def p410 : List ℕ := [2,4]
noncomputable def a411 := keep p410 a399
def r412 : Region := {r409 with east := ((47/10),(3/8))}
theorem h413 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r412 a411 17535072 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) (PackedTree.unpack [(84,14),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,1)] Runs10.All.table) 1000000000000 1996441527 (by decide +kernel)
def r414 : Region := {r409 with west := ((47/10),(3/8))}
theorem h415 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r414 a411 17535072 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,4177920),(1,137405399040),(1,4501409198247983)] Runs10.All.table) (PackedTree.unpack [(84,8),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31)] Runs10.All.table) 1000000000000 1990663153 (by decide +kernel)
theorem h416 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r409 a411 17535072 := ShearTen.cutX ((47/10),(3/8)) h413 h415
theorem h417 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r409 a399 16347738 := ShearTen.fee (geom := ⟨1000000000,16777216,4703906250,4715625000,527343750,533593750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p410) (by decide +kernel) h416
theorem h418 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r397 a399 16347738 := ShearTen.cutT (1/64) h408 h417
theorem h419 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r397 a372 16232666 := ShearTen.fee (geom := ⟨1000000000,16777216,4700000000,4715625000,527343750,537500000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p398) (by decide +kernel) h418
theorem h420 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r376 a372 16232666 := ShearTen.cutY ((17/32),(-1/8)) h396 h419
theorem h421 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r373 a372 16232666 := ShearTen.cutX ((47/10),(1/4)) h375 h420
def r422 : Region := {r370 with south := ((43/80),(-1/4))}
def p423 : List ℕ := [0,7]
noncomputable def a424 := keep p423 a372
def r425 : Region := {r422 with east := ((47/10),(1/4))}
def p426 : List ℕ := [3,0,3]
noncomputable def a427 := keep p426 a424
theorem h428 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r425 a427 17515750 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,16128),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) (PackedTree.unpack [(84,14),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,1)] Runs10.All.table) 1000000000000 2000805550 (by decide +kernel)
theorem h429 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r425 a424 16802088 := ShearTen.fee (geom := ⟨1000000000,16777216,4700000000,4707812500,529687500,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p426) (by decide +kernel) h428
def r430 : Region := {r422 with west := ((47/10),(1/4))}
def r431 : Region := {r430 with north := ((87/160),(-3/8))}
def r432 : Region := {r431 with hi := (1/64)}
def p433 : List ℕ := [2,0,0,1,0,0]
noncomputable def a434 := keep p433 a424
def r435 : Region := {r432 with east := ((47/10),(3/8))}
theorem h436 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r435 a434 18561336 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) (PackedTree.unpack [(84,14),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,1)] Runs10.All.table) 1000000000000 1994218321 (by decide +kernel)
def r437 : Region := {r432 with west := ((47/10),(3/8))}
theorem h438 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r437 a434 18561336 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,4177920),(1,137405399040),(1,4501409198247983)] Runs10.All.table) (PackedTree.unpack [(84,8),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31)] Runs10.All.table) 1000000000000 1988917777 (by decide +kernel)
theorem h439 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r432 a434 18561336 := ShearTen.cutX ((47/10),(3/8)) h436 h438
theorem h440 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r432 a424 16802088 := ShearTen.fee (geom := ⟨1000000000,16777216,4700000000,4707812500,533593750,543750000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p433) (by decide +kernel) h439
def r441 : Region := {r431 with lo := (1/64)}
def p442 : List ℕ := [1,4]
noncomputable def a443 := keep p442 a424
def r444 : Region := {r441 with east := ((47/10),(3/8))}
def p445 : List ℕ := [2]
noncomputable def a446 := keep p445 a443
theorem h447 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r444 a446 18066480 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) (PackedTree.unpack [(84,14),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,1)] Runs10.All.table) 1000000000000 1995952386 (by decide +kernel)
theorem h448 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r444 a443 17989422 := ShearTen.fee (geom := ⟨1000000000,16777216,4703906250,4711718750,529687500,537890625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p445) (by decide +kernel) h447
def r449 : Region := {r441 with west := ((47/10),(3/8))}
theorem h450 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r449 a443 17989422 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,4177920),(1,137405399040),(1,4501409198247983)] Runs10.All.table) (PackedTree.unpack [(84,8),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31)] Runs10.All.table) 1000000000000 1990368098 (by decide +kernel)
theorem h451 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r441 a443 17989422 := ShearTen.cutX ((47/10),(3/8)) h448 h450
theorem h452 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r441 a424 16802088 := ShearTen.fee (geom := ⟨1000000000,16777216,4703906250,4715625000,529687500,537890625,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p442) (by decide +kernel) h451
theorem h453 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r431 a424 16802088 := ShearTen.cutT (1/64) h440 h452
def r454 : Region := {r430 with south := ((87/160),(-3/8))}
def p455 : List ℕ := [3,0]
noncomputable def a456 := keep p455 a424
def r457 : Region := {r454 with hi := (1/64)}
def p458 : List ℕ := [2,0,0,0,0]
noncomputable def a459 := keep p458 a456
def r460 : Region := {r457 with east := ((47/10),(3/8))}
theorem h461 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r460 a459 18781570 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) (PackedTree.unpack [(84,14),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,1)] Runs10.All.table) 1000000000000 1993514813 (by decide +kernel)
def r462 : Region := {r457 with west := ((47/10),(3/8))}
theorem h463 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r462 a459 18781570 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,4177920),(1,137405399040),(1,4501409198247983)] Runs10.All.table) (PackedTree.unpack [(84,8),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31)] Runs10.All.table) 1000000000000 1988493937 (by decide +kernel)
theorem h464 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r457 a459 18781570 := ShearTen.cutX ((47/10),(3/8)) h461 h463
theorem h465 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r457 a456 17456534 := ShearTen.fee (geom := ⟨1000000000,16777216,4700000000,4707812500,537890625,550000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p458) (by decide +kernel) h464
def r466 : Region := {r454 with lo := (1/64)}
def p467 : List ℕ := [1,2]
noncomputable def a468 := keep p467 a456
def r469 : Region := {r466 with east := ((47/10),(3/8))}
def p470 : List ℕ := [4]
noncomputable def a471 := keep p470 a468
theorem h472 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r469 a471 18703084 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) (PackedTree.unpack [(84,14),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,1)] Runs10.All.table) 1000000000000 1995463245 (by decide +kernel)
theorem h473 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r469 a468 18643868 := ShearTen.fee (geom := ⟨1000000000,16777216,4703906250,4711718750,532031250,542187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p470) (by decide +kernel) h472
def r474 : Region := {r466 with west := ((47/10),(3/8))}
theorem h475 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r474 a468 18643868 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,4177920),(1,137405399040),(1,4501409198247983)] Runs10.All.table) (PackedTree.unpack [(84,8),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31)] Runs10.All.table) 1000000000000 1990073042 (by decide +kernel)
theorem h476 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r466 a468 18643868 := ShearTen.cutX ((47/10),(3/8)) h473 h475
theorem h477 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r466 a456 17456534 := ShearTen.fee (geom := ⟨1000000000,16777216,4703906250,4715625000,532031250,542187500,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p467) (by decide +kernel) h476
theorem h478 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r454 a456 17456534 := ShearTen.cutT (1/64) h465 h477
theorem h479 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r454 a424 16802088 := ShearTen.fee (geom := ⟨1000000000,16777216,4700000000,4715625000,532031250,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p455) (by decide +kernel) h478
theorem h480 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r430 a424 16802088 := ShearTen.cutY ((87/160),(-3/8)) h453 h479
theorem h481 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r422 a424 16802088 := ShearTen.cutX ((47/10),(1/4)) h429 h480
theorem h482 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r422 a372 16232666 := ShearTen.fee (geom := ⟨1000000000,16777216,4700000000,4715625000,529687500,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p423) (by decide +kernel) h481
theorem h483 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r370 a372 16232666 := ShearTen.cutY ((43/80),(-1/4)) h421 h482
theorem h484 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r370 a2 10660120 := ShearTen.fee (geom := ⟨1000000000,16777216,4700000000,4715625000,525000000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p371) (by decide +kernel) h483
theorem h485 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 10660120 := ShearTen.cutY ((21/40),(0/1)) h369 h484
theorem h486 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4700000000,4715625000,500000000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h485
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h486
end V1
namespace V2
def seeds : List ℕ := [45,18,29,63,5,25,22,36,52,29,15,56,33,25,37,30,17,41,16,3,33,35,13,33,24,5,28,19,18,0,19,67,59,5,20,16,1,21,70]
def images : List ℕ := [0,1,5,7,7,7,7,7,7,1,5,1,5,7,7,1,5,7,7,1,5,1,5,7,7,1,5,7,7,1,5,7,7,7,7,7,7,7,1,5,7,1,5,7,7,7,7,7,1,9]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 94 10 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((11/20),(-1/4))}
def r4 : Region := {r3 with east := ((47/10),(1/4))}
def p5 : List ℕ := [1]
noncomputable def a6 := keep p5 a2
theorem h7 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a6 18561336 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,16128),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) (PackedTree.unpack [(84,14),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,1)] Runs10.All.table) 1000000000000 2001587986 (by decide +kernel)
theorem h8 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 18276640 := ShearTen.fee (geom := ⟨1000000000,16777216,4700000000,4707812500,534375000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (by decide +kernel) h7
def r9 : Region := {r3 with west := ((47/10),(1/4))}
def r10 : Region := {r9 with hi := (1/64)}
def p11 : List ℕ := [1,1]
noncomputable def a12 := keep p11 a2
def r13 : Region := {r10 with north := ((11/20),(-3/8))}
def r14 : Region := {r13 with east := ((47/10),(3/8))}
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a12 18781570 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) (PackedTree.unpack [(84,14),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,1)] Runs10.All.table) 1000000000000 1993514813 (by decide +kernel)
def r16 : Region := {r13 with west := ((47/10),(3/8))}
theorem h17 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a12 18781570 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,4177920),(1,137405399040),(1,4501409198247983)] Runs10.All.table) (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31)] Runs10.All.table) 1000000000000 1981318182 (by decide +kernel)
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a12 18781570 := ShearTen.cutX ((47/10),(3/8)) h15 h17
def r19 : Region := {r10 with south := ((11/20),(-3/8))}
def r20 : Region := {r19 with east := ((47/10),(3/8))}
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r20 a12 18781570 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) (PackedTree.unpack [(84,14),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,1)] Runs10.All.table) 1000000000000 1993519508 (by decide +kernel)
def r22 : Region := {r19 with west := ((47/10),(3/8))}
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r22 a12 18781570 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,4177920),(1,137405399040),(1,4501409198247983)] Runs10.All.table) (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31)] Runs10.All.table) 1000000000000 1982085287 (by decide +kernel)
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a12 18781570 := ShearTen.cutX ((47/10),(3/8)) h21 h23
theorem h25 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a12 18781570 := ShearTen.cutY ((11/20),(-3/8)) h18 h24
theorem h26 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a2 18276640 := ShearTen.fee (geom := ⟨1000000000,16777216,4700000000,4707812500,542187500,550000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p11) (by decide +kernel) h25
def r27 : Region := {r9 with lo := (1/64)}
def p28 : List ℕ := [0]
noncomputable def a29 := keep p28 a2
def r30 : Region := {r27 with north := ((11/20),(-3/8))}
def r31 : Region := {r30 with east := ((47/10),(3/8))}
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r31 a29 18863232 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) (PackedTree.unpack [(84,14),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,1)] Runs10.All.table) 1000000000000 1995246671 (by decide +kernel)
def r33 : Region := {r30 with west := ((47/10),(3/8))}
theorem h34 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r33 a29 18863232 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,4177920),(1,137405399040),(1,4501409198247983)] Runs10.All.table) (PackedTree.unpack [(84,8),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31)] Runs10.All.table) 1000000000000 1989945757 (by decide +kernel)
theorem h35 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a29 18863232 := ShearTen.cutX ((47/10),(3/8)) h32 h34
def r36 : Region := {r27 with south := ((11/20),(-3/8))}
def p37 : List ℕ := [0]
noncomputable def a38 := keep p37 a29
def r39 : Region := {r36 with east := ((47/10),(3/8))}
theorem h40 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a38 19147928 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) (PackedTree.unpack [(84,14),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,1)] Runs10.All.table) 1000000000000 1995030096 (by decide +kernel)
def r41 : Region := {r36 with west := ((47/10),(3/8))}
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r41 a38 19147928 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,4177920),(1,137405399040),(1,4501409198247983)] Runs10.All.table) (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31)] Runs10.All.table) 1000000000000 1980870797 (by decide +kernel)
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r36 a38 19147928 := ShearTen.cutX ((47/10),(3/8)) h40 h42
theorem h44 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r36 a29 18863232 := ShearTen.fee (geom := ⟨1000000000,16777216,4703906250,4715625000,538281250,546093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p37) (by decide +kernel) h43
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r27 a29 18863232 := ShearTen.cutY ((11/20),(-3/8)) h35 h44
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r27 a2 18276640 := ShearTen.fee (geom := ⟨1000000000,16777216,4703906250,4715625000,534375000,546093750,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p28) (by decide +kernel) h45
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a2 18276640 := ShearTen.cutT (1/64) h26 h46
theorem h48 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 18276640 := ShearTen.cutX ((47/10),(1/4)) h8 h47
def r49 : Region := {r0 with south := ((11/20),(-1/4))}
def p50 : List ℕ := [1,1]
noncomputable def a51 := keep p50 a2
def r52 : Region := {r49 with east := ((47/10),(1/4))}
theorem h53 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r52 a51 18781570 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,16128),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) (PackedTree.unpack [(84,14),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,1)] Runs10.All.table) 1000000000000 2002954214 (by decide +kernel)
def r54 : Region := {r49 with west := ((47/10),(1/4))}
def r55 : Region := {r54 with hi := (1/64)}
def p56 : List ℕ := [1]
noncomputable def a57 := keep p56 a51
def r58 : Region := {r55 with north := ((11/20),(-1/8))}
def r59 : Region := {r58 with east := ((47/10),(3/8))}
theorem h60 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r59 a57 19019526 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,16128),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) (PackedTree.unpack [(84,14),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,1)] Runs10.All.table) 1000000000000 1993524204 (by decide +kernel)
def r61 : Region := {r58 with west := ((47/10),(3/8))}
theorem h62 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r61 a57 19019526 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,16128),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31)] Runs10.All.table) 1000000000000 1982719951 (by decide +kernel)
theorem h63 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r58 a57 19019526 := ShearTen.cutX ((47/10),(3/8)) h60 h62
def r64 : Region := {r55 with south := ((11/20),(-1/8))}
theorem h65 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r64 a57 19019526 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,16128),(1,2080768),(1,137405399040),(1,4501409198247983)] Runs10.All.table) (PackedTree.unpack [(84,2),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,15)] Runs10.All.table) 1000000000000 1980758632 (by decide +kernel)
theorem h66 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r55 a57 19019526 := ShearTen.cutY ((11/20),(-1/8)) h63 h65
theorem h67 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r55 a51 18781570 := ShearTen.fee (geom := ⟨1000000000,16777216,4700000000,4707812500,546093750,550000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p56) (by decide +kernel) h66
def r68 : Region := {r54 with lo := (1/64)}
def p69 : List ℕ := [0]
noncomputable def a70 := keep p69 a51
def r71 : Region := {r68 with north := ((11/20),(-1/8))}
def r72 : Region := {r71 with east := ((47/10),(3/8))}
theorem h73 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r72 a70 19368162 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) (PackedTree.unpack [(84,14),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,1)] Runs10.All.table) 1000000000000 1994810106 (by decide +kernel)
def r74 : Region := {r71 with west := ((47/10),(3/8))}
theorem h75 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r74 a70 19368162 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,4177920),(1,137405399040),(1,4501409198247983)] Runs10.All.table) (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31)] Runs10.All.table) 1000000000000 1982404920 (by decide +kernel)
theorem h76 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r71 a70 19368162 := ShearTen.cutX ((47/10),(3/8)) h73 h75
def r77 : Region := {r68 with south := ((11/20),(-1/8))}
def p78 : List ℕ := [0]
noncomputable def a79 := keep p78 a70
theorem h80 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r77 a79 19606118 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,4177920),(1,34326183936),(1,4501409198247983)] Runs10.All.table) (PackedTree.unpack [(84,2),(1,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,15)] Runs10.All.table) 1000000000000 1980561815 (by decide +kernel)
theorem h81 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r77 a70 19368162 := ShearTen.fee (geom := ⟨1000000000,16777216,4703906250,4715625000,546093750,550000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p78) (by decide +kernel) h80
theorem h82 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r68 a70 19368162 := ShearTen.cutY ((11/20),(-1/8)) h76 h81
theorem h83 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r68 a51 18781570 := ShearTen.fee (geom := ⟨1000000000,16777216,4703906250,4715625000,542187500,550000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p69) (by decide +kernel) h82
theorem h84 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r54 a51 18781570 := ShearTen.cutT (1/64) h67 h83
theorem h85 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r49 a51 18781570 := ShearTen.cutX ((47/10),(1/4)) h53 h84
theorem h86 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r49 a2 18276640 := ShearTen.fee (geom := ⟨1000000000,16777216,4700000000,4715625000,542187500,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p50) (by decide +kernel) h85
theorem h87 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 18276640 := ShearTen.cutY ((11/20),(-1/4)) h48 h86
theorem h88 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4700000000,4715625000,534375000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h87
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h88
end V2
namespace V3
def seeds : List ℕ := [45,112,5,25,59,52,29,72,97,30,59,16,37,35,47,79,19,87,59,26,16,23,70]
def images : List ℕ := [0,1,5,7,7,7,7,1,5,7,1,5,1,5,1,5,7,1,5,7,1,5,7,7,7,1,5,7,7,7,1,9]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 94 10 .middle .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,1,1,0,1,0,1,0,0,0,1,0,1,2,0,0,0,3,1]
noncomputable def a3 := keep p2 a0
def r4 : Region := {r1 with east := ((189/40),(0/1))}
def p5 : List ℕ := [5,4]
noncomputable def a6 := keep p5 a3
def r7 : Region := {r4 with east := ((377/80),(1/4))}
def r8 : Region := {r7 with east := ((753/160),(3/8))}
def r9 : Region := {r8 with hi := (1/64)}
def r10 := ShearTree.clamp r9 (496033441/1000000000)
def p11 : List ℕ := [1,4]
noncomputable def a12 := keep p11 a6
theorem h13 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a12 10922116 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,16128),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31)] Runs10.All.table) 1000000000000 1988874362 (by decide +kernel)
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a6 10347452 := ShearTen.fee (geom := ⟨1000000000,16777216,4700000000,4712109375,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p11) (by decide +kernel) h13
theorem h15 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a6 10347452 := ShearTen.fitted (496033441/1000000000) (by decide +kernel) h14
def r16 : Region := {r8 with lo := (1/64)}
def p17 : List ℕ := [0,1,0,0,0,0,0,0,0]
noncomputable def a18 := keep p17 a6
theorem h19 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a18 14074782 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,4177920),(1,137405399040),(1,18012208080359471)] Runs10.All.table) (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31)] Runs10.All.table) 1000000000000 1988188075 (by decide +kernel)
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a6 10347452 := ShearTen.fee (geom := ⟨1000000000,16777216,4707812500,4717968750,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p17) (by decide +kernel) h19
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a6 10347452 := ShearTen.cutT (1/64) h15 h20
def r22 : Region := {r7 with west := ((753/160),(3/8))}
def p23 : List ℕ := [2]
noncomputable def a24 := keep p23 a6
def r25 : Region := {r22 with hi := (1/64)}
def r26 := ShearTree.clamp r25 (496033441/1000000000)
def p27 : List ℕ := [1,3]
noncomputable def a28 := keep p27 a24
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a28 11508708 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,4177920),(1,137405399040),(1,18012208080359471)] Runs10.All.table) (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31)] Runs10.All.table) 1000000000000 1990282908 (by decide +kernel)
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a24 10934044 := ShearTen.fee (geom := ⟨1000000000,16777216,4706250000,4716406250,500000000,507812500,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p27) (by decide +kernel) h29
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r25 a24 10934044 := ShearTen.fitted (496033441/1000000000) (by decide +kernel) h30
def r32 : Region := {r22 with lo := (1/64)}
def p33 : List ℕ := [0,1,0,0,0,0,0,0]
noncomputable def a34 := keep p33 a24
theorem h35 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r32 a34 14074782 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,4177920),(1,137405399040),(1,18012208080359471)] Runs10.All.table) (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31)] Runs10.All.table) 1000000000000 1988375625 (by decide +kernel)
theorem h36 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r32 a24 10934044 := ShearTen.fee (geom := ⟨1000000000,16777216,4712109375,4720312500,507686707,515625000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p33) (by decide +kernel) h35
theorem h37 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r22 a24 10934044 := ShearTen.cutT (1/64) h31 h36
theorem h38 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r22 a6 10347452 := ShearTen.fee (geom := ⟨1000000000,16777216,4706250000,4720312500,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p23) (by decide +kernel) h37
theorem h39 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a6 10347452 := ShearTen.cutX ((753/160),(3/8)) h21 h38
def r40 : Region := {r4 with west := ((377/80),(1/4))}
def p41 : List ℕ := [2,6]
noncomputable def a42 := keep p41 a6
theorem h43 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r40 a42 11909752 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,4177920),(1,137405399040),(1,18012208080359471)] Runs10.All.table) (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31)] Runs10.All.table) 1000000000000 1988453877 (by decide +kernel)
theorem h44 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r40 a6 10347452 := ShearTen.fee (geom := ⟨1000000000,16777216,4712500000,4725000000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p41) (by decide +kernel) h43
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a6 10347452 := ShearTen.cutX ((377/80),(1/4)) h39 h44
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a3 9540682 := ShearTen.fee (geom := ⟨1000000000,16777216,4700000000,4725000000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p5) (by decide +kernel) h45
def r47 : Region := {r1 with west := ((189/40),(0/1))}
def p48 : List ℕ := [2,3,4]
noncomputable def a49 := keep p48 a3
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r47 a49 11836560 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,4177920),(1,137405399040),(1,18012208080359471)] Runs10.All.table) (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31)] Runs10.All.table) 1000000000000 1988788886 (by decide +kernel)
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r47 a3 9540682 := ShearTen.fee (geom := ⟨1000000000,16777216,4725000000,4750000000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p48) (by decide +kernel) h50
theorem h52 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a3 9540682 := ShearTen.cutX ((189/40),(0/1)) h46 h51
theorem h53 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4700000000,4750000000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (by decide +kernel) h52
theorem h54 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fitted (245974627/500000000) (by decide +kernel) h53
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h54
end V3
namespace V4
def seeds : List ℕ := [45,118,85,52,29,72,97,30,76,73,127,19,87,127,70]
def images : List ℕ := [0,1,5,7,7,7,7,7,1,5,1,5,1,5,7,7,7,1,5,11]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 94 10 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 9540682 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,16128),(1,1032192),(1,68685922304),(1,18012208080359471)] Runs10.All.table) (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31)] Runs10.All.table) 1000000000000 1990559145 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4700000000,4750000000,500000000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [45,48,63,5,85,52,29,15,56,97,30,17,41,16,73,13,33,24,34,19,19,19,67,59,26,16,23,70]
def images : List ℕ := [0,1,5,7,7,7,1,5,7,7,7,1,5,1,5,1,5,7,7,1,5,1,5,7,7,7,7,7,1,5,7,1,5,7,7,7,1,9]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 94 10 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 15718398 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,64),(1,16128),(1,1032192),(1,34326183936),(1,4501409198247983)] Runs10.All.table) (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31)] Runs10.All.table) 1000000000000 1991441570 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4700000000,4750000000,534375000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V5
namespace V6
def seeds : List ℕ := [45,118,85,52,29,72,97,30,76,73,127,19,87,127,70]
def images : List ℕ := [0,1,5,7,7,1,5,7,7,1,5,1,5,1,5,1,5,7,7,1,5,1,9]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 94 10 .high .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a3 := keep p2 a0
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a3 11836560 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,4177920),(1,137405399040),(1,18012208080359471)] Runs10.All.table) (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31)] Runs10.All.table) 1000000000000 1989458899 (by decide +kernel)
theorem h5 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r1 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4734375000,4750000000,500000000,515625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p2) (by decide +kernel) h4
theorem h6 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fitted (245974627/500000000) (by decide +kernel) h5
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h6
end V6
namespace V7
def seeds : List ℕ := [45,118,85,52,29,72,97,30,76,73,127,19,87,127,70]
def images : List ℕ := [0,1,5,7,7,1,5,7,7,1,5,1,5,1,5,1,5,7,7,1,5,1,9]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 94 10 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 11836560 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,4177920),(1,137405399040),(1,18012208080359471)] Runs10.All.table) (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31)] Runs10.All.table) 1000000000000 1992964818 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4734375000,4750000000,500000000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [45,48,63,5,85,52,29,15,56,97,30,17,41,16,73,13,33,24,34,19,19,19,67,59,26,16,23,70]
def images : List ℕ := [0,1,5,7,7,7,1,5,1,5,7,1,5,1,5,1,5,1,5,7,7,1,5,1,5,7,7,7,7,7,1,5,7,1,5,1,5,7,7,1,9]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 94 10 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 16760960 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(12,192),(1,16128),(1,4177920),(1,137405399040),(1,18012208080359471)] Runs10.All.table) (PackedTree.unpack [(86,15),(1,15),(1,31),(1,31),(1,31),(1,31),(1,15),(1,1023),(1,15),(1,31)] Runs10.All.table) 1000000000000 1999399128 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,4734375000,4750000000,534375000,550000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V8
theorem paid : FoldMesh.Small 20 94 10 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenF21a.S_94_10
