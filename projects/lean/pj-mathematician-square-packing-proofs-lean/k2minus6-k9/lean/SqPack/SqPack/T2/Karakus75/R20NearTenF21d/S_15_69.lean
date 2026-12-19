import SqPack.T2.Karakus75.ShearTen
import SqPack.T2.Karakus75.Runs10.All

noncomputable section
namespace SqPack.T2.Karakus75.R20NearTenF21d.S_15_69
open FeeTree ShearTree ShearNine
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [31,20,14,0,7,20,20,1,15,9,4,9,12,0,29,0,2,15,3,2,12,18,5,11,6,12,14,23,16,7,17,22,12,15,4,5,12,11,4,3,15,0,19,0,0,5,18,5,5,1,2,8,22,4,4,5,19,10,14,5,4,2,17,1,18,9,12,4,9,12,3,7,5,0,8,15,0,7,10,20,3,9,13,9,0,7,22,2,5,9,17,1,1,33,1,24,2,13,3,0,0,31,1,6,4,1,16,4,13,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 15 69 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 33004946 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,1008)] Runs10.All.table) 1000000000000 2057558582 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,750000000,765625000,3450000000,3465625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V0
namespace V1
def seeds : List ℕ := [31,20,14,0,7,41,1,15,9,4,9,12,0,29,3,15,3,2,12,18,5,11,6,12,14,23,16,7,17,22,12,15,4,5,12,11,4,3,15,20,0,0,24,5,7,2,8,27,4,25,10,20,7,17,20,9,12,4,22,3,13,0,8,15,0,7,10,20,3,9,13,9,0,7,25,15,19,1,33,1,27,13,4,0,31,8,4,18,4,13,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 15 69 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 27304688 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2039109629 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,750000000,765625000,3450000000,3500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V1
namespace V2
def seeds : List ℕ := [9,21,20,14,0,7,23,17,1,15,9,4,9,12,0,19,9,3,15,3,2,9,2,18,5,11,6,12,14,23,16,6,0,17,9,12,3,8,15,4,5,12,11,4,3,11,3,0,19,0,0,24,5,7,2,8,27,4,5,19,10,20,4,2,14,2,20,9,12,4,9,12,3,13,0,8,15,0,7,10,20,1,1,9,13,9,0,7,25,15,17,1,1,8,24,1,5,21,2,10,4,0,0,30,8,4,18,4,13,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 15 69 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,1,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((7/2),(-1/4))}
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 29366460 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 1994158088 (by decide +kernel)
def r5 : Region := {r0 with south := ((7/2),(-1/4))}
def p6 : List ℕ := [0,11]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with east := ((3/4),(1/4))}
def r9 : Region := {r8 with hi := (1/64)}
def p10 : List ℕ := [0,1,1,0,1]
noncomputable def a11 := keep p10 a7
def r12 : Region := {r9 with north := ((7/2),(-1/8))}
def r13 : Region := {r12 with east := ((3/4),(1/8))}
theorem h14 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a11 30824692 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 1987643614 (by decide +kernel)
def r15 : Region := {r12 with west := ((3/4),(1/8))}
def r16 : Region := {r15 with hi := (1/128)}
def p17 : List ℕ := [4,0]
noncomputable def a18 := keep p17 a11
def r19 : Region := {r16 with north := ((7/2),(-3/16))}
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a18 31355628 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1957)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 1987979958 (by decide +kernel)
def r21 : Region := {r16 with south := ((7/2),(-3/16))}
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a18 31355628 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 1987654144 (by decide +kernel)
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a18 31355628 := ShearTen.cutY ((7/2),(-3/16)) h20 h22
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a11 30824692 := ShearTen.fee (geom := ⟨1000000000,16777216,750000000,751953125,3498046875,3500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (by decide +kernel) h23
def r25 : Region := {r15 with lo := (1/128)}
def p26 : List ℕ := [1,2,0]
noncomputable def a27 := keep p26 a11
def r28 : Region := {r25 with north := ((7/2),(-3/16))}
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r28 a27 31585974 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1957)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2002138245 (by decide +kernel)
def r30 : Region := {r25 with south := ((7/2),(-3/16))}
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r30 a27 31585974 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2000448431 (by decide +kernel)
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r25 a27 31585974 := ShearTen.cutY ((7/2),(-3/16)) h29 h31
theorem h33 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r25 a11 30824692 := ShearTen.fee (geom := ⟨1000000000,16777216,750976562,753906250,3496093750,3499023438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p26) (by decide +kernel) h32
theorem h34 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a11 30824692 := ShearTen.cutT (1/128) h24 h33
theorem h35 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a11 30824692 := ShearTen.cutX ((3/4),(1/8)) h14 h34
def r36 : Region := {r9 with south := ((7/2),(-1/8))}
def p37 : List ℕ := [4,0]
noncomputable def a38 := keep p37 a11
theorem h39 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r36 a38 31355628 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,127),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2034547864 (by decide +kernel)
theorem h40 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r36 a11 30824692 := ShearTen.fee (geom := ⟨1000000000,16777216,750000000,753906250,3498046875,3500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p37) (by decide +kernel) h39
theorem h41 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a11 30824692 := ShearTen.cutY ((7/2),(-1/8)) h35 h40
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a7 30076404 := ShearTen.fee (geom := ⟨1000000000,16777216,750000000,753906250,3496093750,3500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (by decide +kernel) h41
def r43 : Region := {r8 with lo := (1/64)}
def p44 : List ℕ := [0,1,0,4,0]
noncomputable def a45 := keep p44 a7
def r46 : Region := {r43 with north := ((7/2),(-1/8))}
def p47 : List ℕ := [4]
noncomputable def a48 := keep p47 a45
def r49 : Region := {r46 with east := ((3/4),(1/8))}
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r49 a48 31099478 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2007580761 (by decide +kernel)
def r51 : Region := {r46 with west := ((3/4),(1/8))}
def r52 : Region := {r51 with hi := (3/128)}
def p53 : List ℕ := [1,0]
noncomputable def a54 := keep p53 a48
def r55 : Region := {r52 with north := ((7/2),(-3/16))}
theorem h56 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r55 a54 31467822 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1957)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2016321212 (by decide +kernel)
def r57 : Region := {r52 with south := ((7/2),(-3/16))}
def p58 : List ℕ := [2]
noncomputable def a59 := keep p58 a54
theorem h60 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r57 a59 31730786 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(60,255),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 1969390244 (by decide +kernel)
theorem h61 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r57 a54 31467822 := ShearTen.fee (geom := ⟨1000000000,16777216,751953125,755859375,3495605468,3498046875,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p58) (by decide +kernel) h60
theorem h62 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r52 a54 31467822 := ShearTen.cutY ((7/2),(-3/16)) h56 h61
theorem h63 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r52 a48 31099478 := ShearTen.fee (geom := ⟨1000000000,16777216,751953125,755859375,3494140625,3498046875,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p53) (by decide +kernel) h62
def r64 : Region := {r51 with lo := (3/128)}
def p65 : List ℕ := [1,0]
noncomputable def a66 := keep p65 a48
def r67 : Region := {r64 with north := ((7/2),(-3/16))}
theorem h68 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r67 a66 31467822 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1925)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 1979718273 (by decide +kernel)
def r69 : Region := {r64 with south := ((7/2),(-3/16))}
def p70 : List ℕ := [0,0,0]
noncomputable def a71 := keep p70 a66
theorem h72 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r69 a71 32203088 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,255),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 1975470059 (by decide +kernel)
theorem h73 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r69 a66 31467822 := ShearTen.fee (geom := ⟨1000000000,16777216,752929687,757812500,3494140625,3497070313,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p70) (by decide +kernel) h72
theorem h74 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r64 a66 31467822 := ShearTen.cutY ((7/2),(-3/16)) h68 h73
theorem h75 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r64 a48 31099478 := ShearTen.fee (geom := ⟨1000000000,16777216,752929687,757812500,3492187500,3497070313,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p65) (by decide +kernel) h74
theorem h76 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r51 a48 31099478 := ShearTen.cutT (3/128) h63 h75
theorem h77 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r46 a48 31099478 := ShearTen.cutX ((3/4),(1/8)) h50 h76
theorem h78 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r46 a45 31006112 := ShearTen.fee (geom := ⟨1000000000,16777216,750000000,757812500,3492187500,3498046875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p47) (by decide +kernel) h77
def r79 : Region := {r43 with south := ((7/2),(-1/8))}
def p80 : List ℕ := [5]
noncomputable def a81 := keep p80 a45
theorem h82 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r79 a81 31269076 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,127),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2044248352 (by decide +kernel)
theorem h83 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r79 a45 31006112 := ShearTen.fee (geom := ⟨1000000000,16777216,750000000,757812500,3496093750,3500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p80) (by decide +kernel) h82
theorem h84 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r43 a45 31006112 := ShearTen.cutY ((7/2),(-1/8)) h78 h83
theorem h85 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r43 a7 30076404 := ShearTen.fee (geom := ⟨1000000000,16777216,750000000,757812500,3492187500,3500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p44) (by decide +kernel) h84
theorem h86 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a7 30076404 := ShearTen.cutT (1/64) h42 h85
def r87 : Region := {r5 with west := ((3/4),(1/4))}
def r88 : Region := {r87 with hi := (1/64)}
def p89 : List ℕ := [0,1,1,0,1]
noncomputable def a90 := keep p89 a7
def r91 : Region := {r88 with north := ((7/2),(-1/8))}
def r92 : Region := {r91 with east := ((3/4),(3/8))}
def r93 : Region := {r92 with hi := (1/128)}
def p94 : List ℕ := [4,0]
noncomputable def a95 := keep p94 a90
def r96 : Region := {r93 with north := ((7/2),(-3/16))}
theorem h97 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r96 a95 31355628 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1957)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 1987979959 (by decide +kernel)
def r98 : Region := {r93 with south := ((7/2),(-3/16))}
theorem h99 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r98 a95 31355628 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 1987654145 (by decide +kernel)
theorem h100 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r93 a95 31355628 := ShearTen.cutY ((7/2),(-3/16)) h97 h99
theorem h101 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r93 a90 30824692 := ShearTen.fee (geom := ⟨1000000000,16777216,750000000,752929688,3498046875,3500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p94) (by decide +kernel) h100
def r102 : Region := {r92 with lo := (1/128)}
def p103 : List ℕ := [1,2,0]
noncomputable def a104 := keep p103 a90
def r105 : Region := {r102 with north := ((7/2),(-3/16))}
theorem h106 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r105 a104 31585974 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1957)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2003568487 (by decide +kernel)
def r107 : Region := {r102 with south := ((7/2),(-3/16))}
theorem h108 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r107 a104 31585974 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2003285894 (by decide +kernel)
theorem h109 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r102 a104 31585974 := ShearTen.cutY ((7/2),(-3/16)) h106 h108
theorem h110 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r102 a90 30824692 := ShearTen.fee (geom := ⟨1000000000,16777216,751953125,755859375,3496093750,3499023438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p103) (by decide +kernel) h109
theorem h111 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r92 a90 30824692 := ShearTen.cutT (1/128) h101 h110
def r112 : Region := {r91 with west := ((3/4),(3/8))}
def r113 : Region := {r112 with hi := (1/128)}
def p114 : List ℕ := [4,0]
noncomputable def a115 := keep p114 a90
def r116 : Region := {r113 with north := ((7/2),(-3/16))}
theorem h117 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r116 a115 31355628 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1957)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 1987979553 (by decide +kernel)
def r118 : Region := {r113 with south := ((7/2),(-3/16))}
theorem h119 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r118 a115 31355628 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 1987653738 (by decide +kernel)
theorem h120 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r113 a115 31355628 := ShearTen.cutY ((7/2),(-3/16)) h117 h119
theorem h121 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r113 a90 30824692 := ShearTen.fee (geom := ⟨1000000000,16777216,750000000,753906250,3498046875,3500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p114) (by decide +kernel) h120
def r122 : Region := {r112 with lo := (1/128)}
def p123 : List ℕ := [1,2,0]
noncomputable def a124 := keep p123 a90
def r125 : Region := {r122 with north := ((7/2),(-3/16))}
theorem h126 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r125 a124 31585974 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1957)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2004997974 (by decide +kernel)
def r127 : Region := {r122 with south := ((7/2),(-3/16))}
theorem h128 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r127 a124 31585974 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2006122691 (by decide +kernel)
theorem h129 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r122 a124 31585974 := ShearTen.cutY ((7/2),(-3/16)) h126 h128
theorem h130 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r122 a90 30824692 := ShearTen.fee (geom := ⟨1000000000,16777216,752929687,757812500,3496093750,3499023438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p123) (by decide +kernel) h129
theorem h131 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r112 a90 30824692 := ShearTen.cutT (1/128) h121 h130
theorem h132 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r91 a90 30824692 := ShearTen.cutX ((3/4),(3/8)) h111 h131
def r133 : Region := {r88 with south := ((7/2),(-1/8))}
def p134 : List ℕ := [4,0]
noncomputable def a135 := keep p134 a90
theorem h136 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r133 a135 31355628 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,127),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2034547873 (by decide +kernel)
theorem h137 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r133 a90 30824692 := ShearTen.fee (geom := ⟨1000000000,16777216,750000000,757812500,3498046875,3500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p134) (by decide +kernel) h136
theorem h138 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r88 a90 30824692 := ShearTen.cutY ((7/2),(-1/8)) h132 h137
theorem h139 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r88 a7 30076404 := ShearTen.fee (geom := ⟨1000000000,16777216,750000000,757812500,3496093750,3500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p89) (by decide +kernel) h138
def r140 : Region := {r87 with lo := (1/64)}
def p141 : List ℕ := [0,1,0,4,0]
noncomputable def a142 := keep p141 a7
def r143 : Region := {r140 with north := ((7/2),(-1/8))}
def p144 : List ℕ := [4]
noncomputable def a145 := keep p144 a142
theorem h146 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r143 a145 31099478 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1981)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 1980225652 (by decide +kernel)
theorem h147 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r143 a142 31006112 := ShearTen.fee (geom := ⟨1000000000,16777216,753906250,765625000,3492187500,3498046875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p144) (by decide +kernel) h146
def r148 : Region := {r140 with south := ((7/2),(-1/8))}
def p149 : List ℕ := [5]
noncomputable def a150 := keep p149 a142
theorem h151 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r148 a150 31269076 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,127),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2045365314 (by decide +kernel)
theorem h152 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r148 a142 31006112 := ShearTen.fee (geom := ⟨1000000000,16777216,753906250,765625000,3496093750,3500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p149) (by decide +kernel) h151
theorem h153 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r140 a142 31006112 := ShearTen.cutY ((7/2),(-1/8)) h147 h152
theorem h154 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r140 a7 30076404 := ShearTen.fee (geom := ⟨1000000000,16777216,753906250,765625000,3492187500,3500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p141) (by decide +kernel) h153
theorem h155 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r87 a7 30076404 := ShearTen.cutT (1/64) h139 h154
theorem h156 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a7 30076404 := ShearTen.cutX ((3/4),(1/4)) h86 h155
theorem h157 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 29366460 := ShearTen.fee (geom := ⟨1000000000,16777216,750000000,765625000,3492187500,3500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p6) (by decide +kernel) h156
theorem h158 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 29366460 := ShearTen.cutY ((7/2),(-1/4)) h4 h157
theorem h159 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,750000000,765625000,3484375000,3500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h158
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h159
end V2
namespace V3
def seeds : List ℕ := [31,20,14,0,7,20,20,1,15,9,4,9,12,0,29,0,2,15,3,2,12,18,5,11,6,12,14,23,16,7,17,22,12,15,4,5,12,11,4,3,15,0,19,0,0,5,18,5,5,1,2,8,22,4,4,5,19,10,14,5,4,2,17,1,18,9,12,4,9,12,3,7,5,0,8,15,0,7,10,20,3,9,13,9,0,7,22,2,5,9,17,1,1,33,1,24,2,13,3,0,0,31,1,6,4,1,16,4,13,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 15 69 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 33004946 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,1008)] Runs10.All.table) 1000000000000 2057558582 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,750000000,800000000,3450000000,3465625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V3
namespace V4
def seeds : List ℕ := [31,20,14,0,7,41,1,15,9,4,9,12,0,29,3,15,3,2,12,18,5,11,6,12,14,23,16,7,17,22,12,15,4,5,12,11,4,3,15,20,0,0,24,5,7,2,8,27,4,25,10,20,7,17,20,9,12,4,22,3,13,0,8,15,0,7,10,20,3,9,13,9,0,7,25,15,19,1,33,1,27,13,4,0,31,8,4,18,4,13,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 15 69 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 27304688 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2039109742 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,750000000,800000000,3450000000,3500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V4
namespace V5
def seeds : List ℕ := [9,21,20,6,7,0,7,23,17,1,15,9,4,9,12,0,19,9,3,15,3,2,9,2,17,0,5,11,6,12,14,23,16,6,0,17,9,12,12,15,4,5,12,11,4,3,11,3,0,19,0,0,24,5,7,2,8,27,4,5,19,10,20,4,2,0,16,20,9,12,4,9,12,3,13,0,8,15,0,7,10,20,1,1,9,13,9,0,7,25,15,17,1,1,8,24,1,5,21,2,10,4,0,0,30,8,4,18,4,13,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 15 69 .middle .high
def p1 : List ℕ := [0,0,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,1,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with east := ((31/40),(0/1))}
def r4 : Region := {r3 with east := ((61/80),(1/4))}
def r5 : Region := {r4 with north := ((7/2),(-1/4))}
theorem h6 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 29366460 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 1994158119 (by decide +kernel)
def r7 : Region := {r4 with south := ((7/2),(-1/4))}
def p8 : List ℕ := [1,11]
noncomputable def a9 := keep p8 a2
def r10 : Region := {r7 with east := ((121/160),(3/8))}
def r11 : Region := {r10 with hi := (1/64)}
def p12 : List ℕ := [1,1,1,0,1]
noncomputable def a13 := keep p12 a9
def r14 : Region := {r11 with north := ((7/2),(-1/8))}
def r15 : Region := {r14 with east := ((241/320),(7/16))}
def r16 : Region := {r15 with hi := (1/128)}
def p17 : List ℕ := [5,0]
noncomputable def a18 := keep p17 a13
def r19 : Region := {r16 with north := ((7/2),(-3/16))}
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a18 31355628 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1957)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 1987979553 (by decide +kernel)
def r21 : Region := {r16 with south := ((7/2),(-3/16))}
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r21 a18 31355628 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 1987653738 (by decide +kernel)
theorem h23 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a18 31355628 := ShearTen.cutY ((7/2),(-3/16)) h20 h22
theorem h24 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r16 a13 30824692 := ShearTen.fee (geom := ⟨1000000000,16777216,750000000,756542969,3498046875,3500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p17) (by decide +kernel) h23
def r25 : Region := {r15 with lo := (1/128)}
def p26 : List ℕ := [2,2,0]
noncomputable def a27 := keep p26 a13
theorem h28 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r25 a27 31585974 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1981)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 1970862052 (by decide +kernel)
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r25 a13 30824692 := ShearTen.fee (geom := ⟨1000000000,16777216,753906250,759960938,3496093750,3499023438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p26) (by decide +kernel) h28
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r15 a13 30824692 := ShearTen.cutT (1/128) h24 h29
def r31 : Region := {r14 with west := ((241/320),(7/16))}
def r32 : Region := {r31 with hi := (1/128)}
def p33 : List ℕ := [5,0]
noncomputable def a34 := keep p33 a13
def r35 : Region := {r32 with north := ((7/2),(-3/16))}
theorem h36 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r35 a34 31355628 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1957)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 1992557692 (by decide +kernel)
def r37 : Region := {r32 with south := ((7/2),(-3/16))}
theorem h38 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r37 a34 31355628 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 1996736192 (by decide +kernel)
theorem h39 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r32 a34 31355628 := ShearTen.cutY ((7/2),(-3/16)) h36 h38
theorem h40 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r32 a13 30824692 := ShearTen.fee (geom := ⟨1000000000,16777216,753125000,759179688,3498046875,3500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p33) (by decide +kernel) h39
def r41 : Region := {r31 with lo := (1/128)}
def p42 : List ℕ := [2,2,0]
noncomputable def a43 := keep p42 a13
theorem h44 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r41 a43 31585974 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1981)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 1979339121 (by decide +kernel)
theorem h45 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r41 a13 30824692 := ShearTen.fee (geom := ⟨1000000000,16777216,756542968,762109375,3496093750,3499023438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p42) (by decide +kernel) h44
theorem h46 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r31 a13 30824692 := ShearTen.cutT (1/128) h40 h45
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a13 30824692 := ShearTen.cutX ((241/320),(7/16)) h30 h46
def r48 : Region := {r11 with south := ((7/2),(-1/8))}
def p49 : List ℕ := [5,0]
noncomputable def a50 := keep p49 a13
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r48 a50 31355628 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,127),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2034547873 (by decide +kernel)
theorem h52 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r48 a13 30824692 := ShearTen.fee (geom := ⟨1000000000,16777216,750000000,762109375,3498046875,3500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p49) (by decide +kernel) h51
theorem h53 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a13 30824692 := ShearTen.cutY ((7/2),(-1/8)) h47 h52
theorem h54 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r11 a9 30076404 := ShearTen.fee (geom := ⟨1000000000,16777216,750000000,762109375,3496093750,3500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p12) (by decide +kernel) h53
def r55 : Region := {r10 with lo := (1/64)}
def p56 : List ℕ := [1,1,0,4,0]
noncomputable def a57 := keep p56 a9
def r58 : Region := {r55 with north := ((7/2),(-1/8))}
def p59 : List ℕ := [5]
noncomputable def a60 := keep p59 a57
theorem h61 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r58 a60 31099478 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1981)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 1992776656 (by decide +kernel)
theorem h62 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r58 a57 31006112 := ShearTen.fee (geom := ⟨1000000000,16777216,757812500,767968750,3492187500,3498046875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p59) (by decide +kernel) h61
def r63 : Region := {r55 with south := ((7/2),(-1/8))}
def p64 : List ℕ := [6]
noncomputable def a65 := keep p64 a57
theorem h66 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r63 a65 31269076 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,127),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2046476949 (by decide +kernel)
theorem h67 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r63 a57 31006112 := ShearTen.fee (geom := ⟨1000000000,16777216,757812500,767968750,3496093750,3500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p64) (by decide +kernel) h66
theorem h68 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r55 a57 31006112 := ShearTen.cutY ((7/2),(-1/8)) h62 h67
theorem h69 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r55 a9 30076404 := ShearTen.fee (geom := ⟨1000000000,16777216,757812500,767968750,3492187500,3500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p56) (by decide +kernel) h68
theorem h70 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r10 a9 30076404 := ShearTen.cutT (1/64) h54 h69
def r71 : Region := {r7 with west := ((121/160),(3/8))}
def r72 : Region := {r71 with hi := (1/64)}
def p73 : List ℕ := [1,1,1,0,1]
noncomputable def a74 := keep p73 a9
def r75 : Region := {r72 with north := ((7/2),(-1/8))}
theorem h76 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r75 a74 30824692 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1981)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 1969042679 (by decide +kernel)
def r77 : Region := {r72 with south := ((7/2),(-1/8))}
def p78 : List ℕ := [5,0]
noncomputable def a79 := keep p78 a74
theorem h80 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r77 a79 31355628 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,127),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2036346637 (by decide +kernel)
theorem h81 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r77 a74 30824692 := ShearTen.fee (geom := ⟨1000000000,16777216,756250000,766406250,3498046875,3500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p78) (by decide +kernel) h80
theorem h82 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r72 a74 30824692 := ShearTen.cutY ((7/2),(-1/8)) h76 h81
theorem h83 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r72 a9 30076404 := ShearTen.fee (geom := ⟨1000000000,16777216,756250000,766406250,3496093750,3500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p73) (by decide +kernel) h82
def r84 : Region := {r71 with lo := (1/64)}
def p85 : List ℕ := [1,1,0,4,0]
noncomputable def a86 := keep p85 a9
def r87 : Region := {r84 with north := ((7/2),(-1/8))}
def p88 : List ℕ := [5]
noncomputable def a89 := keep p88 a86
theorem h90 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r87 a89 31099478 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1965)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 1982546652 (by decide +kernel)
theorem h91 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r87 a86 31006112 := ShearTen.fee (geom := ⟨1000000000,16777216,762109375,770312500,3492187500,3498046875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p88) (by decide +kernel) h90
def r92 : Region := {r84 with south := ((7/2),(-1/8))}
def p93 : List ℕ := [6]
noncomputable def a94 := keep p93 a86
theorem h95 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r92 a94 31269076 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,127),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2047704948 (by decide +kernel)
theorem h96 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r92 a86 31006112 := ShearTen.fee (geom := ⟨1000000000,16777216,762109375,770312500,3496093750,3500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p93) (by decide +kernel) h95
theorem h97 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r84 a86 31006112 := ShearTen.cutY ((7/2),(-1/8)) h91 h96
theorem h98 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r84 a9 30076404 := ShearTen.fee (geom := ⟨1000000000,16777216,762109375,770312500,3492187500,3500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p85) (by decide +kernel) h97
theorem h99 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r71 a9 30076404 := ShearTen.cutT (1/64) h83 h98
theorem h100 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a9 30076404 := ShearTen.cutX ((121/160),(3/8)) h70 h99
theorem h101 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r7 a2 29366460 := ShearTen.fee (geom := ⟨1000000000,16777216,750000000,770312500,3492187500,3500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p8) (by decide +kernel) h100
theorem h102 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r4 a2 29366460 := ShearTen.cutY ((7/2),(-1/4)) h6 h101
def r103 : Region := {r3 with west := ((61/80),(1/4))}
def r104 : Region := {r103 with north := ((7/2),(-1/4))}
theorem h105 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r104 a2 29366460 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 1995068777 (by decide +kernel)
def r106 : Region := {r103 with south := ((7/2),(-1/4))}
def p107 : List ℕ := [1,2,8]
noncomputable def a108 := keep p107 a2
def r109 : Region := {r106 with east := ((123/160),(1/8))}
def r110 : Region := {r109 with hi := (1/64)}
def p111 : List ℕ := [1,2,0,1]
noncomputable def a112 := keep p111 a108
def r113 : Region := {r110 with north := ((7/2),(-1/8))}
theorem h114 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r113 a112 30824692 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2029)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 1986246775 (by decide +kernel)
def r115 : Region := {r110 with south := ((7/2),(-1/8))}
def p116 : List ℕ := [5,0]
noncomputable def a117 := keep p116 a112
theorem h118 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r115 a117 31355628 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,127),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2038145402 (by decide +kernel)
theorem h119 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r115 a112 30824692 := ShearTen.fee (geom := ⟨1000000000,16777216,762500000,770703125,3498046875,3500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p116) (by decide +kernel) h118
theorem h120 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r110 a112 30824692 := ShearTen.cutY ((7/2),(-1/8)) h114 h119
theorem h121 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r110 a108 30223708 := ShearTen.fee (geom := ⟨1000000000,16777216,762500000,770703125,3496093750,3500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p111) (by decide +kernel) h120
def r122 : Region := {r109 with lo := (1/64)}
def p123 : List ℕ := [1,1,4,0]
noncomputable def a124 := keep p123 a108
def r125 : Region := {r122 with north := ((7/2),(-1/8))}
def p126 : List ℕ := [5]
noncomputable def a127 := keep p126 a124
theorem h128 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r125 a127 31099478 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1965)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 1994463965 (by decide +kernel)
theorem h129 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r125 a124 31006112 := ShearTen.fee (geom := ⟨1000000000,16777216,766406250,772656250,3492187500,3498046875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p126) (by decide +kernel) h128
def r130 : Region := {r122 with south := ((7/2),(-1/8))}
def p131 : List ℕ := [6]
noncomputable def a132 := keep p131 a124
theorem h133 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r130 a132 31269076 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,127),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2048932947 (by decide +kernel)
theorem h134 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r130 a124 31006112 := ShearTen.fee (geom := ⟨1000000000,16777216,766406250,772656250,3496093750,3500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p131) (by decide +kernel) h133
theorem h135 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r122 a124 31006112 := ShearTen.cutY ((7/2),(-1/8)) h129 h134
theorem h136 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r122 a108 30223708 := ShearTen.fee (geom := ⟨1000000000,16777216,766406250,772656250,3492187500,3500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p123) (by decide +kernel) h135
theorem h137 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r109 a108 30223708 := ShearTen.cutT (1/64) h121 h136
def r138 : Region := {r106 with west := ((123/160),(1/8))}
def r139 : Region := {r138 with hi := (1/64)}
def p140 : List ℕ := [1,2,0,1]
noncomputable def a141 := keep p140 a108
def r142 : Region := {r139 with north := ((7/2),(-1/8))}
theorem h143 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r142 a141 30824692 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1965)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 1970244718 (by decide +kernel)
def r144 : Region := {r139 with south := ((7/2),(-1/8))}
def p145 : List ℕ := [5,0]
noncomputable def a146 := keep p145 a141
theorem h147 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r144 a146 31355628 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,127),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2039940911 (by decide +kernel)
theorem h148 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r144 a141 30824692 := ShearTen.fee (geom := ⟨1000000000,16777216,768750000,775000000,3498046875,3500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p145) (by decide +kernel) h147
theorem h149 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r139 a141 30824692 := ShearTen.cutY ((7/2),(-1/8)) h143 h148
theorem h150 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r139 a108 30223708 := ShearTen.fee (geom := ⟨1000000000,16777216,768750000,775000000,3496093750,3500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p140) (by decide +kernel) h149
def r151 : Region := {r138 with lo := (1/64)}
def p152 : List ℕ := [1,1,4,0]
noncomputable def a153 := keep p152 a108
def r154 : Region := {r151 with north := ((7/2),(-1/8))}
def p155 : List ℕ := [5]
noncomputable def a156 := keep p155 a153
theorem h157 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r154 a156 31099478 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1973)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 1985174923 (by decide +kernel)
theorem h158 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r154 a153 31006112 := ShearTen.fee (geom := ⟨1000000000,16777216,770703125,775000000,3492187500,3498046875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p155) (by decide +kernel) h157
def r159 : Region := {r151 with south := ((7/2),(-1/8))}
def p160 : List ℕ := [6]
noncomputable def a161 := keep p160 a153
theorem h162 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r159 a161 31269076 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,127),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2050158285 (by decide +kernel)
theorem h163 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r159 a153 31006112 := ShearTen.fee (geom := ⟨1000000000,16777216,770703125,775000000,3496093750,3500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p160) (by decide +kernel) h162
theorem h164 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r151 a153 31006112 := ShearTen.cutY ((7/2),(-1/8)) h158 h163
theorem h165 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r151 a108 30223708 := ShearTen.fee (geom := ⟨1000000000,16777216,770703125,775000000,3492187500,3500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p152) (by decide +kernel) h164
theorem h166 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r138 a108 30223708 := ShearTen.cutT (1/64) h150 h165
theorem h167 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r106 a108 30223708 := ShearTen.cutX ((123/160),(1/8)) h137 h166
theorem h168 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r106 a2 29366460 := ShearTen.fee (geom := ⟨1000000000,16777216,762500000,775000000,3492187500,3500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p107) (by decide +kernel) h167
theorem h169 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r103 a2 29366460 := ShearTen.cutY ((7/2),(-1/4)) h105 h168
theorem h170 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 29366460 := ShearTen.cutX ((61/80),(1/4)) h102 h169
def r171 : Region := {r0 with west := ((31/40),(0/1))}
def r172 : Region := {r171 with east := ((63/80),(-1/4))}
def r173 : Region := {r172 with north := ((7/2),(-1/4))}
theorem h174 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r173 a2 29366460 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 1995868249 (by decide +kernel)
def r175 : Region := {r172 with south := ((7/2),(-1/4))}
def p176 : List ℕ := [1,2,8]
noncomputable def a177 := keep p176 a2
def r178 : Region := {r175 with east := ((25/32),(-1/8))}
def r179 : Region := {r178 with hi := (1/64)}
def p180 : List ℕ := [1,2,0,1]
noncomputable def a181 := keep p180 a177
def r182 : Region := {r179 with north := ((7/2),(-1/8))}
def r183 : Region := {r182 with east := ((249/320),(-1/16))}
theorem h184 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r183 a181 30824692 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1959)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 1970000780 (by decide +kernel)
def r185 : Region := {r182 with west := ((249/320),(-1/16))}
def r186 : Region := {r185 with hi := (1/128)}
def p187 : List ℕ := [5,0]
noncomputable def a188 := keep p187 a181
def r189 : Region := {r186 with north := ((7/2),(-3/16))}
theorem h190 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r189 a188 31355628 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1925)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 1988959670 (by decide +kernel)
def r191 : Region := {r186 with south := ((7/2),(-3/16))}
theorem h192 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r191 a188 31355628 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2061862528 (by decide +kernel)
theorem h193 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r186 a188 31355628 := ShearTen.cutY ((7/2),(-3/16)) h190 h192
theorem h194 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r186 a181 30824692 := ShearTen.fee (geom := ⟨1000000000,16777216,777636718,781250000,3498046875,3500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p187) (by decide +kernel) h193
def r195 : Region := {r185 with lo := (1/128)}
def p196 : List ℕ := [2,2,0]
noncomputable def a197 := keep p196 a181
theorem h198 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r195 a197 31585974 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1957)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 1971868335 (by decide +kernel)
theorem h199 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r195 a181 30824692 := ShearTen.fee (geom := ⟨1000000000,16777216,777148437,780273438,3496093750,3499023438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p196) (by decide +kernel) h198
theorem h200 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r185 a181 30824692 := ShearTen.cutT (1/128) h194 h199
theorem h201 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r182 a181 30824692 := ShearTen.cutX ((249/320),(-1/16)) h184 h200
def r202 : Region := {r179 with south := ((7/2),(-1/8))}
def p203 : List ℕ := [5,0]
noncomputable def a204 := keep p203 a181
theorem h205 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r202 a204 31355628 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,127),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2028469406 (by decide +kernel)
theorem h206 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r202 a181 30824692 := ShearTen.fee (geom := ⟨1000000000,16777216,775000000,781250000,3498046875,3500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p203) (by decide +kernel) h205
theorem h207 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r179 a181 30824692 := ShearTen.cutY ((7/2),(-1/8)) h201 h206
theorem h208 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r179 a177 30223708 := ShearTen.fee (geom := ⟨1000000000,16777216,775000000,781250000,3496093750,3500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p180) (by decide +kernel) h207
def r209 : Region := {r178 with lo := (1/64)}
def p210 : List ℕ := [1,1,4,0]
noncomputable def a211 := keep p210 a177
def r212 : Region := {r209 with north := ((7/2),(-1/8))}
def p213 : List ℕ := [5]
noncomputable def a214 := keep p213 a211
theorem h215 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r212 a214 31099478 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1957)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 1979057856 (by decide +kernel)
theorem h216 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r212 a211 31006112 := ShearTen.fee (geom := ⟨1000000000,16777216,775000000,779296875,3492187500,3498046875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p213) (by decide +kernel) h215
def r217 : Region := {r209 with south := ((7/2),(-1/8))}
def p218 : List ℕ := [6]
noncomputable def a219 := keep p218 a211
theorem h220 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r217 a219 31269076 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,127),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2051383618 (by decide +kernel)
theorem h221 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r217 a211 31006112 := ShearTen.fee (geom := ⟨1000000000,16777216,775000000,779296875,3496093750,3500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p218) (by decide +kernel) h220
theorem h222 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r209 a211 31006112 := ShearTen.cutY ((7/2),(-1/8)) h216 h221
theorem h223 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r209 a177 30223708 := ShearTen.fee (geom := ⟨1000000000,16777216,775000000,779296875,3492187500,3500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p210) (by decide +kernel) h222
theorem h224 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r178 a177 30223708 := ShearTen.cutT (1/64) h208 h223
def r225 : Region := {r175 with west := ((25/32),(-1/8))}
def r226 : Region := {r225 with hi := (1/64)}
def p227 : List ℕ := [1,2,0,1]
noncomputable def a228 := keep p227 a177
def r229 : Region := {r226 with north := ((7/2),(-1/8))}
def r230 : Region := {r229 with east := ((251/320),(-3/16))}
def r231 : Region := {r230 with hi := (1/128)}
def p232 : List ℕ := [5,0]
noncomputable def a233 := keep p232 a228
def r234 : Region := {r231 with north := ((7/2),(-3/16))}
theorem h235 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r234 a233 31355628 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1925)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 1982942162 (by decide +kernel)
def r236 : Region := {r231 with south := ((7/2),(-3/16))}
theorem h237 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r236 a233 31355628 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2063413314 (by decide +kernel)
theorem h238 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r231 a233 31355628 := ShearTen.cutY ((7/2),(-3/16)) h235 h237
theorem h239 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r231 a228 30824692 := ShearTen.fee (geom := ⟨1000000000,16777216,780273437,784375000,3498046875,3500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p232) (by decide +kernel) h238
def r240 : Region := {r230 with lo := (1/128)}
def p241 : List ℕ := [2,2,0]
noncomputable def a242 := keep p241 a228
def r243 : Region := {r240 with north := ((7/2),(-3/16))}
theorem h244 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r243 a242 31585974 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1925)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 1988781267 (by decide +kernel)
def r245 : Region := {r240 with south := ((7/2),(-3/16))}
theorem h246 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r245 a242 31585974 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2077566949 (by decide +kernel)
theorem h247 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r240 a242 31585974 := ShearTen.cutY ((7/2),(-3/16)) h244 h246
theorem h248 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r240 a228 30824692 := ShearTen.fee (geom := ⟨1000000000,16777216,779296875,782910157,3496093750,3499023438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p241) (by decide +kernel) h247
theorem h249 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r230 a228 30824692 := ShearTen.cutT (1/128) h239 h248
def r250 : Region := {r229 with west := ((251/320),(-3/16))}
def r251 : Region := {r250 with hi := (1/128)}
def p252 : List ℕ := [0,4,0]
noncomputable def a253 := keep p252 a228
def r254 : Region := {r251 with north := ((7/2),(-3/16))}
theorem h255 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r254 a253 31402972 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1925)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 1976924654 (by decide +kernel)
def r256 : Region := {r251 with south := ((7/2),(-3/16))}
theorem h257 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r256 a253 31402972 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2064964100 (by decide +kernel)
theorem h258 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r251 a253 31402972 := ShearTen.cutY ((7/2),(-3/16)) h255 h257
theorem h259 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r251 a228 30824692 := ShearTen.fee (geom := ⟨1000000000,16777216,782910156,787500000,3498046875,3500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p252) (by decide +kernel) h258
def r260 : Region := {r250 with lo := (1/128)}
def p261 : List ℕ := [2,2,0]
noncomputable def a262 := keep p261 a228
def r263 : Region := {r260 with north := ((7/2),(-3/16))}
theorem h264 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r263 a262 31585974 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1925)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 1983702256 (by decide +kernel)
def r265 : Region := {r260 with south := ((7/2),(-3/16))}
theorem h266 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r265 a262 31585974 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2078874231 (by decide +kernel)
theorem h267 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r260 a262 31585974 := ShearTen.cutY ((7/2),(-3/16)) h264 h266
theorem h268 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r260 a228 30824692 := ShearTen.fee (geom := ⟨1000000000,16777216,781445312,785546875,3496093750,3499023438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p261) (by decide +kernel) h267
theorem h269 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r250 a228 30824692 := ShearTen.cutT (1/128) h259 h268
theorem h270 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r229 a228 30824692 := ShearTen.cutX ((251/320),(-3/16)) h249 h269
def r271 : Region := {r226 with south := ((7/2),(-1/8))}
def p272 : List ℕ := [5,0]
noncomputable def a273 := keep p272 a228
theorem h274 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r271 a273 31355628 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,127),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2015202392 (by decide +kernel)
theorem h275 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r271 a228 30824692 := ShearTen.fee (geom := ⟨1000000000,16777216,779296875,787500000,3498046875,3500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p272) (by decide +kernel) h274
theorem h276 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r226 a228 30824692 := ShearTen.cutY ((7/2),(-1/8)) h270 h275
theorem h277 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r226 a177 30223708 := ShearTen.fee (geom := ⟨1000000000,16777216,779296875,787500000,3496093750,3500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p227) (by decide +kernel) h276
def r278 : Region := {r225 with lo := (1/64)}
def p279 : List ℕ := [1,1,4,0]
noncomputable def a280 := keep p279 a177
def r281 : Region := {r278 with north := ((7/2),(-1/8))}
def p282 : List ℕ := [5]
noncomputable def a283 := keep p282 a280
def r284 : Region := {r281 with east := ((251/320),(-3/16))}
theorem h285 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r284 a283 31099478 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1957)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 1973249296 (by decide +kernel)
def r286 : Region := {r281 with west := ((251/320),(-3/16))}
def p287 : List ℕ := [3]
noncomputable def a288 := keep p287 a283
def r289 : Region := {r286 with hi := (3/128)}
def p290 : List ℕ := [2]
noncomputable def a291 := keep p290 a288
def r292 : Region := {r289 with north := ((7/2),(-3/16))}
theorem h293 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r292 a291 31467822 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1925)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 1990505226 (by decide +kernel)
def r294 : Region := {r289 with south := ((7/2),(-3/16))}
def p295 : List ℕ := [3]
noncomputable def a296 := keep p295 a291
theorem h297 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r294 a296 31730786 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2092814332 (by decide +kernel)
theorem h298 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r294 a291 31467822 := ShearTen.fee (geom := ⟨1000000000,16777216,779980468,783593750,3495605468,3498046875,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p295) (by decide +kernel) h297
theorem h299 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r289 a291 31467822 := ShearTen.cutY ((7/2),(-3/16)) h293 h298
theorem h300 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r289 a288 31254470 := ShearTen.fee (geom := ⟨1000000000,16777216,779980468,783593750,3494140625,3498046875,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p290) (by decide +kernel) h299
def r301 : Region := {r286 with lo := (3/128)}
def p302 : List ℕ := [2]
noncomputable def a303 := keep p302 a288
theorem h304 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r301 a303 31467822 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1957)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 1977312144 (by decide +kernel)
theorem h305 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r301 a288 31254470 := ShearTen.fee (geom := ⟨1000000000,16777216,778515625,781640625,3492187500,3497070313,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p302) (by decide +kernel) h304
theorem h306 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r286 a288 31254470 := ShearTen.cutT (3/128) h300 h305
theorem h307 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r286 a283 31099478 := ShearTen.fee (geom := ⟨1000000000,16777216,778515625,783593750,3492187500,3498046875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p287) (by decide +kernel) h306
theorem h308 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r281 a283 31099478 := ShearTen.cutX ((251/320),(-3/16)) h285 h307
theorem h309 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r281 a280 31006112 := ShearTen.fee (geom := ⟨1000000000,16777216,777343750,783593750,3492187500,3498046875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p282) (by decide +kernel) h308
def r310 : Region := {r278 with south := ((7/2),(-1/8))}
def p311 : List ℕ := [6]
noncomputable def a312 := keep p311 a280
theorem h313 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r310 a312 31269076 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,127),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2042531146 (by decide +kernel)
theorem h314 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r310 a280 31006112 := ShearTen.fee (geom := ⟨1000000000,16777216,777343750,783593750,3496093750,3500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p311) (by decide +kernel) h313
theorem h315 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r278 a280 31006112 := ShearTen.cutY ((7/2),(-1/8)) h309 h314
theorem h316 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r278 a177 30223708 := ShearTen.fee (geom := ⟨1000000000,16777216,777343750,783593750,3492187500,3500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p279) (by decide +kernel) h315
theorem h317 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r225 a177 30223708 := ShearTen.cutT (1/64) h277 h316
theorem h318 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r175 a177 30223708 := ShearTen.cutX ((25/32),(-1/8)) h224 h317
theorem h319 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r175 a2 29366460 := ShearTen.fee (geom := ⟨1000000000,16777216,775000000,787500000,3492187500,3500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p176) (by decide +kernel) h318
theorem h320 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r172 a2 29366460 := ShearTen.cutY ((7/2),(-1/4)) h174 h319
def r321 : Region := {r171 with west := ((63/80),(-1/4))}
def r322 : Region := {r321 with north := ((7/2),(-1/4))}
theorem h323 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r322 a2 29366460 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,992)] Runs10.All.table) 1000000000000 1996837989 (by decide +kernel)
def r324 : Region := {r321 with south := ((7/2),(-1/4))}
def p325 : List ℕ := [1,2]
noncomputable def a326 := keep p325 a2
def r327 : Region := {r324 with east := ((127/160),(-3/8))}
def p328 : List ℕ := [11]
noncomputable def a329 := keep p328 a326
def r330 : Region := {r327 with hi := (1/64)}
def p331 : List ℕ := [0,0,2,0,1]
noncomputable def a332 := keep p331 a329
def r333 : Region := {r330 with north := ((7/2),(-1/8))}
def r334 : Region := {r333 with east := ((253/320),(-5/16))}
def r335 : Region := {r334 with hi := (1/128)}
def p336 : List ℕ := [4,0]
noncomputable def a337 := keep p336 a332
def r338 : Region := {r335 with north := ((7/2),(-3/16))}
theorem h339 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r338 a337 31402972 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1829)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 1982663879 (by decide +kernel)
def r340 : Region := {r335 with south := ((7/2),(-3/16))}
theorem h341 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r340 a337 31402972 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2066514886 (by decide +kernel)
theorem h342 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r335 a337 31402972 := ShearTen.cutY ((7/2),(-3/16)) h339 h341
theorem h343 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r335 a332 30872036 := ShearTen.fee (geom := ⟨1000000000,16777216,785546875,790625000,3498046875,3500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p336) (by decide +kernel) h342
def r344 : Region := {r334 with lo := (1/128)}
def p345 : List ℕ := [1,2,0]
noncomputable def a346 := keep p345 a332
def r347 : Region := {r344 with north := ((7/2),(-3/16))}
theorem h348 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r347 a346 31633318 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1829)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 1983100199 (by decide +kernel)
def r349 : Region := {r344 with south := ((7/2),(-3/16))}
theorem h350 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r349 a346 31633318 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2080181512 (by decide +kernel)
theorem h351 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r344 a346 31633318 := ShearTen.cutY ((7/2),(-3/16)) h348 h350
theorem h352 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r344 a332 30872036 := ShearTen.fee (geom := ⟨1000000000,16777216,783593750,788183594,3496093750,3499023438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p345) (by decide +kernel) h351
theorem h353 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r334 a332 30872036 := ShearTen.cutT (1/128) h343 h352
def r354 : Region := {r333 with west := ((253/320),(-5/16))}
def r355 : Region := {r354 with hi := (1/128)}
def p356 : List ℕ := [4,0]
noncomputable def a357 := keep p356 a332
def r358 : Region := {r355 with north := ((7/2),(-3/16))}
theorem h359 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r358 a357 31402972 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1797)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 1972916533 (by decide +kernel)
def r360 : Region := {r355 with south := ((7/2),(-3/16))}
theorem h361 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r360 a357 31402972 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2068065469 (by decide +kernel)
theorem h362 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r355 a357 31402972 := ShearTen.cutY ((7/2),(-3/16)) h359 h361
theorem h363 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r355 a332 30872036 := ShearTen.fee (geom := ⟨1000000000,16777216,788183593,793750000,3498046875,3500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p356) (by decide +kernel) h362
def r364 : Region := {r354 with lo := (1/128)}
def p365 : List ℕ := [1,0,1,0]
noncomputable def a366 := keep p365 a332
def r367 : Region := {r364 with north := ((7/2),(-3/16))}
theorem h368 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r367 a366 31889048 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1797)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 1968074584 (by decide +kernel)
def r369 : Region := {r364 with south := ((7/2),(-3/16))}
theorem h370 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r369 a366 31889048 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2081488477 (by decide +kernel)
theorem h371 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r364 a366 31889048 := ShearTen.cutY ((7/2),(-3/16)) h368 h370
theorem h372 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r364 a332 30872036 := ShearTen.fee (geom := ⟨1000000000,16777216,785742187,790820313,3496093750,3499023438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p365) (by decide +kernel) h371
theorem h373 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r354 a332 30872036 := ShearTen.cutT (1/128) h363 h372
theorem h374 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r333 a332 30872036 := ShearTen.cutX ((253/320),(-5/16)) h353 h373
def r375 : Region := {r330 with south := ((7/2),(-1/8))}
def p376 : List ℕ := [4,0]
noncomputable def a377 := keep p376 a332
theorem h378 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r375 a377 31402972 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,127),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2001933753 (by decide +kernel)
theorem h379 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r375 a332 30872036 := ShearTen.fee (geom := ⟨1000000000,16777216,783593750,793750000,3498046875,3500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p376) (by decide +kernel) h378
theorem h380 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r330 a332 30872036 := ShearTen.cutY ((7/2),(-1/8)) h374 h379
theorem h381 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r330 a329 30223708 := ShearTen.fee (geom := ⟨1000000000,16777216,783593750,793750000,3496093750,3500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p331) (by decide +kernel) h380
def r382 : Region := {r327 with lo := (1/64)}
def p383 : List ℕ := [1,1,4,0]
noncomputable def a384 := keep p383 a329
def r385 : Region := {r382 with north := ((7/2),(-1/8))}
def p386 : List ℕ := [3,1]
noncomputable def a387 := keep p386 a384
def r388 : Region := {r385 with east := ((253/320),(-5/16))}
theorem h389 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r388 a387 31254470 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1933)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 1970720944 (by decide +kernel)
def r390 : Region := {r385 with west := ((253/320),(-5/16))}
def p391 : List ℕ := [2]
noncomputable def a392 := keep p391 a387
def r393 : Region := {r390 with hi := (3/128)}
def p394 : List ℕ := [2]
noncomputable def a395 := keep p394 a392
def r396 : Region := {r393 with north := ((7/2),(-3/16))}
theorem h397 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r396 a395 31723552 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1829)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 1990483284 (by decide +kernel)
def r398 : Region := {r393 with south := ((7/2),(-3/16))}
def p399 : List ℕ := [2]
noncomputable def a400 := keep p399 a395
theorem h401 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r398 a400 31986516 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2094942249 (by decide +kernel)
theorem h402 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r398 a395 31723552 := ShearTen.fee (geom := ⟨1000000000,16777216,783300781,787890625,3495605468,3498046875,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p399) (by decide +kernel) h401
theorem h403 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r393 a395 31723552 := ShearTen.cutY ((7/2),(-3/16)) h397 h402
theorem h404 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r393 a392 31467822 := ShearTen.fee (geom := ⟨1000000000,16777216,783300781,787890625,3494140625,3498046875,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p394) (by decide +kernel) h403
def r405 : Region := {r390 with lo := (3/128)}
theorem h406 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r405 a392 31467822 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1933)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 1977743744 (by decide +kernel)
theorem h407 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r390 a392 31467822 := ShearTen.cutT (3/128) h404 h406
theorem h408 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r390 a387 31254470 := ShearTen.fee (geom := ⟨1000000000,16777216,780859375,787890625,3492187500,3498046875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p391) (by decide +kernel) h407
theorem h409 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r385 a387 31254470 := ShearTen.cutX ((253/320),(-5/16)) h389 h408
theorem h410 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r385 a384 31006112 := ShearTen.fee (geom := ⟨1000000000,16777216,779687500,787890625,3492187500,3498046875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p386) (by decide +kernel) h409
def r411 : Region := {r382 with south := ((7/2),(-1/8))}
def p412 : List ℕ := [6]
noncomputable def a413 := keep p412 a384
theorem h414 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r411 a413 31269076 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,127),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2033395905 (by decide +kernel)
theorem h415 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r411 a384 31006112 := ShearTen.fee (geom := ⟨1000000000,16777216,779687500,787890625,3496093750,3500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p412) (by decide +kernel) h414
theorem h416 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r382 a384 31006112 := ShearTen.cutY ((7/2),(-1/8)) h410 h415
theorem h417 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r382 a329 30223708 := ShearTen.fee (geom := ⟨1000000000,16777216,779687500,787890625,3492187500,3500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p383) (by decide +kernel) h416
theorem h418 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r327 a329 30223708 := ShearTen.cutT (1/64) h381 h417
theorem h419 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r327 a326 30071998 := ShearTen.fee (geom := ⟨1000000000,16777216,779687500,793750000,3492187500,3500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p328) (by decide +kernel) h418
def r420 : Region := {r324 with west := ((127/160),(-3/8))}
def r421 : Region := {r420 with hi := (1/64)}
def p422 : List ℕ := [0,0,2,0,1,3]
noncomputable def a423 := keep p422 a326
def r424 : Region := {r421 with north := ((7/2),(-1/8))}
def r425 : Region := {r424 with east := ((51/64),(-7/16))}
def r426 : Region := {r425 with hi := (1/128)}
def p427 : List ℕ := [2,1,0]
noncomputable def a428 := keep p427 a423
def r429 : Region := {r426 with north := ((7/2),(-3/16))}
theorem h430 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r429 a428 31658702 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1797)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 1985179505 (by decide +kernel)
def r431 : Region := {r426 with south := ((7/2),(-3/16))}
theorem h432 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r431 a428 31658702 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2069616051 (by decide +kernel)
theorem h433 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r426 a428 31658702 := ShearTen.cutY ((7/2),(-3/16)) h430 h432
theorem h434 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r426 a423 30872036 := ShearTen.fee (geom := ⟨1000000000,16777216,790820312,796875000,3498046875,3500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p427) (by decide +kernel) h433
def r435 : Region := {r425 with lo := (1/128)}
def p436 : List ℕ := [1,0,1,0]
noncomputable def a437 := keep p436 a423
def r438 : Region := {r435 with north := ((7/2),(-3/16))}
theorem h439 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r438 a437 31889048 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1797)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 1978065502 (by decide +kernel)
def r440 : Region := {r435 with south := ((7/2),(-3/16))}
theorem h441 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r440 a437 31889048 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2082795442 (by decide +kernel)
theorem h442 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r435 a437 31889048 := ShearTen.cutY ((7/2),(-3/16)) h439 h441
theorem h443 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r435 a423 30872036 := ShearTen.fee (geom := ⟨1000000000,16777216,787890625,793457032,3496093750,3499023438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p436) (by decide +kernel) h442
theorem h444 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r425 a423 30872036 := ShearTen.cutT (1/128) h434 h443
def r445 : Region := {r424 with west := ((51/64),(-7/16))}
def r446 : Region := {r445 with hi := (1/128)}
def p447 : List ℕ := [0,1,1,0]
noncomputable def a448 := keep p447 a423
def r449 : Region := {r446 with north := ((7/2),(-3/16))}
theorem h450 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r449 a448 32192148 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1797)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 1997442477 (by decide +kernel)
def r451 : Region := {r446 with south := ((7/2),(-3/16))}
theorem h452 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r451 a448 32192148 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2071166634 (by decide +kernel)
theorem h453 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r446 a448 32192148 := ShearTen.cutY ((7/2),(-3/16)) h450 h452
theorem h454 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r446 a423 30872036 := ShearTen.fee (geom := ⟨1000000000,16777216,793457031,800000000,3498046875,3500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p447) (by decide +kernel) h453
def r455 : Region := {r445 with lo := (1/128)}
def p456 : List ℕ := [1,0,1,0]
noncomputable def a457 := keep p456 a423
def r458 : Region := {r455 with north := ((7/2),(-3/16))}
theorem h459 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r458 a457 31889048 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1797)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 1988056419 (by decide +kernel)
def r460 : Region := {r455 with south := ((7/2),(-3/16))}
theorem h461 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r460 a457 31889048 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2084102407 (by decide +kernel)
theorem h462 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r455 a457 31889048 := ShearTen.cutY ((7/2),(-3/16)) h459 h461
theorem h463 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r455 a423 30872036 := ShearTen.fee (geom := ⟨1000000000,16777216,790039062,796093750,3496093750,3499023438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p456) (by decide +kernel) h462
theorem h464 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r445 a423 30872036 := ShearTen.cutT (1/128) h454 h463
theorem h465 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r424 a423 30872036 := ShearTen.cutX ((51/64),(-7/16)) h444 h464
def r466 : Region := {r421 with south := ((7/2),(-1/8))}
def p467 : List ℕ := [4,0]
noncomputable def a468 := keep p467 a423
theorem h469 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r466 a468 31402972 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,127),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 1988663874 (by decide +kernel)
theorem h470 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r466 a423 30872036 := ShearTen.fee (geom := ⟨1000000000,16777216,787890625,800000000,3498046875,3500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p467) (by decide +kernel) h469
theorem h471 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r421 a423 30872036 := ShearTen.cutY ((7/2),(-1/8)) h465 h470
theorem h472 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r421 a326 30071998 := ShearTen.fee (geom := ⟨1000000000,16777216,787890625,800000000,3496093750,3500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p422) (by decide +kernel) h471
def r473 : Region := {r420 with lo := (1/64)}
def p474 : List ℕ := [1,1,4,0,1]
noncomputable def a475 := keep p474 a326
def r476 : Region := {r473 with north := ((7/2),(-1/8))}
def p477 : List ℕ := [2,0,1]
noncomputable def a478 := keep p477 a475
def r479 : Region := {r476 with east := ((51/64),(-7/16))}
def r480 : Region := {r479 with hi := (3/128)}
def p481 : List ℕ := [0,1]
noncomputable def a482 := keep p481 a478
def r483 : Region := {r480 with north := ((7/2),(-3/16))}
theorem h484 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r483 a482 31770896 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1797)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 1970978820 (by decide +kernel)
def r485 : Region := {r480 with south := ((7/2),(-3/16))}
def p486 : List ℕ := [1]
noncomputable def a487 := keep p486 a482
theorem h488 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r485 a487 32033860 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2096006050 (by decide +kernel)
theorem h489 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r485 a482 31770896 := ShearTen.fee (geom := ⟨1000000000,16777216,784960937,790039063,3495605468,3498046875,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p486) (by decide +kernel) h488
theorem h490 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r480 a482 31770896 := ShearTen.cutY ((7/2),(-3/16)) h484 h489
theorem h491 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r480 a478 31467822 := ShearTen.fee (geom := ⟨1000000000,16777216,784960937,790039063,3494140625,3498046875,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p481) (by decide +kernel) h490
def r492 : Region := {r479 with lo := (3/128)}
theorem h493 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r492 a478 31467822 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1933)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 1973790878 (by decide +kernel)
theorem h494 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r479 a478 31467822 := ShearTen.cutT (3/128) h491 h493
def r495 : Region := {r476 with west := ((51/64),(-7/16))}
def r496 : Region := {r495 with hi := (3/128)}
def p497 : List ℕ := [0,1]
noncomputable def a498 := keep p497 a478
def r499 : Region := {r496 with north := ((7/2),(-3/16))}
theorem h500 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r499 a498 31770896 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1797)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 1978698167 (by decide +kernel)
def r501 : Region := {r496 with south := ((7/2),(-3/16))}
def p502 : List ℕ := [1]
noncomputable def a503 := keep p502 a498
theorem h504 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r501 a503 32033860 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2097069850 (by decide +kernel)
theorem h505 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r501 a498 31770896 := ShearTen.fee (geom := ⟨1000000000,16777216,786621093,792187500,3495605468,3498046875,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p502) (by decide +kernel) h504
theorem h506 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r496 a498 31770896 := ShearTen.cutY ((7/2),(-3/16)) h500 h505
theorem h507 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r496 a478 31467822 := ShearTen.fee (geom := ⟨1000000000,16777216,786621093,792187500,3494140625,3498046875,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p497) (by decide +kernel) h506
def r508 : Region := {r495 with lo := (3/128)}
theorem h509 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r508 a478 31467822 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1933)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 1969838012 (by decide +kernel)
theorem h510 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r495 a478 31467822 := ShearTen.cutT (3/128) h507 h509
theorem h511 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r476 a478 31467822 := ShearTen.cutX ((51/64),(-7/16)) h494 h510
theorem h512 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r476 a475 31006112 := ShearTen.fee (geom := ⟨1000000000,16777216,782031250,792187500,3492187500,3498046875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p477) (by decide +kernel) h511
def r513 : Region := {r473 with south := ((7/2),(-1/8))}
def p514 : List ℕ := [6]
noncomputable def a515 := keep p514 a475
theorem h516 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r513 a515 31269076 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,127),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,6),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2024260664 (by decide +kernel)
theorem h517 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r513 a475 31006112 := ShearTen.fee (geom := ⟨1000000000,16777216,782031250,792187500,3496093750,3500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p514) (by decide +kernel) h516
theorem h518 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r473 a475 31006112 := ShearTen.cutY ((7/2),(-1/8)) h512 h517
theorem h519 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r473 a326 30071998 := ShearTen.fee (geom := ⟨1000000000,16777216,782031250,792187500,3492187500,3500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p474) (by decide +kernel) h518
theorem h520 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r420 a326 30071998 := ShearTen.cutT (1/64) h472 h519
theorem h521 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r324 a326 30071998 := ShearTen.cutX ((127/160),(-3/8)) h419 h520
theorem h522 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r324 a2 29366460 := ShearTen.fee (geom := ⟨1000000000,16777216,779687500,800000000,3492187500,3500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p325) (by decide +kernel) h521
theorem h523 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r321 a2 29366460 := ShearTen.cutY ((7/2),(-1/4)) h323 h522
theorem h524 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r171 a2 29366460 := ShearTen.cutX ((63/80),(-1/4)) h320 h523
theorem h525 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 29366460 := ShearTen.cutX ((31/40),(0/1)) h170 h524
theorem h526 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,750000000,800000000,3484375000,3500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h525
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h526
end V5
namespace V6
def seeds : List ℕ := [31,20,14,0,7,20,20,1,15,9,4,9,12,0,29,0,2,15,3,2,12,18,5,11,6,12,14,23,16,7,17,22,12,15,4,5,12,11,1,2,3,15,0,19,0,0,5,18,5,5,1,2,8,22,4,4,5,19,10,14,5,4,2,17,1,18,9,12,4,9,12,3,7,1,3,0,8,15,0,7,10,20,3,9,13,9,0,7,22,2,5,9,17,1,1,33,1,15,8,2,13,3,0,0,31,1,6,4,0,0,16,4,13,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 15 69 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 34280448 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196898844719),(1,4080),(1,1008)] Runs10.All.table) 1000000000000 2076962710 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,784375000,800000000,3450000000,3465625000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V6
namespace V7
def seeds : List ℕ := [31,20,14,0,7,41,1,15,9,4,9,12,0,29,3,15,3,2,12,18,5,11,6,12,14,23,16,7,17,22,12,15,4,5,12,11,4,3,15,20,0,0,24,5,7,2,8,27,4,25,10,20,7,17,20,9,12,4,22,3,13,0,8,15,0,7,10,20,3,9,13,9,0,7,25,15,19,1,33,1,27,13,4,0,31,8,4,18,4,13,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 15 69 .high .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
theorem h3 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 27304688 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,4095),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2062334416 (by decide +kernel)
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,784375000,800000000,3450000000,3500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h3
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h4
end V7
namespace V8
def seeds : List ℕ := [9,21,20,6,7,0,7,23,17,1,15,9,4,9,12,0,19,9,3,15,3,2,9,2,17,0,5,11,6,12,14,23,16,6,0,17,9,12,3,8,15,4,5,12,11,4,3,11,3,0,19,0,0,24,5,7,2,8,27,4,5,19,10,20,4,2,0,13,2,20,9,12,4,9,12,3,13,0,8,15,0,7,10,20,1,1,9,13,9,0,7,25,15,17,1,1,8,24,1,5,21,2,10,4,0,0,30,8,4,18,4,13,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7]
noncomputable def a0 := PackedTree.localPool DeWinter94.Dec16.All.data seeds images
def r0 := ShearNine.region 15 69 .high .high
def p1 : List ℕ := [0,0,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,1,0,0,1,2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,1,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : Region := {r0 with north := ((7/2),(-1/4))}
theorem h4 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r3 a2 29366460 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(99975597851/200000000000),(1/32),(1/1),(0/1),(500000000000/2000488162099),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 1996436968 (by decide +kernel)
def r5 : Region := {r0 with south := ((7/2),(-1/4))}
def p6 : List ℕ := [0,0,3]
noncomputable def a7 := keep p6 a2
def r8 : Region := {r5 with east := ((4/5),(-1/4))}
def r9 : Region := {r8 with hi := (1/64)}
def p10 : List ℕ := [0,3,0,2,3]
noncomputable def a11 := keep p10 a7
def r12 : Region := {r9 with north := ((7/2),(-1/8))}
def r13 : Region := {r12 with east := ((4/5),(-3/8))}
def r14 : Region := {r13 with hi := (1/128)}
def p15 : List ℕ := [0,2,2,0]
noncomputable def a16 := keep p15 a11
def r17 : Region := {r14 with north := ((7/2),(-3/16))}
theorem h18 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r17 a16 32192148 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1797)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2009700271 (by decide +kernel)
def r19 : Region := {r14 with south := ((7/2),(-3/16))}
theorem h20 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r19 a16 32192148 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2072711729 (by decide +kernel)
theorem h21 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a16 32192148 := ShearTen.cutY ((7/2),(-3/16)) h18 h20
theorem h22 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r14 a11 30872036 := ShearTen.fee (geom := ⟨1000000000,16777216,796093750,800000000,3498046875,3500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p15) (by decide +kernel) h21
def r23 : Region := {r13 with lo := (1/128)}
def p24 : List ℕ := [2,0,2,0]
noncomputable def a25 := keep p24 a11
def r26 : Region := {r23 with north := ((7/2),(-3/16))}
theorem h27 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r26 a25 31889048 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1797)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 1998042159 (by decide +kernel)
def r28 : Region := {r23 with south := ((7/2),(-3/16))}
theorem h29 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r28 a25 31889048 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2085404193 (by decide +kernel)
theorem h30 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a25 31889048 := ShearTen.cutY ((7/2),(-3/16)) h27 h29
theorem h31 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r23 a11 30872036 := ShearTen.fee (geom := ⟨1000000000,16777216,792187500,797070313,3496093750,3499023438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p24) (by decide +kernel) h30
theorem h32 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r13 a11 30872036 := ShearTen.cutT (1/128) h22 h31
def r33 : Region := {r12 with west := ((4/5),(-3/8))}
def r34 : Region := {r33 with hi := (1/128)}
def p35 : List ℕ := [0,2,2,0]
noncomputable def a36 := keep p35 a11
def r37 : Region := {r34 with north := ((7/2),(-3/16))}
theorem h38 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r37 a36 32192148 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1797)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992),(1,128)] Runs10.All.table) 1000000000000 2014210273 (by decide +kernel)
def r39 : Region := {r34 with south := ((7/2),(-3/16))}
theorem h40 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r39 a36 32192148 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992),(1,128)] Runs10.All.table) 1000000000000 2072732017 (by decide +kernel)
theorem h41 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a36 32192148 := ShearTen.cutY ((7/2),(-3/16)) h38 h40
theorem h42 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r34 a11 30872036 := ShearTen.fee (geom := ⟨1000000000,16777216,797070312,800000000,3498046875,3500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p35) (by decide +kernel) h41
def r43 : Region := {r33 with lo := (1/128)}
def p44 : List ℕ := [2,0,2,0]
noncomputable def a45 := keep p44 a11
def r46 : Region := {r43 with north := ((7/2),(-3/16))}
theorem h47 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r46 a45 31889048 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1797)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992),(1,128)] Runs10.All.table) 1000000000000 2007044212 (by decide +kernel)
def r48 : Region := {r43 with south := ((7/2),(-3/16))}
theorem h49 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r48 a45 31889048 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992),(1,128)] Runs10.All.table) 1000000000000 2085856164 (by decide +kernel)
theorem h50 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r43 a45 31889048 := ShearTen.cutY ((7/2),(-3/16)) h47 h49
theorem h51 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r43 a11 30872036 := ShearTen.fee (geom := ⟨1000000000,16777216,794140625,798046875,3496093750,3499023438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p44) (by decide +kernel) h50
theorem h52 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r33 a11 30872036 := ShearTen.cutT (1/128) h42 h51
theorem h53 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r12 a11 30872036 := ShearTen.cutX ((4/5),(-3/8)) h32 h52
def r54 : Region := {r9 with south := ((7/2),(-1/8))}
def p55 : List ℕ := [3,2,0]
noncomputable def a56 := keep p55 a11
theorem h57 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r54 a56 31658702 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,127),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 1988658696 (by decide +kernel)
theorem h58 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r54 a11 30872036 := ShearTen.fee (geom := ⟨1000000000,16777216,792187500,800000000,3498046875,3500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p55) (by decide +kernel) h57
theorem h59 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a11 30872036 := ShearTen.cutY ((7/2),(-1/8)) h53 h58
theorem h60 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r9 a7 30119342 := ShearTen.fee (geom := ⟨1000000000,16777216,792187500,800000000,3496093750,3500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p10) (by decide +kernel) h59
def r61 : Region := {r8 with lo := (1/64)}
def p62 : List ℕ := [0,2,5,0,1]
noncomputable def a63 := keep p62 a7
def r64 : Region := {r61 with north := ((7/2),(-1/8))}
def p65 : List ℕ := [2,0,2]
noncomputable def a66 := keep p65 a63
def r67 : Region := {r64 with east := ((4/5),(-3/8))}
def r68 : Region := {r67 with hi := (3/128)}
def p69 : List ℕ := [2]
noncomputable def a70 := keep p69 a66
def r71 : Region := {r68 with north := ((7/2),(-3/16))}
theorem h72 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r71 a70 31770896 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1797)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 1986412335 (by decide +kernel)
def r73 : Region := {r68 with south := ((7/2),(-3/16))}
def p74 : List ℕ := [3]
noncomputable def a75 := keep p74 a70
theorem h76 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r73 a75 32033860 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2098128473 (by decide +kernel)
theorem h77 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r73 a70 31770896 := ShearTen.fee (geom := ⟨1000000000,16777216,788281250,794140625,3495605468,3498046875,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p74) (by decide +kernel) h76
theorem h78 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r68 a70 31770896 := ShearTen.cutY ((7/2),(-3/16)) h72 h77
theorem h79 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r68 a66 31515166 := ShearTen.fee (geom := ⟨1000000000,16777216,788281250,794140625,3494140625,3498046875,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p69) (by decide +kernel) h78
def r80 : Region := {r67 with lo := (3/128)}
theorem h81 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r80 a66 31515166 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1941)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 1968376920 (by decide +kernel)
theorem h82 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r67 a66 31515166 := ShearTen.cutT (3/128) h79 h81
def r83 : Region := {r64 with west := ((4/5),(-3/8))}
def p84 : List ℕ := [2]
noncomputable def a85 := keep p84 a66
def r86 : Region := {r83 with hi := (3/128)}
def r87 : Region := {r86 with north := ((7/2),(-3/16))}
theorem h88 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r87 a85 31770896 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1797)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992),(1,128)] Runs10.All.table) 1000000000000 1999908358 (by decide +kernel)
def r89 : Region := {r86 with south := ((7/2),(-3/16))}
def p90 : List ℕ := [3]
noncomputable def a91 := keep p90 a85
theorem h92 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r89 a91 32033860 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992),(1,128)] Runs10.All.table) 1000000000000 2099014001 (by decide +kernel)
theorem h93 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r89 a85 31770896 := ShearTen.fee (geom := ⟨1000000000,16777216,791210937,796093750,3495605468,3498046875,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p90) (by decide +kernel) h92
theorem h94 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r86 a85 31770896 := ShearTen.cutY ((7/2),(-3/16)) h88 h93
def r95 : Region := {r83 with lo := (3/128)}
def r96 : Region := {r95 with north := ((7/2),(-3/16))}
theorem h97 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r96 a85 31770896 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1797)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992),(1,128)] Runs10.All.table) 1000000000000 1992801922 (by decide +kernel)
def r98 : Region := {r95 with south := ((7/2),(-3/16))}
def p99 : List ℕ := [1,0,0]
noncomputable def a100 := keep p99 a85
theorem h101 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r98 a100 32506162 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992),(1,128)] Runs10.All.table) 1000000000000 2112203815 (by decide +kernel)
theorem h102 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r98 a85 31770896 := ShearTen.fee (geom := ⟨1000000000,16777216,788281250,794140625,3494140625,3497070313,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p99) (by decide +kernel) h101
theorem h103 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r95 a85 31770896 := ShearTen.cutY ((7/2),(-3/16)) h97 h102
theorem h104 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r83 a85 31770896 := ShearTen.cutT (3/128) h94 h103
theorem h105 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r83 a66 31515166 := ShearTen.fee (geom := ⟨1000000000,16777216,788281250,796093750,3492187500,3498046875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p84) (by decide +kernel) h104
theorem h106 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r64 a66 31515166 := ShearTen.cutX ((4/5),(-3/8)) h82 h105
theorem h107 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r64 a63 31053456 := ShearTen.fee (geom := ⟨1000000000,16777216,784375000,796093750,3492187500,3498046875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p65) (by decide +kernel) h106
def r108 : Region := {r61 with south := ((7/2),(-1/8))}
def p109 : List ℕ := [4,2]
noncomputable def a110 := keep p109 a63
theorem h111 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r108 a110 31572150 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,127),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992)] Runs10.All.table) 1000000000000 2015751959 (by decide +kernel)
theorem h112 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r108 a63 31053456 := ShearTen.fee (geom := ⟨1000000000,16777216,784375000,796093750,3496093750,3500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p109) (by decide +kernel) h111
theorem h113 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r61 a63 31053456 := ShearTen.cutY ((7/2),(-1/8)) h107 h112
theorem h114 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r61 a7 30119342 := ShearTen.fee (geom := ⟨1000000000,16777216,784375000,796093750,3492187500,3500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p62) (by decide +kernel) h113
theorem h115 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r8 a7 30119342 := ShearTen.cutT (1/64) h60 h114
def r116 : Region := {r5 with west := ((4/5),(-1/4))}
def p117 : List ℕ := [0]
noncomputable def a118 := keep p117 a7
def r119 : Region := {r116 with hi := (1/64)}
def p120 : List ℕ := [0,2,0,2,3]
noncomputable def a121 := keep p120 a118
def r122 : Region := {r119 with north := ((7/2),(-1/8))}
def r123 : Region := {r122 with east := ((4/5),(-1/8))}
def r124 : Region := {r123 with hi := (1/128)}
def p125 : List ℕ := [2,2,0]
noncomputable def a126 := keep p125 a121
def r127 : Region := {r124 with north := ((7/2),(-3/16))}
theorem h128 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r127 a126 32192148 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1797)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,128)] Runs10.All.table) 1000000000000 2018613048 (by decide +kernel)
def r129 : Region := {r124 with south := ((7/2),(-3/16))}
theorem h130 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r129 a126 32192148 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,128)] Runs10.All.table) 1000000000000 2072732831 (by decide +kernel)
theorem h131 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r124 a126 32192148 := ShearTen.cutY ((7/2),(-3/16)) h128 h130
theorem h132 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r124 a121 31405482 := ShearTen.fee (geom := ⟨1000000000,16777216,798046875,800000000,3498046875,3500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p125) (by decide +kernel) h131
def r133 : Region := {r123 with lo := (1/128)}
def p134 : List ℕ := [1,0,2,0]
noncomputable def a135 := keep p134 a121
def r136 : Region := {r133 with north := ((7/2),(-3/16))}
theorem h137 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r136 a135 32422494 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1797)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992),(1,128)] Runs10.All.table) 1000000000000 2016022338 (by decide +kernel)
def r138 : Region := {r133 with south := ((7/2),(-3/16))}
theorem h139 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r138 a135 32422494 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992),(1,128)] Runs10.All.table) 1000000000000 2086288306 (by decide +kernel)
theorem h140 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r133 a135 32422494 := ShearTen.cutY ((7/2),(-3/16)) h137 h139
theorem h141 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r133 a121 31405482 := ShearTen.fee (geom := ⟨1000000000,16777216,796093750,799023438,3496093750,3499023438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p134) (by decide +kernel) h140
theorem h142 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r123 a121 31405482 := ShearTen.cutT (1/128) h132 h141
def r143 : Region := {r122 with west := ((4/5),(-1/8))}
def r144 : Region := {r143 with hi := (1/128)}
def p145 : List ℕ := [2,2,0]
noncomputable def a146 := keep p145 a121
def r147 : Region := {r144 with north := ((7/2),(-3/16))}
theorem h148 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r147 a146 32192148 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1797)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,128)] Runs10.All.table) 1000000000000 2021408245 (by decide +kernel)
def r149 : Region := {r144 with south := ((7/2),(-3/16))}
theorem h150 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r149 a146 32192148 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249996185419/500000000000),(1/128),(1/1),(0/1),(40000000000/160002441369),(80002441369/80000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,128)] Runs10.All.table) 1000000000000 2072733239 (by decide +kernel)
theorem h151 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r144 a146 32192148 := ShearTen.cutY ((7/2),(-3/16)) h148 h150
theorem h152 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r144 a121 31405482 := ShearTen.fee (geom := ⟨1000000000,16777216,799023437,800000000,3498046875,3500000000,0,131072⟩) (clo := (500000000/500015259)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p145) (by decide +kernel) h151
def r153 : Region := {r143 with lo := (1/128)}
def p154 : List ℕ := [1,0,2,0]
noncomputable def a155 := keep p154 a121
def r156 : Region := {r153 with north := ((7/2),(-3/16))}
theorem h157 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r156 a155 32422494 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1797)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992),(1,128)] Runs10.All.table) 1000000000000 2023189291 (by decide +kernel)
def r158 : Region := {r153 with south := ((7/2),(-3/16))}
theorem h159 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r158 a155 32422494 := ShearTen.leaf Runs10.All.physical.le ⟨(249999997381/250000000000),(1094951/500000000000),(249936117707/500000000000),(3/256),(24998283563/25000000000),(585897271/50000000000),(8000000000000/32003783972483),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992),(1,128)] Runs10.All.table) 1000000000000 2086719814 (by decide +kernel)
theorem h160 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r153 a155 32422494 := ShearTen.cutY ((7/2),(-3/16)) h157 h159
theorem h161 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r153 a121 31405482 := ShearTen.fee (geom := ⟨1000000000,16777216,798046875,800000000,3496093750,3499023438,131072,262144⟩) (clo := (1000000000/1000122063)) (chi := (1000000000/1000030517)) (early := (500000000/500015259)) (picks := p154) (by decide +kernel) h160
theorem h162 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r143 a121 31405482 := ShearTen.cutT (1/128) h152 h161
theorem h163 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r122 a121 31405482 := ShearTen.cutX ((4/5),(-1/8)) h142 h162
def r164 : Region := {r119 with south := ((7/2),(-1/8))}
def p165 : List ℕ := [2,2,0]
noncomputable def a166 := keep p165 a121
theorem h167 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r164 a166 32192148 := ShearTen.leaf Runs10.All.physical.le ⟨(1/1),(0/1),(249984743073/500000000000),(1/64),(1/1),(0/1),(500000000000/2000122062863),(1000122062863/1000000000000)⟩ (PackedTree.unpack [(60,127),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,128)] Runs10.All.table) 1000000000000 1988684683 (by decide +kernel)
theorem h168 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r164 a121 31405482 := ShearTen.fee (geom := ⟨1000000000,16777216,796093750,800000000,3498046875,3500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p165) (by decide +kernel) h167
theorem h169 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r119 a121 31405482 := ShearTen.cutY ((7/2),(-1/8)) h163 h168
theorem h170 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r119 a118 30258616 := ShearTen.fee (geom := ⟨1000000000,16777216,796093750,800000000,3496093750,3500000000,0,262144⟩) (clo := (1000000000/1000122063)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p120) (by decide +kernel) h169
def r171 : Region := {r116 with lo := (1/64)}
def p172 : List ℕ := [2,2,2,0]
noncomputable def a173 := keep p172 a118
def r174 : Region := {r171 with north := ((7/2),(-1/8))}
def p175 : List ℕ := [2,0,1]
noncomputable def a176 := keep p175 a173
def r177 : Region := {r174 with east := ((4/5),(-1/8))}
def p178 : List ℕ := [4]
noncomputable def a179 := keep p178 a176
def r180 : Region := {r177 with hi := (3/128)}
def r181 : Region := {r180 with north := ((7/2),(-3/16))}
theorem h182 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r181 a179 31770896 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1797)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992),(1,128)] Runs10.All.table) 1000000000000 2013373723 (by decide +kernel)
def r183 : Region := {r180 with south := ((7/2),(-3/16))}
def p184 : List ℕ := [3]
noncomputable def a185 := keep p184 a179
theorem h186 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r183 a185 32033860 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992),(1,128)] Runs10.All.table) 1000000000000 2099876566 (by decide +kernel)
theorem h187 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r183 a179 31770896 := ShearTen.fee (geom := ⟨1000000000,16777216,794140625,798046875,3495605468,3498046875,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p184) (by decide +kernel) h186
theorem h188 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r180 a179 31770896 := ShearTen.cutY ((7/2),(-3/16)) h182 h187
def r189 : Region := {r177 with lo := (3/128)}
def r190 : Region := {r189 with north := ((7/2),(-3/16))}
theorem h191 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r190 a179 31770896 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1797)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992),(1,128)] Runs10.All.table) 1000000000000 2010753563 (by decide +kernel)
def r192 : Region := {r189 with south := ((7/2),(-3/16))}
def p193 : List ℕ := [1,0,0]
noncomputable def a194 := keep p193 a179
theorem h195 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r192 a194 32506162 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992),(1,128)] Runs10.All.table) 1000000000000 2113495840 (by decide +kernel)
theorem h196 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r192 a179 31770896 := ShearTen.fee (geom := ⟨1000000000,16777216,792187500,797070313,3494140625,3497070313,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p193) (by decide +kernel) h195
theorem h197 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r189 a179 31770896 := ShearTen.cutY ((7/2),(-3/16)) h191 h196
theorem h198 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r177 a179 31770896 := ShearTen.cutT (3/128) h188 h197
theorem h199 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r177 a176 31619186 := ShearTen.fee (geom := ⟨1000000000,16777216,792187500,798046875,3492187500,3498046875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p178) (by decide +kernel) h198
def r200 : Region := {r174 with west := ((4/5),(-1/8))}
def r201 : Region := {r200 with hi := (3/128)}
def p202 : List ℕ := [0,3]
noncomputable def a203 := keep p202 a176
def r204 : Region := {r201 with north := ((7/2),(-3/16))}
theorem h205 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r204 a203 32304342 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1797)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992),(1,128)] Runs10.All.table) 1000000000000 2024999671 (by decide +kernel)
def r206 : Region := {r201 with south := ((7/2),(-3/16))}
def p207 : List ℕ := [2]
noncomputable def a208 := keep p207 a203
theorem h209 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r206 a208 32567306 := ShearTen.leaf Runs10.All.physical.le ⟨(999999930201/1000000000000),(900929/100000000000),(499674022003/1000000000000),(5/256),(999809319689/1000000000000),(781101031/40000000000),(64000000000000/256069326920877),(200054924099/200000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992),(1,128)] Runs10.All.table) 1000000000000 2100738498 (by decide +kernel)
theorem h210 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r206 a203 32304342 := ShearTen.fee (geom := ⟨1000000000,16777216,797070312,800000000,3495605468,3498046875,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p207) (by decide +kernel) h209
theorem h211 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r201 a203 32304342 := ShearTen.cutY ((7/2),(-3/16)) h205 h210
theorem h212 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r201 a176 31619186 := ShearTen.fee (geom := ⟨1000000000,16777216,797070312,800000000,3494140625,3498046875,262144,393216⟩) (clo := (1000000000/1000274621)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p202) (by decide +kernel) h211
def r213 : Region := {r200 with lo := (3/128)}
def r214 : Region := {r213 with north := ((7/2),(-3/16))}
theorem h215 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r214 a176 31619186 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,1797)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992),(1,128)] Runs10.All.table) 1000000000000 2026838307 (by decide +kernel)
def r216 : Region := {r213 with south := ((7/2),(-3/16))}
def p217 : List ℕ := [1,0,0,0]
noncomputable def a218 := keep p217 a176
theorem h219 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r216 a218 32506162 := ShearTen.leaf Runs10.All.physical.le ⟨(124999968669/125000000000),(23440351/1000000000000),(124846140253/250000000000),(7/256),(249906592293/250000000000),(6833383383/250000000000),(4000000000000/16007749633551),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,511),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,14),(1,7),(1,62),(1,126),(1,16256),(1,33522304),(1,2196879970351),(1,4080),(1,992),(1,128)] Runs10.All.table) 1000000000000 2114787231 (by decide +kernel)
theorem h220 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r216 a176 31619186 := ShearTen.fee (geom := ⟨1000000000,16777216,796093750,800000000,3494140625,3497070313,393216,524288⟩) (clo := (1000000000/1000488163)) (chi := (50000000/50013731)) (early := (1000000000/1000274621)) (picks := p217) (by decide +kernel) h219
theorem h221 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r213 a176 31619186 := ShearTen.cutY ((7/2),(-3/16)) h215 h220
theorem h222 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r200 a176 31619186 := ShearTen.cutT (3/128) h212 h221
theorem h223 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r174 a176 31619186 := ShearTen.cutX ((4/5),(-1/8)) h199 h222
theorem h224 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r174 a173 31157476 := ShearTen.fee (geom := ⟨1000000000,16777216,792187500,800000000,3492187500,3498046875,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p175) (by decide +kernel) h223
def r225 : Region := {r171 with south := ((7/2),(-1/8))}
def p226 : List ℕ := [6,0]
noncomputable def a227 := keep p226 a173
theorem h228 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r225 a227 31572150 := ShearTen.leaf Runs10.All.physical.le ⟨(999999832553/1000000000000),(8752799/500000000000),(499489274671/1000000000000),(3/128),(9997254549/10000000000),(23431065349/1000000000000),(16000000000000/64030266809317),(1000488162099/1000000000000)⟩ (PackedTree.unpack [(60,127),(1,3),(1,3),(1,63),(1,255),(1,511),(1,127),(1,31),(1,31),(1,15),(1,2047)] Runs10.All.table) (PackedTree.unpack [(6,4),(1,14),(1,7),(1,62),(1,126),(1,16128),(1,33488896),(1,2196879970351),(1,4080),(1,992),(1,128)] Runs10.All.table) 1000000000000 2007259812 (by decide +kernel)
theorem h229 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r225 a173 31157476 := ShearTen.fee (geom := ⟨1000000000,16777216,792187500,800000000,3496093750,3500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p226) (by decide +kernel) h228
theorem h230 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r171 a173 31157476 := ShearTen.cutY ((7/2),(-1/8)) h224 h229
theorem h231 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r171 a118 30258616 := ShearTen.fee (geom := ⟨1000000000,16777216,792187500,800000000,3492187500,3500000000,262144,524288⟩) (clo := (1000000000/1000488163)) (chi := (500000000/500061031)) (early := (1000000000/1000122063)) (picks := p172) (by decide +kernel) h230
theorem h232 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r116 a118 30258616 := ShearTen.cutT (1/64) h170 h231
theorem h233 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r116 a7 30119342 := ShearTen.fee (geom := ⟨1000000000,16777216,792187500,800000000,3492187500,3500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p117) (by decide +kernel) h232
theorem h234 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a7 30119342 := ShearTen.cutX ((4/5),(-1/4)) h115 h233
theorem h235 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r5 a2 29366460 := ShearTen.fee (geom := ⟨1000000000,16777216,784375000,800000000,3492187500,3500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p6) (by decide +kernel) h234
theorem h236 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a2 29366460 := ShearTen.cutY ((7/2),(-1/4)) h4 h235
theorem h237 : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := ShearTen.fee (geom := ⟨1000000000,16777216,784375000,800000000,3484375000,3500000000,0,524288⟩) (clo := (1000000000/1000488163)) (chi := (1/1)) (early := (1000000000/1000000001)) (picks := p1) (by decide +kernel) h236
theorem paid : ShearTen.Good DeWinter94.Dec16.All.data 1999771417 r0 a0 0 := h237
end V8
theorem paid : FoldMesh.Small 20 15 69 10 1999771417 DeWinter94.Dec16.All.data := by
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
end SqPack.T2.Karakus75.R20NearTenF21d.S_15_69
